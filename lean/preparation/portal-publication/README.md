# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s Conjecture 4.2(i) on Absolute-Difference Permanent Congruences

## Original statement

    For every odd prime $p$, do both congruences hold?
    
    $$
    \operatorname{per}(A_0)\equiv-\frac{1}{2}\pmod p
    \qquad\text{and}\qquad
    \operatorname{per}(A_1)\equiv\frac{1}{2}\pmod p.
    $$

## Source or original work

    Zhi-Wei Sun, Arithmetic properties of some permanents, arXiv:2108.07723v7 (6 June 2022), DOI 10.48550/arXiv.2108.07723. §4, p. 25, Conjecture 4.2(i), equations (4.3) and (4.4).

## Definitions and assumptions

    Let $p$ be an odd prime. For $s\in\{0,1\}$ define the integer matrix
    
    $$
    A_s=\bigl[|j-k+s|\bigr]_{1\le j,k\le p}.
    $$
    
    Here $\operatorname{per}(A)=\sum_{\sigma\in S_p}\prod_{j=1}^p A_{j,\sigma(j)}$, where $S_p$ is the set of permutations of $\{1,\ldots,p\}$. The fractions in the congruences use the inverse of $2$ modulo $p$.
