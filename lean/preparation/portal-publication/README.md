# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on many exponent-one primes in every long consecutive product

## Original statement

    For every positive integer $k$, does there exist a threshold $n_0$ such that every product of $n>n_0$ consecutive positive integers has at least $k$ distinct prime divisors with exponent exactly $1$?

## Source or original work

    Paul Erdős, Miscellaneous Problems in Number Theory (1982), printed p. 27. The conjecture directly after equation (6). It is indexed with Erdős Problem 137.

## Definitions and assumptions

    Let $x$ be a nonnegative integer and $n$ a positive integer. Write $P(x,n)=\prod_{i=1}^{n}(x+i)$ and let $v_p(P(x,n))$ be the exponent of the prime $p$ in its factorization. The threshold may depend on $k$ and is uniform over all offsets $x$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 27, immediately after equation (6), the sentence beginning “In fact I would conjecture”.

Paul Erdős proposed the uniform counting conjecture. Thomas F. Bloom lists it under Problem 137. The Formal Conjectures Authors give a Lean statement of the variant.

Previous manuscript commit: `577eb5833df692976aefb47eec2cb0733d57bf0b`

## 中文题名

埃尔德什关于长连续整数乘积含有任意多个一次素因子的猜想

## 中文题面

是否对每个正整数 $k$ 都存在阈值 $n_0$，使得当 $n>n_0$ 时，每段 $n$ 个连续正整数的乘积都有至少 $k$ 个不同的素因子，其指数恰为 $1$？

## 中文假设

设 $x$ 为非负整数，$n$ 为正整数。记 $P(x,n)=\prod_{i=1}^{n}(x+i)$，并用 $v_p(P(x,n))$ 表示素数 $p$ 在其分解中的指数。 阈值可以依赖 $k$，同一个阈值适用于所有偏移量 $x$。

## 中文来源说明

保罗·埃尔德什，《数论杂题》（1982 年）印刷第 27 页。式（6）之后的猜想。埃尔德什问题索引将其与第 137 题一并收录。
