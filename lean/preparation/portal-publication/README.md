# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Linear growth of hypercube Ramsey numbers (Erdős Problem 181)

## Original statement

    Do the hypercube graphs form an L-set? Equivalently, does the bound
    $$R(Q_n)\le C\,2^n$$
    hold for every integer $n\ge 0$ with one real constant $C>0$ independent of $n$?

## Source or original work

    Stefan A. Burr and Paul Erdős posed the hypercube L-set question in Section 7, printed page 239, of On the magnitude of generalized Ramsey numbers for graphs (1975).

## Definitions and assumptions

    For each integer $n\ge 0$, the vertices of $Q_n$ are the $2^n$ binary strings of length $n$. Two vertices are adjacent exactly when they differ in one coordinate. Write $R(Q_n)$ for the least nonnegative integer $N$ such that every red-blue coloring of the edges of the complete graph $K_N$ contains a monochromatic copy of $Q_n$ as a subgraph. Only the edges of the copy must have the same color.

## Source attribution

Authors: Stefan A. Burr, Paul Erdős

Location: Section 7, printed page 239, opening paragraph on the hypercube test case. Section 1, printed pages 215–216, defines diagonal Ramsey numbers and L-sets.

Stefan A. Burr and Paul Erdős posed the question in the cited 1975 proceedings. OpenAI gave the full positive answer in The hypercube Ramsey number has linear order, Theorem 1.1 (2026). Yao Xu led the external Lean formalization of the positive answer.

Previous manuscript commit: `22fb0c6cb7fd189aebaf2c51497e809ef9a7ba52`

## 中文题名

超立方体图拉姆齐数的线性增长（Erdős 第 181 题）

## 中文题面

超立方体图族是否为 L-集？等价地，是否存在与维数无关的实常数 $C>0$，使得对每个整数 $n\ge 0$ 都有下列上界？
$$R(Q_n)\le C\,2^n$$

## 中文假设

对每个整数 $n\ge 0$，超立方体图 $Q_n$ 的顶点是全部 $2^n$ 个长度为 $n$ 的二进制串。两个顶点恰在一个坐标不同当且仅当它们相邻。设 $R(Q_n)$ 为满足以下条件的最小非负整数 $N$。无论怎样将完全图 $K_N$ 的边染成红、蓝两色，都有一个与 $Q_n$ 同构的单色子图。只要求副本的边同色。

## 中文来源说明

Stefan A. Burr 和 Paul Erdős 在 1975 年论文《论图的广义拉姆齐数的量级》第 7 节印本第 239 页提出了超立方体图族是否为 L-集的问题。
