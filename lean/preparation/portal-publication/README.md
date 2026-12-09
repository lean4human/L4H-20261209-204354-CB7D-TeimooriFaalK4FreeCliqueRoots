# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Teimoori Faal’s Conjecture 4.1 on clique roots of connected K₄-free graphs

## Original statement

    Define the clique polynomial of $G$ by
    $$
    C(G,x)=\sum_{k=0}^{\omega(G)}c_k(G)x^k.
    $$
    Is the conjecture true that for every graph $G$ satisfying the stated assumptions, every complex zero of $C(G,x)$ is real? Equivalently, does every $z\in\mathbb{C}$ satisfy
    $$
    C(G,z)=0\ \Longrightarrow\ \operatorname{Im}(z)=0?
    $$
    The paper calls a real zero of the clique polynomial a clique root.

## Source or original work

    Hossein Teimoori Faal, Sums of Polynomials and Clique Roots, arXiv:2112.09744v1 (17 December 2021), DOI 10.48550/arXiv.2112.09744.

## Definitions and assumptions

    Let $G=(V,E)$ be a finite, simple, undirected, connected graph containing no clique of size four. For each nonnegative integer $k$, let $c_k(G)$ count the $k$-vertex cliques of $G$, with $c_0(G)=1$. Write $\omega(G)$ for the largest clique size.
