# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The doubly exponential lower bound conjecture for two-color diagonal three-uniform Ramsey numbers

## Original statement

    Let $R_3(n)$ be the least integer $m$ such that every coloring of the three-element subsets of an $m$-element set with two colors contains an $n$-element subset whose three-element subsets all have the same color. Is there an absolute real constant $c>0$ such that $R_3(n)\ge 2^{2^{cn}}$ for every integer $n\ge 3$?

## Source or original work

    Paul Erdős, András Hajnal and Richard Rado, Partition relations for cardinal numbers, Acta Mathematica Academiae Scientiarum Hungaricae 16 (1965), 93–196. Section 16, printed pp. 139–140.

## Definitions and assumptions

    The integer $n$ is at least $3$. The two colors are available to color every unordered triple of distinct vertices. The same constant $c>0$ must work for every $n$. Both powers are real powers to base $2$.

## Source attribution

Authors: Paul Erdős, András Hajnal, Richard Rado

Location: Section 16, printed p. 139 for the definition and p. 140 for the standalone conjecture immediately after 16.4 and before equation (1).

Erdős, Hajnal and Rado stated the conjecture in 1965. Erdős restated it in 1981 and credited all three authors. The 1965 paper records the earlier lower bound with a quadratic exponent and the upper bound supplied by Erdős and Rado.

Previous manuscript commit: `f98454b426f473ea1d926d59bf5b270c7c6a4f95`

## 中文题名

三均匀超图的双色对角拉姆齐数双指数下界猜想

## 中文题面

记 $R_3(n)$ 为使下述性质成立的最小整数 $m$。将一个 $m$ 元集合的全部三元子集染成两色，任意染法都存在一个 $n$ 元子集，使其所有三元子集同色。是否存在绝对实常数 $c>0$，使每个整数 $n\ge 3$ 都满足 $R_3(n)\ge 2^{2^{cn}}$？

## 中文假设

整数 $n$ 至少为 $3$。给每个由三个不同顶点组成的无序三元组赋予两种颜色中的一种。同一个常数 $c>0$ 必须适用于所有 $n$。两层幂均为以 $2$ 为底的实数幂。

## 中文来源说明

Paul Erdős、András Hajnal、Richard Rado，《Partition relations for cardinal numbers》，1965 年，原刊第 139–140 页，第 16 节。

## Mathematical value

The conjecture asks whether the known doubly exponential upper bound has the correct growth scale for triples in two colors. Its resolution would settle the three-uniform case at the base of the general hypergraph Ramsey growth problem.

## 中文价值说明

这个猜想问双色三元组的已知双指数上界是否给出了正确的增长尺度。解答将确定一般超图拉姆齐数增长问题中三均匀情形的量级。
