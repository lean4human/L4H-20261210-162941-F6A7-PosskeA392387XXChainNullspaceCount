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

## Source attribution

Authors: Thore Posske

Location: OEIS A392387, FORMULA, the line beginning “Conjecture”. COMMENTS gives the cosine sum definition and OFFSET starts at two.

Thore Posske stated the formula in OEIS A392387. Trureturing’s cited Lean theorem proves the full conjecture for the finite subset count.

Previous manuscript commit: `eb2e005c26f03b765b6ffc03dbcfc3548108d1c2`

## 中文题面

对每个整数 $n>1$，令 $a(n)$ 为满足下式的子集 $K\subseteq\{1,\ldots,n\}$ 的个数。

$$\sum_{j\in K}\cos\!\left(\frac{\pi}{n}\left(2j+\frac{1+(-1)^{|K|}}{2}\right)\right)=0.$$

证明对每个奇素数 $p$ 都有

$$a(2p)=2\left(6^{(p-1)/2}+1\right).$$

## Mathematical value

In the Jordan–Wigner description of the periodic spin one-half XX chain, each subset is a choice of occupied momenta. When the chain length is twice an odd prime, that prime alone determines the zero-energy count through the conjectured formula.

## 中文价值说明

在周期自旋二分之一 XX 链的 Jordan–Wigner 描述中，每个子集对应一种动量占据方式。格点数为奇素数的两倍时，猜想中的公式仅凭该奇素数即可给出零能态数目。
