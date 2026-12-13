# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 410 on the growth of iterated divisor sums

## Original statement

    Let $\sigma(m)=\sum_{d\mid m}d$ be the sum of the positive divisors of $m$. Starting at $n$, let $\sigma_1(n)=\sigma(n)$ and $\sigma_k(n)=\sigma(\sigma_{k-1}(n))$ for $k\ge 2$.
    
    For every integer $n\ge 2$, is it true that
    $$\lim_{k\to\infty}\bigl(\sigma_k(n)\bigr)^{1/k}=+\infty?$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), §9, printed p. 81. Erdős, Granville, Pomerance and Spiro restate it as statement (iii) on p. 169 of Analytic Number Theory (1990), explicitly for starting integers greater than one.

## Definitions and assumptions

    The starting value $n$ is an integer with $n\ge 2$. The iteration index $k$ runs through the positive integers, and the roots are taken in the real numbers.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: 1980 monograph, §9, printed p. 81, the standalone question on the root growth of the iterated sum of divisors. The 1990 restatement is statement (iii), printed p. 169.

Erdős and Graham posed the question in the 1980 monograph. Erdős, Granville, Pomerance and Spiro explicitly stated the starting domain in 1990. Cohen and te Riele supplied finite computational evidence in 1996. The Formal Conjectures Authors supplied a Lean statement.

Previous manuscript commit: `6510aa5ddd1c5390cdc6321c25425d0b0db32f97`

## 中文题名

约数和迭代的增长速度（Erdős 第 410 题）

## 中文题面

设 $\sigma(m)=\sum_{d\mid m}d$ 为 $m$ 的所有正约数之和。从 $n$ 出发，令 $\sigma_1(n)=\sigma(n)$，并在 $k\ge 2$ 时令 $\sigma_k(n)=\sigma(\sigma_{k-1}(n))$。

对每个整数 $n\ge 2$，是否都有
$$\lim_{k\to\infty}\bigl(\sigma_k(n)\bigr)^{1/k}=+\infty?$$

## 中文假设

起点 $n$ 是满足 $n\ge 2$ 的整数。迭代次数 $k$ 取正整数，根在实数中取值。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and new problems and results in combinatorial number theory》（1980），第 9 节，印本第 81 页。Erdős、Granville、Pomerance 与 Spiro 在《Analytic Number Theory》（1990）第 169 页第 (iii) 问重述此题，明确要求起点为大于一的整数。
