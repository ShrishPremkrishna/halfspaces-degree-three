#!/usr/bin/env python3
"""Check the finished build with programs other than Lean's own kernel.

  python3 kernels.py sample     try the whole chain on a one-line theorem (seconds)
  python3 kernels.py targets    export both statements alone, from Three/Challenge.lean, and an altered statement
  python3 kernels.py export     export the final theorems with everything they use
  python3 kernels.py compare    con-leche checks the export and compares it with the statements
  python3 kernels.py nanoda     nanoda checks the export and allows only the three standard axioms
  python3 kernels.py reject     con-leche must reject the altered statement (3/4 in place of 7/(3 pi))

leanexport, con-leche and nanoda_bin are taken from the folder of the Lean toolchain or from PATH.
CHECKER_JOBS (default 1) is the number of checker threads. More threads need more memory.
Run `python3 build.py all` first. The files go to .out/kernels."""
import hashlib, json, os, subprocess as sp, sys, time
from pathlib import Path
import build

OUT = build.OUT / "kernels"
NAMES = ["Halfspace.ThreeLists.homogeneous", "Halfspace.ThreeLists.affine"]
JOBS = os.environ.get("CHECKER_JOBS", "1")
LIBS = ":".join(str(x) for x in sorted(build.PACKS.glob("*/.lake/build/lib/lean")))
ENV = dict(os.environ, PATH=f"{build.LEAN.parent}:{os.environ['PATH']}")


def compile_file(folder, module, text):
    folder.mkdir(parents=True, exist_ok=True)
    (folder / f"{module}.lean").write_text(text)
    sp.run([build.LEAN, "-j1", "-o", f"{module}.olean", f"{module}.lean"], cwd=folder, env=dict(ENV, LEAN_PATH=LIBS), check=True)


def export(module, names, search, target, kind):
    """Write the export and make sure that every name is in it as a theorem ("thm") or, for a statement alone, as an axiom."""
    prefixes = {".".join(n.split(".")[:i]) for n in names for i in range(1, n.count(".") + 2)}
    seen, found, digest, size, start = {0: ""}, set(), hashlib.sha256(), 0, time.time()
    tag = b'{"' + kind.encode() + b'":'
    part = target.with_suffix(".part")
    with part.open("wb") as f, (OUT / "export.err").open("w+") as err:
        p = sp.Popen(["leanexport", module, "--", *names], env=dict(ENV, LEAN_PATH=search), stdout=sp.PIPE, stderr=err)
        for line in p.stdout:
            f.write(line)
            digest.update(line)
            size += len(line)
            if line.startswith(b'{"in":') and b'"str":' in line:
                r = json.loads(line)
                if r["str"]["pre"] in seen:
                    name = (seen[r["str"]["pre"]] + "." + r["str"]["str"]).lstrip(".")
                    if name in prefixes:
                        seen[r["in"]] = name
            elif line.startswith(tag):
                found.add(seen.get(json.loads(line)[kind]["name"]))
        code = p.wait()
        err.seek(0)
        errors = err.read(2000)
    if code or errors or not set(names) <= found:
        sys.exit(f"export of {module} failed: {errors} missing {set(names) - found}")
    part.replace(target)
    target.with_suffix(".json").write_text(json.dumps(dict(sha256=digest.hexdigest(), bytes=size)))
    print(f"{target.name}: {size} bytes, sha256 {digest.hexdigest()}, {time.time() - start:.0f} s", flush=True)


def current(path):
    if not path.exists() or build.filesha(path) != json.loads(path.with_suffix(".json").read_text())["sha256"]:
        sys.exit(f"{path} is missing or changed")
    return path


def conleche(proof, target, log, *flags):
    with log.open("w") as f:
        code = sp.call(["con-leche", f"--jobs={JOBS}", "--progress=30s", *flags, "--compare", target, proof], env=ENV, stdout=f, stderr=sp.STDOUT)
    return code, log.read_text()


def compare(folder, names):
    code, text = conleche(current(folder / "proof.ndjson"), current(folder / "base.ndjson"), folder / "compare.log")
    print(text[-1500:])
    if code or "(--verified)" not in text or any(f"axiom {n} justified by the solution" not in text for n in names):
        sys.exit("con-leche did not accept the proof")
    print("con-leche accepted the export in verified mode and matched the statements")


def nanoda(folder):
    config = dict(export_file_path=str(current(folder / "proof.ndjson")), use_stdin=False, permitted_axioms=sorted(build.ALLOWED),
                  unpermitted_axiom_hard_error=True, nat_extension=True, string_extension=True, print_success_message=True,
                  pp_to_stdout=True, pp_declars=[], num_threads=int(JOBS), stack_size_bytes=256 * 2**20)
    (folder / "nanoda.json").write_text(json.dumps(config))
    code = sp.call(["nanoda_bin", folder / "nanoda.json"], env=ENV)
    if code:
        sys.exit(f"nanoda ended with code {code}")
    print("nanoda accepted the export")


def reject(folder, names):
    code, text = conleche(current(folder / "proof.ndjson"), current(folder / "bad.ndjson"), folder / "reject.log", "--trusted")
    print(text[-1500:])
    if code != 1 or "con-leche: invalid" not in text:
        sys.exit("no clear rejection of the altered statement")
    print("con-leche rejected the altered statement")


def statements(folder, text, altered, names):
    if text == altered:
        sys.exit("the altered statement is the same")
    for label, source in (("base", text), ("bad", altered)):
        compile_file(folder / label, "Target", source)
        export("Target", names, f"{folder / label}:{LIBS}", folder / f"{label}.ndjson", "axiom")


def main():
    if len(sys.argv) != 2 or sys.argv[1] not in ("sample", "targets", "export", "compare", "nanoda", "reject"):
        sys.exit(__doc__)
    stage = sys.argv[1]
    folder = OUT / ("sample" if stage == "sample" else "closed")
    folder.mkdir(parents=True, exist_ok=True)
    if stage == "sample":
        claim = "def Sample.claim : Prop := 2 + 2 = 4\n"
        axiom = claim + "axiom Sample.sum : Sample.claim\n"
        compile_file(folder / "proof", "Sample", claim + "theorem Sample.sum : Sample.claim := by unfold Sample.claim; decide\n")
        export("Sample", ["Sample.sum"], f"{folder / 'proof'}:{LIBS}", folder / "proof.ndjson", "thm")
        statements(folder, axiom, axiom.replace("= 4", "= 5"), ["Sample.sum"])
        compare(folder, ["Sample.sum"])
        reject(folder, ["Sample.sum"])
        nanoda(folder)
    if stage == "targets":
        text = (build.here / "Three/Challenge.lean").read_text()
        ends = "".join(f"axiom {n} : Halfspace.Three.Challenge.{n.split('.')[-1]}\n" for n in NAMES)
        statements(folder, text + ends, text.replace("7 / (3 * π) < weight", "3 / 4 < weight") + ends, NAMES)
    if stage == "export":
        p = build.Project([build.ROOT])
        if not all(p.done(m) for m in p.order):
            sys.exit("the build is not complete")
        export(build.ROOT, NAMES, f"{build.OUT}:{LIBS}", folder / "proof.ndjson", "thm")
    if stage == "compare":
        compare(folder, NAMES)
    if stage == "nanoda":
        nanoda(folder)
    if stage == "reject":
        reject(folder, NAMES)


if __name__ == "__main__":
    main()
