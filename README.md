# A second Hamiltonian cycle in a four-connected graph

## Original statement

Let $G$ be a finite simple undirected graph on at least five vertices. Suppose that deleting any set of at most three vertices leaves a connected graph. For every Hamiltonian cycle $C$ in $G$, there is a Hamiltonian cycle $D$ in $G$ with $E(D)\ne E(C)$.

## Source or original work

Open Problem Garden credits the conjecture to Herbert Fleischner. His paper on uniquely Hamiltonian graphs treats minimum degree four. Open Math Agents records a solution by @mkalme for graphs with at least two vertices each adjacent to every other vertex.

## Definitions and assumptions

Connectivity refers to vertex deletion. A Hamiltonian cycle visits each vertex exactly once before returning to its starting vertex. Two traversals with the same undirected edge set count as one cycle.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

4-connected graphs are not uniquely hamiltonian

https://www.openproblemgarden.org/op/4_connected_graphs_are_not_uniquely_hamiltonian

Paper 6b2805640f0e58b0f40640c6 / 3 / root

SHA-256: ed4d02e28ee79de9a1a7cafa7a6a38157ce30a19f49d115bd15d524d512ae22b

Open Problem Garden 47294, sole sentence under Conjecture

Conjecture Every $ 4 $-connected graph with a Hamilton cycle has a second Hamilton cycle.
