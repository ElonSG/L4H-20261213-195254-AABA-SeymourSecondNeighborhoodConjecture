# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Seymour’s Second Neighborhood Conjecture

## Original statement

    Does every nonempty finite oriented graph contain a vertex $v$ whose second out-neighborhood has at least as many vertices as its first out-neighborhood?
    
    $$\lvert N^{++}(v)\rvert \ge \lvert N^{+}(v)\rvert.$$

## Source or original work

    Paul Seymour’s conjecture, recorded by Nathaniel Dean and Brenda J. Latka in Squaring the Tournament — An Open Problem, Congressus Numerantium, volume 109, 1995, pages 73–80. The full conjecture is stated in Blair Dowling Sullivan’s 2006 survey, Conjecture 3.1.

## Definitions and assumptions

    An oriented graph here has a nonempty finite vertex set. It has no loops and at most one arc between any two distinct vertices, in either direction. Write $v\to w$ for an arc. The first out-neighborhood $N^{+}(v)$ is the set of vertices $w$ with $v\to w$. The second out-neighborhood $N^{++}(v)$ is the set of vertices $w$ at directed distance exactly $2$ from $v$. Equivalently, $w\ne v$, there is no arc $v\to w$, and there is a vertex $u$ with $v\to u$ and $u\to w$. Each vertex counts once.
