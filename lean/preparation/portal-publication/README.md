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
