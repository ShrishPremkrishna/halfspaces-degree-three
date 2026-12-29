#!/usr/bin/env python3
"""Check the proof from its sources.

  python3 build.py verify        compare every source with replay/build.tsv and scan the sources
  python3 build.py               compile ListConclusion and everything it imports. Resumes after an interruption
  python3 build.py MODULE ...    compile only these modules and their imports, for example Three.Challenge
  python3 build.py audit         check that all is built, and the axioms of the final theorems
  python3 build.py all           verify, compile, audit
  python3 build.py status [MODULE ...]  number of files built and an estimate of what is left

JOBS (default 1)            number of Lean processes at a time
MEMORY_GB (default 8)       memory they may use together, by the peaks recorded in replay/build.tsv
LEAN_PACKAGE_DIR            folder with mathlib and the other packages (default .lake/packages)
LINEAR_SRC                  the folder lean of halfspace-two-over-pi, if it is not among the packages
LINEAR_OUT                  the folder .out of a finished build of halfspace-two-over-pi. Its files are copied when their hash
                            is the recorded one.
A file is done when its stamp in .out is the hash of its source, its options, the Lean version and the stamps of its imports.
Python 3.11 or later, no other packages."""
import collections, csv, hashlib, os, re, shutil, subprocess as sp, sys, threading, time
from pathlib import Path

here = Path(__file__).resolve().parent
TOOL = (here / "lean-toolchain").read_text().strip().replace("/", "--").replace(":", "---")
LEAN = Path.home() / ".elan/toolchains" / TOOL / "bin/lean"
PACKS = Path(os.environ.get("LEAN_PACKAGE_DIR", here / ".lake/packages")).resolve()
OUT = here / ".out"
TABLE = here / "replay/build.tsv"
ROOT = "ListConclusion"
STRICT = "-DrelaxedAutoImplicit=false -DmaxSynthPendingDepth=3"
# Part of the stamps. ASYNC changes no statement or proof, only the bytes of the compiled files.
OPTIONS = {"linear": STRICT, "three": "-T300000", "lists": STRICT + " -s65536"}
ASYNC = {"linear": [], "three": ["-DElab.async=false"], "lists": ["-DElab.async=false"]}
EXTERNAL = {"Mathlib", "Lean", "Init", "Std", "Batteries", "Aesop", "Qq", "ProofWidgets", "Plausible", "LeanSearchClient",
            "ImportGraph", "Lake"}
ALLOWED = {"propext", "Classical.choice", "Quot.sound"}
FINAL = ["Halfspace.ThreeLists." + x for x in ("closed", "homogeneous", "affine")]
FORBIDDEN = re.compile(r"(?<![\w.])(sorry|admit|axiom|native_decide|sorryAx|unsafe|implemented_by|extern|csimp|opaque|"
                       r"bv_decide|run_cmd|run_tac|run_meta|initialize|addDecl\w*|modifyEnv|setEnv|reduceBool|ofReduceBool|"
                       r"trustCompiler|debug\.skipKernelTC|macro|macro_rules|elab|elab_rules|syntax|simproc)(?![\w])")


def sha(data):
    return hashlib.sha256(data).hexdigest()


def filesha(path):
    with open(path, "rb") as f:
        return hashlib.file_digest(f, "sha256").hexdigest()


def linear():
    named = [Path(os.environ["LINEAR_SRC"])] if "LINEAR_SRC" in os.environ else []
    for p in (*named, here / ".lake/packages/HalfspaceTwoLemmas/lean", PACKS / "HalfspaceTwoLemmas/lean", PACKS / "HalfspaceTwoLemmas"):
        if (p / "Half").is_dir():
            return p
    sys.exit("The package halfspace-two-over-pi is missing. Run: lake exe cache get")


def sources():
    """Module name -> (part, file). Folders give an order to the files. They are not part of the module names."""
    files = {}
    def add(name, part, path):
        if name in files:
            sys.exit(f"two files for {name}")
        files[name] = (part, path)
    for p in sorted((here / "Three").glob("*.lean")):
        add("Three." + p.stem, "three", p)
    for folder in ("checkers", "data"):
        for p in sorted((here / folder).rglob("*.lean")):
            add(p.stem, "lists", p)
    for p in sorted((linear() / "Half").glob("*.lean")):
        add("Half." + p.stem, "linear", p)
    return files


def imports(text):
    found = []
    for line in text.splitlines():
        line = line.strip()
        if m := re.match(r"import (.+)", line):
            found += m[1].split("--")[0].split()
        elif re.match(r"(def|theorem|lemma|namespace|open|/-!|noncomputable|section|set_option)", line):
            break
    return [m for m in found if m.split(".")[0] not in EXTERNAL]


class Project:
    def __init__(self, roots):
        self.files = sources()
        self.table = {}
        if TABLE.exists():
            with TABLE.open() as f:
                self.table = {r["module"]: r for r in csv.DictReader(f, delimiter="\t")}
        self.hash, self.deps, self.stamp, self.order = {}, {}, {}, []
        for root in roots:
            self.walk(root)

    def read(self, m, by):
        if m not in self.files:
            sys.exit(f"{m}, imported by {by}, is missing")
        data = self.files[m][1].read_bytes()
        self.hash[m] = sha(data)
        self.deps[m] = imports(data.decode())

    def walk(self, root):
        if root in self.hash:
            return
        self.read(root, "the command line")
        stack = [(root, iter(self.deps[root]))]
        active = {root}
        while stack:
            m, rest = stack[-1]
            for d in rest:
                if d in active:
                    sys.exit(f"import cycle at {d}")
                if d not in self.hash:
                    self.read(d, m)
                    active.add(d)
                    stack.append((d, iter(self.deps[d])))
                    break
            else:
                stack.pop()
                active.remove(m)
                parts = [TOOL, self.hash[m], OPTIONS[self.files[m][0]]] + [self.stamp[d] for d in self.deps[m]]
                self.stamp[m] = sha("\n".join(parts).encode())
                self.order.append(m)

    def out(self, m, end):
        return OUT / (m.replace(".", "/") + end)

    def done(self, m):
        try:
            return self.out(m, ".stamp").read_text() == self.stamp[m] and self.out(m, ".olean").exists()
        except FileNotFoundError:
            return False

    def peak(self, m):
        return int(float(self.table.get(m, {}).get("peak_bytes") or 1.5e9))

    def seconds(self, m):
        return float(self.table.get(m, {}).get("cpu_s") or 10)


def verify(p):
    if not p.table:
        sys.exit(f"{TABLE} is missing")
    bad = [m for m in p.order if p.table.get(m, {}).get("source_sha256") != p.hash[m] or p.table[m]["stamp"] != p.stamp[m]]
    bad += [m for m in p.table if m not in p.hash]
    extra = [m for m, (part, _) in p.files.items() if part != "linear" and m not in p.hash]
    if bad or extra:
        sys.exit(f"not as in the table: {bad[:20]}\nnot used by the proof: {extra[:20]}")
    words = []
    for m in p.order:
        s = p.files[m][1].read_text()
        s = re.sub(r"--.*", "", re.sub(r"/-.*?-/", "", s, flags=re.S))
        words += [(m, w[0]) for w in FORBIDDEN.finditer(s)]
    if words:
        sys.exit(f"words that need a look: {words[:20]}")
    print(f"{len(p.order)} sources are those of the recorded build. No sorry, axiom, native_decide or metaprogram in them.")


def compile_one(p, m, lean_path):
    for e in (".stamp", ".olean", ".log"):
        p.out(m, e).unlink(missing_ok=True)
    p.out(m, ".olean").parent.mkdir(parents=True, exist_ok=True)
    part, source = p.files[m]
    # Lean runs in the root of the module, as in the recorded build.
    root = source.parents[len(m.split(".")) - 1]
    command = [LEAN, "-j1", *ASYNC[part], *OPTIONS[part].split(), "-o", p.out(m, ".olean"), source.relative_to(root)]
    with p.out(m, ".log").open("w") as log:
        code = sp.call(command, cwd=root, env=dict(os.environ, LEAN_PATH=lean_path, LEAN_NUM_THREADS="1"),
                       stdin=sp.DEVNULL, stdout=log, stderr=sp.STDOUT)
    if code or not p.out(m, ".olean").exists():
        return p.out(m, ".log").read_text()[:3000] or f"Lean ended with code {code}"
    p.out(m, ".stamp").write_text(p.stamp[m])


def reuse(p, folder):
    n = 0
    for m in p.order:
        f = Path(folder, m.replace(".", "/") + ".olean")
        if p.files[m][0] == "linear" and not p.done(m) and f.exists() and filesha(f) == p.table[m]["object_sha256"]:
            p.out(m, ".olean").parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(f, p.out(m, ".olean"))
            p.out(m, ".log").write_text("")
            p.out(m, ".stamp").write_text(p.stamp[m])
            n += 1
    print(f"{n} files copied from {folder}")


def build(p):
    if not (PACKS / "mathlib/.lake/build/lib/lean/Mathlib.olean").exists():
        sys.exit(f"No compiled Mathlib in {PACKS}. Run: lake exe cache get")
    if folder := os.environ.get("LINEAR_OUT"):
        reuse(p, folder)
    jobs = int(os.environ.get("JOBS", 1))
    memory = float(os.environ.get("MEMORY_GB", 8)) * 1e9
    lean_path = ":".join([str(OUT), *(str(x) for x in sorted(PACKS.glob("*/.lake/build/lib/lean")))])
    ready_modules = {m for m in p.order if p.done(m)}
    left = [m for m in p.order if m not in ready_modules]
    waiting = {m: {d for d in p.deps[m] if d not in ready_modules} for m in left}
    users = collections.defaultdict(list)
    for m in left:
        for d in waiting[m]:
            users[d].append(m)
    ready = [m for m in left if not waiting[m]]
    print(f"{len(p.order)} files, {len(ready_modules)} done, about {sum(map(p.seconds, left)) / 3600:.1f} CPU hours left", flush=True)
    running, failed, start, said, count = {}, [], time.time(), time.time(), 0
    lock = threading.Condition()

    def work(m):
        try:
            error = compile_one(p, m, lean_path)
        except Exception as e:
            error = repr(e)
        with lock:
            running[m] = error or ""
            lock.notify()

    active = {}
    while left and count < len(left):
        with lock:
            for m in [m for m, r in running.items() if r is not None]:
                error = running.pop(m)
                active.pop(m)
                if error:
                    failed.append(m)
                    print(f"== {m}\n{error}", flush=True)
                    continue
                count += 1
                for u in users[m]:
                    waiting[u].discard(m)
                    if not waiting[u]:
                        ready.append(u)
            started = False
            if not failed:
                for m in ready:
                    if len(active) >= jobs:
                        break
                    if active and sum(active.values()) + p.peak(m) > memory:
                        continue
                    ready.remove(m)
                    active[m] = p.peak(m)
                    running[m] = None
                    threading.Thread(target=work, args=(m,)).start()
                    started = True
                    break
            if started:
                continue
            if not active:
                break
            lock.wait(timeout=30)
        if time.time() - said > 60:
            said = time.time()
            print(f"{count} of {len(left)} files after {(said - start) / 60:.0f} minutes", flush=True)
    if failed or count < len(left):
        sys.exit(f"FAILED: {failed}")
    print(f"built {count} files in {(time.time() - start) / 60:.0f} minutes")


def audit(p):
    missing = [m for m in p.order if not p.done(m)]
    if missing:
        sys.exit(f"{len(missing)} files are not built, for example {missing[:5]}")
    reports = 0
    for m in p.order:
        for name, axioms in re.findall(r"'([^']+)' depends on axioms:\s*\[([^\]]*)\]", p.out(m, ".log").read_text()):
            reports += 1
            if not set(re.split(r",\s*", axioms.strip())) <= ALLOWED:
                sys.exit(f"{name} in {m} uses {axioms}")
    text = p.out(ROOT, ".log").read_text()
    for name in FINAL:
        m = re.search(rf"'{re.escape(name)}' depends on axioms:\s*\[([^\]]*)\]", text)
        if not m or set(re.split(r",\s*", m[1].strip())) != ALLOWED:
            sys.exit(f"no axiom report for {name}")
        print(name, "uses", ", ".join(sorted(ALLOWED)))
    same = sum(filesha(p.out(m, ".olean")) == p.table.get(m, {}).get("object_sha256") for m in p.order)
    print(f"{same} of {len(p.order)} compiled files have the recorded hash. Other systems may give other hashes.")
    print(f"OK: {len(p.order)} files, {reports} axiom reports, both statements of Three/Challenge.lean are proved")


def main():
    args = sys.argv[1:] or ["build"]
    if args[0] in ("-h", "--help"):
        print(__doc__)
        return
    known = {"verify", "build", "audit", "all", "status"}
    task = args[0] if args[0] in known else None
    p = Project([ROOT] if task and len(args) == 1 else args[1:] if task else args)
    if task in ("verify", "all"):
        verify(p)
    if task in ("build", "all", None):
        build(p)
    if task in ("audit", "all"):
        audit(p)
    if task == "status":
        left = [m for m in p.order if not p.done(m)]
        print(f"{len(p.order) - len(left)} of {len(p.order)} files done, about {sum(map(p.seconds, left)) / 3600:.1f} CPU hours left")


if __name__ == "__main__":
    main()
