# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Dalfó–Fiol–Reyes order bound for even sector diameter

## Original statement

    Prove or disprove the optimality assertion in Conjecture 2.3. For every positive even integer $k$, every three-quarters circulant digraph $TQ(N,a,b)$ of sector diameter exactly $k$ has order
    $$
    N\le \frac{9k^2+22k+8}{8}.
    $$
    The bound quantifies over all admissible step pairs $a,b$ and all positive orders $N$.

## Source or original work

    C. Dalfó, M. A. Fiol and M. A. Reyes, A note on three-quarters circulant digraphs, arXiv:2609.33718v1 (27 September 2026). Section 2, p. 9, final sentence of Conjecture 2.3. The graph conventions and sector distance are given on pp. 3–5.

## Definitions and assumptions

    The vertex set is $\mathbb{Z}/N\mathbb{Z}$. The arcs form a set of ordered pairs, with arcs from each $x$ to $x+a$ and $x+b$. The steps are distinct nonzero residues, and their integer representatives satisfy $\gcd(N,a,b)=1$.
    
    For $x,y\in\mathbb{Z}/N\mathbb{Z}$, the sector distance $d(x,y)$ is the least $m+n$ over nonnegative integers $m,n$ satisfying at least one of the congruences
    $$
    y-x\equiv ma+nb,\qquad y-x\equiv -ma+nb,\qquad
    y-x\equiv ma-nb\pmod N.
    $$
    All three congruences are taken modulo $N$. The sector diameter is $\max_{z\in\mathbb{Z}/N\mathbb{Z}}d(0,z)$. It is exactly $k$ when every residue can be reached from zero with at most $k$ steps and some residue cannot be reached with at most $k-1$ steps.
