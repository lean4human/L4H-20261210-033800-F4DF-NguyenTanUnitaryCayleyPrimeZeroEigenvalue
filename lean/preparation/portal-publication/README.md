# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nguyen–Tân Question 4.17 on primeness and the zero eigenvalue of U-unitary Cayley graphs

## Original statement

    Let $R$ be a finite commutative Frobenius ring and $U$ a subgroup of $R^\times$ containing $-1$. Form the simple graph $G=\Gamma(R,U)$ on $R$ by joining distinct $a,b$ exactly when $a-b$ is a unit in $U$. Suppose both $G$ and its complement are connected. Write $A_G$ for the adjacency matrix of $G$. Must the following equivalence hold for every such $R$ and $U$?
    
    $$
    G\text{ is prime}\quad\Longleftrightarrow\quad 0\notin\operatorname{Spec}(A_G).
    $$

## Source or original work

    Tung T. Nguyen and Nguyễn Duy Tân, Supercharacters of finite abelian groups and applications to spectra of U-unitary Cayley graphs, arXiv:2508.10348v1 (14 August 2025). §4.3, Question 4.17, printed and PDF p. 19.

## Definitions and assumptions

    The Frobenius hypothesis means that $R$ is a $\mathbb{Z}/n\mathbb{Z}$-algebra for some positive integer $n$ and has a $\mathbb{Z}/n\mathbb{Z}$-linear functional $\psi:R\to\mathbb{Z}/n\mathbb{Z}$ whose kernel contains no nonzero ideal of $R$. A vertex set $X$ is homogeneous if every vertex outside $X$ is adjacent to all of $X$ or to none of $X$. The graph is prime if no homogeneous set satisfies $2\le |X|<|R|$. The eigenvalue condition means that the adjacency matrix has trivial kernel over $\mathbb{C}$.
