"""Recompute the small tables of the paper. No proof objects or large tree inputs needed."""
from csv import reader
from fractions import Fraction as F
from math import comb, factorial
from pathlib import Path
import os
import re

root = Path(__file__).resolve().parent
if not __debug__:
    raise SystemExit("Run with assertions enabled")


def table(name):
    with (root / (name + ".csv")).open() as f:
        rows = reader(f)
        next(rows)
        return [tuple(map(F, row)) for row in rows]


def flat():
    rows = table("flat")
    assert [(n, l, r) for n, l, r, *_ in rows] == [
        (n, F(i, 10), F(i+1, 10)) for n in (4, 6, 8) for i in range(10)]
    for n, l, r, D, b, c, L, R in rows:
        n = int(n)
        p = F(comb(n, n//2), 2**n)
        t = F({4: ".726", 6: ".72041", 8: ".71736"}[n])
        S = 2/F(".714")
        u = p*(1+F(3*n-2, 6*(n-1)))
        v = -p/(6*(n-1))
        assert 0 <= D <= F(".6") and 0 <= c <= b <= F(".6") and 0 <= L <= F(".07")
        assert R >= 0 and R**2 >= (n-F(4, n))*r and 0 <= u <= F(".6")
        assert 2*u+8*v-b*S+(b-c)*R-2*L*(S*S-R*R-1+l) <= 0
        for A in (l, r):
            N = (n*u*u+2*u*v*(3*n*n-2*n)+v*v*(15*n**3-30*n*n+16*n)+D*D
                 +D*((c-D)*(n-2)*A+(b-D)*n*(1-A))/2
                 +((n-2)*(3*n-8)*(c-D)**2*A+n*(3*n-2)*(b-D)**2*(1-A))/16
                 +4*L**2*(n-2)*A*(1-A)+2*n*L**2*(1-A)**2)
            assert 2*p*(u*n+2*v*n*n+t*D)-N >= (
                7/(3*F("3.14159265"))+F(".00056")+(n//2-2)*L**2*(r-l)**2)

    def surplus(n, A):
        s = F(".720" if n == 10 else ".730" if n <= 14 else ".750" if n <= 22 else ".775")
        t = F(".71544" if n == 10 else ".71414")
        a, x, y = F("1.5")-F(".68")/n, 1/(6*(n-F(".84"))), s/(2*(n-F("2.27")))
        return (2*(a*(n+t*s)+x*(4*n-2*n**2)+4*y*t)-a*a*(n+s*s)
                -2*a*x*(6*n-3*n*n)-2*a*y*s*(4-n+2*A)-x*x*(15*n**3-54*n*n+48*n)
                -y*y*(16-8*(n-2*A)+3*n*n-2*n-(12*n-16)*A)
                -F(7, 6)*(n+F(1, 2)+F(1, 8*n))-F(".001"))

    for A in (0, 1):
        assert all(surplus(n, A) >= 0 for n in range(10, 24, 2))
        values = [surplus(n, A)*n*n*(n-F(".84"))**2*(n-F("2.27"))**2 for n in range(24, 33)]
        for i in range(9):
            assert values[0] >= 0 and (i < 8 or values[0] == 0)
            values = [b-a for a, b in zip(values, values[1:])]
    print("30 small-block intervals, two energy endpoints and large flat polynomial checks passed.")


def local():
    for t, fee in zip((70, 85, 86, 87, 88, 90, 93, 96, 100, 105, 110),
                      (40, 4200, 4700, 5800, 7100, 10500, 18000, 29100, 51500, 95400, 161000)):
        z = F(400, t)
        assert 2*z**3*10**6 <= fee*sum((z*z/2)**i/factorial(i) for i in range(41))
    for p in range(1, 11):
        def a(k):
            return 20*k*k-5*k+1
        assert (p+1)**2*(p+2)**3*a(p)**2-p**5*a(p+2)**2 == sum(
            x*(p-1)**i for i, x in enumerate((92, 296, 791, 1427, 1253, 465, 60)))
    lines = (root/"paper/selection.tex").read_text().splitlines()
    data = [list(map(int, s[:-2].split("&"))) for s in lines if re.fullmatch(r"\d+(&\d+){9}\\\\", s)]
    assert len(data) == 6
    ends = [969, 959, 950, 931, 902]
    next_l = [2513]+ends
    for i, l, u, cost, later in sorted([v[:5] for v in data]+[v[5:] for v in data]):
        assert l == next_l[i] < u
        next_l[i] = u
        L, U = F(l, 1000), F(u, 1000)
        r = F([692, 710, 815, 900, 1050, 1245][i], 1000)
        T = F(".04")*r*r/L**2
        assert 2*T <= 1
        V = F(".04")*(1-(1-2*T)/(U*U+F(".04")*r*r)+T/L**4)
        assert F(cost+later, 10**6)+F(".18")*V <= F(".037")
    assert next_l == [3000]*6
    print("11 switch charges, gamma-ratio polynomial and 12 first-visit budgets passed.")


def price(s, z, t):
    return F(".073")*(z+t*(3*s+F(".002")+3*t*F(".006")+t*t/2000))**2


def drift():
    rows = table("drift")
    start = {24: F("4.2"), 2: F("3.99"), 4: F("3.98"), 6: F("3.94"), 22: F("3.78")}
    for q, l, r, s, z, c, e, t, B in rows:
        assert l == start[q] < r
        start[q] = r
        assert 0 < s <= F(".061") and 0 <= z <= 1 and t == F(".85" if q == 2 else ".70")
        if q == 24:
            assert 2000*s >= 1 and 2000*s*s-s >= r-1 and z*z >= s*(r-1)
        else:
            w = r-4+3*q/2000
            assert 2000*s >= 4 and 2000*s*s-4*s >= w and z*z >= s*w+9*q/2000**2
        assert c > 0 and e >= 0 and c*c+s <= 1 and F(".16")*s**3*r <= (e*c**5)**2
        assert price(s, z, t)+F(".0001")+t*(z/3+e+F(".0045")) <= t*B
    assert len(rows) == 63 and all(x == 8 for x in start.values())
    lines = (root/"paper/blocks.tex").read_text().splitlines()
    lows = [s.split("\\")[0] for s in lines if re.match(r"^[0-9.]+(&[0-9.]+){6}\\", s)]
    end = 0
    for row in lows:
        l, r, s, z, a, c, y = map(F, row.split("&"))
        assert l == end < r and 2000*s >= 1 and 2000*s*s-s >= r and z*z >= s*r
        end = r
        for x in (l, r):
            T = (c*x+(x+2000*a*a)/(4000*a-1)/c)/2
            t = F(".70")
            assert F(".4963")-F(".0814")*x+price(s, z, t)+t*(F(".365")*T+F(".0006")) <= t*y
    assert len(lows) == 7 and end == F("3.2")
    print("7 low-ratio intervals and 63 central drift allowances passed.")


def count():
    # Count entries 2..10. Each admissible final mass uniquely determines the ones.
    limit = 1998
    cap = 7*limit//12
    dp = [dict() for _ in range(limit+1)]
    dp[0][0] = 1
    for i in range(2, 11):
        d, j = i*i, (i**4-i*i)//12
        for m in range(d, limit+1):
            target = dp[m]
            for k, n in dp[m-d].items():
                if k+j <= cap:
                    target[k+j] = target.get(k+j, 0)+n
    total = sum(n*(limit//2-max(1, (m+1)//2, (6*k+6)//7)+1)
                for m, cells in enumerate(dp) for k, n in cells.items())
    assert total == 11_101_619_940
    print(f"Counted {total:,} ordinary nonempty profiles.")



def bend():
    """Expand the quotient by (s-B)^2 and use tensor Bernstein coefficients."""
    rows = []
    for line in (root/"paper/selection.tex").read_text().splitlines():
        if re.match(r"^\.\d+(&\.\d+){7}\\", line):
            row = list(map(F, line.split("\\")[0].split("&")))
            rows.extend((row[:4], row[4:]))
    assert len(rows) == 12
    for c, rate, b, h in rows:
        X, Y = b*b, h*h
        peak = min(X, Y/2)
        assert c*c*peak*(Y-peak) <= F(".003")
        coeff = {}

        def add(i, j, a):
            coeff[i, j] = coeff.get((i, j), 0)+a

        # gamma (9-11B) q minus the first term of J after cancellation.
        U = F(".003")
        add(0, 0, 9*rate-c*c*(3*(1+U/2)+15*(1+U)**2/4-F(9, 2)))
        add(1, 0, -F(49, 2)*rate-c*c*(-F(9, 2)*(1+U/2)-F(5, 2)+F(1, 4)+F(11, 2)))
        add(2, 0, F(33, 2)*rate+c*c*F(3, 8))

        def remainder(p, k, constant, linear):
            for i in range(p+1):
                for j in range(k+1):
                    n = i+j-2
                    if n < 0:
                        continue
                    a = comb(p, i)*comb(k, j)*c**j
                    for l in range(n+1):
                        u = a*comb(n, l)*(-1)**(n-l)
                        add(p-i+n-l, l, constant*u)
                        add(p-i+n-l+1, l, linear*u)

        remainder(1, 3, -3, F(11, 3))
        remainder(1, 4, 3-U/4, -F(3, 2)*(F(1, 2)-U/4))
        remainder(2, 6, -F(43, 30), F(3, 20))
        n = max(i for i, j in coeff)
        m = max(j for i, j in coeff)
        weights = {(i, j): a*X**i*Y**j/comb(n, i)/comb(m, j) for (i, j), a in coeff.items()}
        for u in range(n+1):
            for v in range(m+1):
                assert sum(a*comb(u, i)*comb(v, j) for (i, j), a in weights.items()) >= 0, (c, rate, b, h)
    print("12 cubic rectangles passed with the uniform increment bound.")


def structure():
    claims = (root/"claims.md").read_text()
    assert re.findall(r"^## Section (\d+)", claims, re.M) == list(map(str, range(1, 26)))
    src = "\n".join(x.read_text() for x in (root/"paper").glob("*.tex"))
    assert src.count(r"\section{") == 25
    for ref, target in (("ref", "label"), ("cite", "bibitem")):
        refs = [x.strip() for y in re.findall(r"\\"+ref+r"(?:\[[^\]]*\])?\{([^{}]*)\}", src) for x in y.split(",")]
        tags = re.findall(r"\\"+target+r"\{([^{}]*)\}", src)
        assert set(refs) <= set(tags) and len(tags) == len(set(tags))
    print("25 sections and all references passed structural checks.")


WORD = r"[\w.!?'\u2070-\u209f\u00aa-\u02ff\u0370-\u03ff]+"


def declared(path):
    """Full names declared in a Lean file, with structure fields and constructors."""
    text = re.sub(r"/-.*?-/", "", path.read_text(), flags=re.S)
    spaces, names, parent = [], set(), None
    for line in text.splitlines():
        line = line.split("--")[0]
        if m := re.match(r"\s*namespace (\S+)", line):
            spaces.append(m[1])
        elif m := re.match(r"\s*(?:noncomputable )?section\b\s*(\S*)", line):
            spaces.append(None)
        elif re.match(r"\s*end\b", line) and spaces:
            spaces.pop()
        prefix = ".".join(x for x in spaces if x)
        full = lambda n: n.removeprefix("_root_.") if n.startswith("_root_.") else prefix+"."+n if prefix else n
        kinds = r"theorem|lemma|def|abbrev|structure|inductive|class|instance|opaque"
        if m := re.match(r"\s*(?:@\[[^\]]*\]\s*)?(?:(?:private|protected|noncomputable|irreducible_def|nonrec) )*("+kinds+") ("+WORD+")", line):
            names.add(full(m[2].rstrip(".")))
            parent = full(m[2]) if m[1] in ("structure", "inductive", "class") else None
            line = line[m.end():] if parent else ""
        if parent:
            for m in re.finditer(r"(?:^\s+|\|\s*|\()("+WORD+r"(?: "+WORD+r")*)\s*(?=[:({]|\s|$)", line):
                names.update(parent+"."+x for x in m[1].split())
    return names


def index():
    """Look up each name of the claim index in the Lean files that its row gives."""
    lean = root/"lean"
    places = [Path(x) for x in [os.environ.get("LINEAR_SRC", "")] if x]
    places += [lean/".lake/packages/HalfspaceTwoLemmas/lean", lean/".lake/packages/HalfspaceTwoLemmas"]
    linear = next((p for p in places if (p/"Half").is_dir()), None)
    if not (lean/"checkers").is_dir() or not linear:
        print("Names of the claim index not checked: the Lean files or their packages are not installed.")
        return
    files = {}
    for folder in (lean/"Three", lean/"checkers", lean/"data", linear/"Half"):
        for p in folder.rglob("*.lean"):
            files.setdefault(p.stem, []).append(p)
    seen, bad, rows, cache = set(), [], 0, {}
    for line in (root/"claims.md").read_text().splitlines():
        cells = re.split(r"(?<!\\)\|", line)
        if len(cells) != 6 or cells[2].strip() in ("", "Lean") or set(cells[2].strip()) <= set("-"):
            continue
        rows += 1
        names = re.findall(r"`([^`\s]+)`", cells[2])
        wanted = re.findall(r"\w+", re.sub(r"\([^)]*\)", "", cells[3]))
        found = set()
        for f in wanted:
            for p in files.get(f, []):
                if p not in cache:
                    cache[p] = declared(p)
                found |= cache[p]
        for n in names:
            seen.add(n)
            if "Halfspace."+n not in found:
                bad.append((n, cells[3].strip()))
    if bad:
        raise SystemExit(f"{len(bad)} names not in the files given: {bad}")
    print(f"{len(seen)} distinct Lean names in {rows} rows of the claim index found in the files given.")


if __name__ == "__main__":
    flat()
    local()
    drift()
    bend()
    structure()
    count()
    index()
