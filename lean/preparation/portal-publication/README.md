# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Natural densities of strict increases for Zelinsky’s factorial sequences

## Original statement

    For a positive integer $m$, let $\sigma(m)$ be the sum of its positive divisors and define
    $$h(m)=\frac{\sigma(m)}{m},\qquad H(m)=\prod_{\substack{p\mid m\\ p\ \mathrm{prime}}}\frac{p}{p-1},$$
    where each distinct prime divisor occurs once. For positive integers $n$, the paper gives the formulas
    $$A(n)=h(n!+1),\qquad B(n)=h(n!-1),\qquad C(n)=H(n!+1),\qquad D(n)=H(n!+1).$$
    The printed definitions of $C$ and $D$ coincide.
    
    For each $X\in\{A,B,C,D\}$, set
    $$S_X=\{n\in\mathbb Z_{>0}: X(n)<X(n+1)\}.$$
    Determine the natural density of each set by evaluating the limit
    $$\lim_{N\to\infty}\frac{\#\{n\in S_X:1\le n\le N\}}{N}.$$
    Give the value when the limit exists and prove nonexistence for any limit that fails to exist. Zelinsky conjectures that $S_A$ has natural density $\tfrac12$.

## Source or original work

    Joshua Zelinsky, On the Small Prime Factors of a Non-Deficient Number, Integers (2023), volume twenty-three, article A thirteen. Section Three, opening paragraph of page seventeen, immediately before Conjecture Thirty-Six.

## Definitions and assumptions

    The index and the cutoff $N$ are positive integers. For $B$ the ratio formula for $h$ is defined from $n=2$ onward because $1!-1=0$. The term at $n=1$ is omitted from the count for $S_B$. Any choice for that one index gives the same natural density.
