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
