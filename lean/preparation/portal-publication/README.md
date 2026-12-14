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

## Source attribution

Authors: Paul Erdős

Location: Section 5, printed pages 135–136 (PDF pages 4–5). The extremal function is defined on page 135. The bounded-error conjecture is equation (14) and the weaker conjecture is equation (14′).

Erdős explicitly posed the weaker two-sided estimate in 1989 and restated it in the equivalent little-oh form for every positive exponent in 1994. For the 1989 definition, inserting a zero converts the permitted sums to two-term sums with repetition, up to a shift of one in interval length and cardinality. Erdős credits Turán jointly for the older bounded-error conjecture. Bloom and the Formal Conjectures authors record the modern wording and Lean formulation.

Previous manuscript commit: `fa9ee501b4e1a58beac003412e744ee43b8d49a8`

## 中文题名

有限西东集的最大基数与平方根之差能否由任意正幂控制（埃尔德什第 30 题）

## 中文题面

对每个正整数 $N$，令 $h(N)$ 为 $\{1,\ldots,N\}$ 的西东子集所能达到的最大基数。对每个实数 $\varepsilon>0$，是否存在实数 $C_\varepsilon\ge0$ 和正整数 $N_\varepsilon$，使每个满足 $N\ge N_\varepsilon$ 的整数 $N$ 都有
$$
\bigl|h(N)-\sqrt N\bigr|\le C_\varepsilon N^\varepsilon?
$$
等价地，当 $N\to\infty$ 时，是否对每个 $\varepsilon>0$ 都有 $h(N)=\sqrt N+O_\varepsilon(N^\varepsilon)$？

## 中文假设

若整数集合 $A$ 中满足 $a\le b$ 的元素对 $a,b\in A$ 给出的和 $a+b$ 两两不同，则称该集合为西东（Sidon）集。允许 $a=b$。区间 $\{1,\ldots,N\}$ 包含两个端点。

## 中文来源说明

保罗·埃尔德什，《组合数论中的一些问题与结果》（1989 年），印本第 135–136 页第（14′）式。作者于 1994 年在 Mathematica Pannonica 第 1.6 节第（3）式再次陈述这一猜想。

## Mathematical value

This proposition fixes the rate at which the maximum approaches the square-root scale from either side. The constant and threshold may depend on the exponent.

## 中文价值说明

这个命题精确约束极值相对于平方根的双向误差。比较常数和起始阈值都可以依赖指数。
