# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Posske’s conjecture on the nullspace count of periodic XX chains of length twice an odd prime

## Original statement

    For each integer $n>1$, let $a(n)$ be the number of subsets $K\subseteq\{1,\ldots,n\}$ satisfying
    
    $$\sum_{j\in K}\cos\!\left(\frac{\pi}{n}\left(2j+\frac{1+(-1)^{|K|}}{2}\right)\right)=0.$$
    
    Prove that for every odd prime $p$,
    
    $$a(2p)=2\left(6^{(p-1)/2}+1\right).$$

## Source or original work

    Thore Posske, OEIS A392387 (2026), COMMENTS and FORMULA. For the general counting problem, see Yongao Hu, Felix Gerken, and Thore Posske, “Hidden Twisted Sectors and Exponential Degeneracy in Root-of-Unity XXZ Heisenberg Chains,” arXiv:2602.15098 (2026). Appendix on the XX model.

## Definitions and assumptions

    Here $|K|$ is the cardinality of $K$. The empty set is included and its sum is zero. The shift added to $2j$ is $0$ for odd $|K|$ and $1$ for even $|K|$.
