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

## Source attribution

Authors: Paul Seymour

Location: Dean and Latka, Congressus Numerantium 109, pages 73–80, zbMATH 0904.05034, author summary, second paragraph. Sullivan, arXiv:math/0605646v1, Section 3, Conjecture 3.1. Formal Conjectures, Seymour Second Neighborhood Conjecture, lines 45–69.

Paul Seymour posed the oriented-graph conjecture. Nathaniel Dean and Brenda J. Latka recorded it. Dean posed its tournament case, which David C. Fisher proved in 1996 and Frédéric Havet and Stéphan Thomassé proved by a different method in 2000. OpenAI provided a full written proof and a Lean formalization in 2026. Romain Bourneuf, Pierre Charbit, Samuel Coulomb and Stéphan Thomassé subsequently gave an alternative written proof that uses the OpenAI reduction.

Previous manuscript commit: `2a887d97815b0d4845bd42d8d07ae4575fde788e`

## 中文题名

西摩第二邻域猜想

## 中文题面

任意非空有限定向图是否都有一个顶点 $v$，使它的第二出邻域至少和第一出邻域一样大？

$$\lvert N^{++}(v)\rvert \ge \lvert N^{+}(v)\rvert.$$

## 中文假设

定向图的顶点集有限且非空。图没有自环，任意两个不同顶点之间至多有一条弧，方向不限。以 $v\to w$ 表示一条弧。第一出邻域 $N^{+}(v)$ 由满足 $v\to w$ 的顶点 $w$ 组成。第二出邻域 $N^{++}(v)$ 由从 $v$ 出发的最短有向距离恰为 $2$ 的顶点 $w$ 组成。等价地，$w\ne v$，没有弧 $v\to w$，且存在顶点 $u$ 使得 $v\to u$ 和 $u\to w$。每个顶点只计一次。

## 中文来源说明

保罗·西摩提出。Nathaniel Dean 与 Brenda J. Latka 在《锦标赛的平方：一个开放问题》（Congressus Numerantium，1995 年，第 109 卷，第 73–80 页）留下早期记载。Blair Dowling Sullivan 2006 年综述的猜想 3.1 陈述了完整命题。
