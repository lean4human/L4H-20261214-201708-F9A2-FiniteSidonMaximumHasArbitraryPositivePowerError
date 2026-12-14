# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Arbitrary positive power error for the maximum size of a finite Sidon set (Erdős Problem 30)

## Original statement

    For each positive integer $N$, let $h(N)$ be the largest cardinality of a Sidon subset of $\{1,\ldots,N\}$. Is it true that for every real $\varepsilon>0$ there are a real $C_\varepsilon\ge0$ and a positive integer $N_\varepsilon$ such that for every integer $N$ satisfying $N\ge N_\varepsilon$,
    $$
    \bigl|h(N)-\sqrt N\bigr|\le C_\varepsilon N^\varepsilon?
    $$
    Equivalently, is $h(N)=\sqrt N+O_\varepsilon(N^\varepsilon)$ for every $\varepsilon>0$ as $N\to\infty$?

## Source or original work

    Paul Erdős, Some problems and results on combinatorial number theory (1989), printed pages 135–136, equation (14′). Erdős also stated the conjecture in Mathematica Pannonica (1994), section 1.6, equation (3).

## Definitions and assumptions

    A set $A$ of integers is a Sidon set if the sums $a+b$ over pairs $a,b\in A$ with $a\le b$ are pairwise distinct. This includes pairs with $a=b$. The interval $\{1,\ldots,N\}$ includes both endpoints.
