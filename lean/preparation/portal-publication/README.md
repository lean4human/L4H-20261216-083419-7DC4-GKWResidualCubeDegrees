# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Typical residual degrees after square packing

## Original statement

    For all large $d$ a packing $B$ at $t=c$ has probability at least $1/2$ of satisfying both $||B|-\alpha n|\le n\rho$ and $|\deg_H(v)-pd|\le d\rho$ for all but at most $Cn\rho$ vertices of the induced graph $H$ on uncovered vertices, for an absolute $C$.

## Source or original work

    Guo, Kuang and Wang give the proof in the cited edition.

## Definitions and assumptions

    A subcube of the binary cube fixes some coordinates. Its dimension counts the free coordinates. Put $n=2^{d-1}$. Write $f_D(d)$ for the number of partitions with dimensions in $D$, a single index for one allowed dimension and no index for unrestricted dimensions. $p=\sqrt3-1$, $\alpha=(1-p)/2$, $\gamma=-\log p-\alpha$, $a=n(\log d-1+\gamma)$. For $d\ge2$, put $D=\binom d2$ and $0\le t\le c=(1-p)/p^4$. Sample disjoint square families $B$ proportionally to weight $(t/D)^{|B|}$. Write $I_U(t)$ for the total weight avoiding $U$ and $P_{t,U}(v)=I_{U\cup\{v\}}(t)/I_U(t)$. $\rho=(\log d/d)^{1/3}$.
