# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The diagonal Zarankiewicz problem for balanced complete bipartite graphs

## Original statement

    For every integer $r\ge 2$, do there exist a real constant $c_r>0$ and an integer $N_r\ge 1$ such that for every integer $n\ge N_r$,
    $$\operatorname{ex}(n,K_{r,r})>c_r n^{2-1/r}\,?$$
    Equivalently, must there be a $K_{r,r}$-free graph with exactly $n$ vertices and more than $c_r n^{2-1/r}$ edges for every sufficiently large $n$?

## Source or original work

    Erdős Problem 714. Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Section III, item 2, equation (3), page 6 of the author-archive PDF. Erdős lists it among his joint problems with Miklós Simonovits.

## Definitions and assumptions

    All graphs are finite, simple and undirected. The graph $K_{r,r}$ has two disjoint parts of $r$ vertices each and all $r^2$ edges between the two parts. A copy in a host graph consists of $2r$ distinct vertices grouped into two parts with all cross edges present. Edges within the parts of the host graph are allowed. The extremal number $\operatorname{ex}(n,K_{r,r})$ is the maximum number of edges in an $n$-vertex graph containing no such copy. In Erdős's notation the least edge count that forces a copy is $f(n;K(r,r))=\operatorname{ex}(n,K_{r,r})+1$. This unit shift can be absorbed by changing the positive constant and the threshold. Both $c_r$ and $N_r$ may depend on $r$.

## Source attribution

Authors: Paul Erdős, Miklós Simonovits

Location: Section III, item 2, equation (3), author-archive PDF page 6, under “some of our favourite joint problems”. The upper-bound credit continues on PDF page 7.

Kővári, Sós and Turán conjectured the same lower-bound order for square zero–one matrices and established the general upper bound. Erdős reported an independent upper bound of the same order. W. G. Brown and, independently, Paul Erdős, Alfréd Rényi and Vera T. Sós established the sharp asymptotic for the four-cycle. Brown constructed the matching-order lower bound for part size three, and Zoltán Füredi obtained the matching leading upper bound.

Previous manuscript commit: `a904f4af16b8a648852bacfd2d648e45ec2378e2`

## 中文题名

平衡完全二部图的对角 Zarankiewicz 问题

## 中文题面

对每个整数 $r\ge 2$，是否存在实数常数 $c_r>0$ 和整数 $N_r\ge 1$，使得对每个整数 $n\ge N_r$ 都有
$$\operatorname{ex}(n,K_{r,r})>c_r n^{2-1/r}\,?$$
等价地，对每个充分大的 $n$，是否都存在一个恰有 $n$ 个顶点且不含 $K_{r,r}$ 的图，其边数超过 $c_r n^{2-1/r}$？

## 中文假设

所讨论的图均为有限无向简单图。$K_{r,r}$ 由两个互不相交、各含 $r$ 个顶点的部分以及两部分之间的全部 $r^2$ 条边组成。宿主图中的一个副本由 $2r$ 个互异顶点组成，分成两部分后具备所有跨部边。宿主图中允许存在部内边。极值数 $\operatorname{ex}(n,K_{r,r})$ 是不含此类副本的 $n$ 顶点图的最大边数。Erdős 原文所用的强制出现副本的最小边数为 $f(n;K(r,r))=\operatorname{ex}(n,K_{r,r})+1$。调整正常数和门槛即可吸收这一单位差。$c_r$ 与 $N_r$ 均可依赖于 $r$。

## 中文来源说明

Erdős 第 714 题。Paul Erdős，On the combinatorial problems which I would most like to see solved，Combinatorica 1（1981），25–42 页。作者存档 PDF 第 6 页，第 III 节第 2 项式 (3)。Erdős 将它列为与 Miklós Simonovits 的共同问题。
