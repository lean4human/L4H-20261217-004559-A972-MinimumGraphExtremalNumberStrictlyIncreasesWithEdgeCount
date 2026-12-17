# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict monotonicity of the minimum graph extremal number in the forbidden edge count (Erdős Problem 766)

## Original statement

    For each nonnegative integer $k$, is there an integer $N(k)\ge k$ such that for every integer $n\ge N(k)$ and every pair of integers $k<\ell_1<\ell_2\le\lfloor k^2/4\rfloor$,
    $$f(n;k,\ell_1)<f(n;k,\ell_2)\,?$$

## Source or original work

    T. F. Bloom, Erdős Problems, Problem 766, final question in the problem statement. The historical source is Paul Erdős, Extremal problems in graph theory (1964), printed page 33, final paragraph.

## Definitions and assumptions

    All graphs are finite, simple and undirected. The extremal number $\operatorname{ex}(n;G)$ is the maximum number of edges in an $n$-vertex graph with no copy of $G$ as a subgraph. The subgraph need not be induced. Set
    $$f(n;k,\ell)=\min\bigl\{\operatorname{ex}(n;G): |V(G)|=k,\ |E(G)|=\ell\bigr\}.$$
    For a given $k$, the same $N(k)$ applies to all edge-count comparisons.
