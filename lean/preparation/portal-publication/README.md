# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s identity for divisor gaps and their Heinz number

## Original statement

    Let $n\ge 2$ be an integer and write its positive divisors as $1=d_0<d_1<\cdots<d_k=n$. For $1\le i\le k$, put $\Delta_i=d_i-d_{i-1}$. Define
    $$
    a(n)=\gcd_{0\le i\le k}(d_i-1),\qquad
    H(n)=\prod_{i=1}^{k}p_{\Delta_i},
    $$
    where $p_j$ is the $j$th prime and $p_1=2$. In the product, each gap contributes a factor, including repeated gaps. Thus $a(n)$ is OEIS A258409 and $H(n)$ is OEIS A328023. For $m\ge 2$, write $I(m)=\gcd\{j\ge1:p_j\mid m\}$, the function in OEIS A289508.
    
    Prove Wiseman’s conjecture that for every integer $n\ge 2$,
    $$
    a(n)=I(H(n))=\gcd_{1\le i\le k}\Delta_i.
    $$

## Source or original work

    Gus Wiseman’s conjecture in OEIS A258409, Comments, 16 October 2019. Ivan Neretin authored the sequence entry.

## Definitions and assumptions

    The offset of A258409 is $2$. For every allowed $n$, the divisors include $1$ and $n$, so at least one positive gap occurs and $H(n)\ge 2$.
