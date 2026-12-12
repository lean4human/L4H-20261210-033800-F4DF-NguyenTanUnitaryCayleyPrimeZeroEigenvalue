# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nguyen–Tân Question 4.17 on primeness and the zero eigenvalue of U-unitary Cayley graphs

## Original statement

    Let $R$ be a nonzero finite commutative Frobenius ring and $U$ a subgroup of $R^\times$ containing $-1$. Form the simple graph $G=\Gamma(R,U)$ on $R$ by joining distinct $a,b$ exactly when $a-b$ is a unit in $U$. Suppose both $G$ and its complement are connected. Write $A_G$ for the adjacency matrix of $G$. Must the following equivalence hold for every such $R$ and $U$?
    
    $$
    G\text{ is prime}\quad\Longleftrightarrow\quad 0\notin\operatorname{Spec}(A_G).
    $$

## Source or original work

    Tung T. Nguyen and Nguyễn Duy Tân, Supercharacters of finite abelian groups and applications to spectra of U-unitary Cayley graphs, arXiv:2508.10348v1 (14 August 2025). Section Four, subsection Three, Question Four dot Seventeen, page 19 in print and PDF.

## Definitions and assumptions

    The Frobenius hypothesis means that $R$ is a $\mathbb{Z}/n\mathbb{Z}$-algebra for some positive integer $n$ and has a $\mathbb{Z}/n\mathbb{Z}$-linear functional $\psi:R\to\mathbb{Z}/n\mathbb{Z}$ whose kernel contains no nonzero ideal of $R$. A vertex set $X$ is homogeneous if every vertex outside $X$ is adjacent to all of $X$ or to none of $X$. The graph is prime if no homogeneous set satisfies $2\le |X|<|R|$. The eigenvalue condition means that the adjacency matrix has trivial kernel over $\mathbb{C}$.

## Source attribution

Authors: Tung T. Nguyen, Nguyễn Duy Tân

Location: arXiv:2508.10348v1. Section Four, subsection Three, Question Four dot Seventeen, page 19 in print and PDF. The graph and ring conventions appear on pages 5, 7, 10 and 12.

Tung T. Nguyen and Nguyễn Duy Tân posed this question. Their paper credits earlier joint work on prime Cayley graphs with the implication from absence of a zero eigenvalue to primeness and gives several special cases. Trureturing constructs a connected prime graph with connected complement and a zero adjacency eigenvalue from a nonzero group algebra, refuting the equivalence.

Previous manuscript commit: `c92cf66c3ca6bb0d2a54be5567e43e570eded525`

## 中文题面

设 $R$ 是非零有限交换 Frobenius 环，$U$ 是单位群 $R^\times$ 中含有 $-1$ 的子群。在顶点集 $R$ 上构造简单图 $G=\Gamma(R,U)$，其中不同顶点 $a,b$ 相邻当且仅当 $a-b$ 是 $U$ 中的单位。设 $G$ 和它的补图均连通。记 $G$ 的邻接矩阵为 $A_G$。对所有满足这些条件的 $R$ 和 $U$，下述等价关系是否成立？

$$
G\text{ 是素图}\quad\Longleftrightarrow\quad 0\notin\operatorname{Spec}(A_G).
$$

## 中文假设

Frobenius 条件指存在正整数 $n$，使 $R$ 是一个 $\mathbb{Z}/n\mathbb{Z}$-代数，且有一个 $\mathbb{Z}/n\mathbb{Z}$-线性泛函 $\psi:R\to\mathbb{Z}/n\mathbb{Z}$，其核不包含 $R$ 的任何非零理想。若对 $X$ 外的每个顶点，该顶点要么与 $X$ 中的所有顶点相邻，要么与其中的任何顶点都不相邻，则称 $X$ 为齐性集。若图中不存在满足 $2\le |X|<|R|$ 的齐性集，则称该图为素图。这里的特征值条件等价于邻接矩阵在 $\mathbb{C}$ 上的核仅含零向量。

## 中文来源说明

Tung T. Nguyen、Nguyễn Duy Tân，《Supercharacters of finite abelian groups and applications to spectra of U-unitary Cayley graphs》，arXiv:2508.10348v1（2025 年 8 月 14 日）。第四节第三小节，问题四点一七，印刷页码和 PDF 页码均为第 19 页。
