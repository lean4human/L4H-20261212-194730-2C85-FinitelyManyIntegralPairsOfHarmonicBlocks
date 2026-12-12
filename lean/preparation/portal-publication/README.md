# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s conjecture on integral sums of two harmonic blocks

## Original statement

    Are there only finitely many ordered pairs of intervals $(I_1,I_2)$ satisfying the condition below?
    
    $$
    H(I_1)+H(I_2)\in\mathbb{Z}
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28, 1980. Section 4, Unit Fractions, printed p. 34 (PDF p. 30), paragraph beginning “Suppose we let”. Finiteness for two intervals.

## Definitions and assumptions

    Each interval is a finite, nonempty interval of positive integers $[a,b]=\{a,a+1,\ldots,b\}$, where $1\le a\le b$. Write $H([a,b])=\sum_{n=a}^{b}1/n$. Intervals are indexed and may overlap or coincide. A denominator in more than one interval contributes once per interval.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed p. 34 (PDF p. 30), paragraph beginning “Suppose we let”. Finiteness for two intervals.

Erdős and Graham posed the finiteness questions. Their book gives no resolution of this claim. Ritvik Nayak’s May 2026 note proves finiteness for intersecting pairs and gives necessary conditions for disjoint pairs. Formal Conjectures records the statement with a placeholder proof.

Previous manuscript commit: `0f844a9d0f424071bace63ca1d7a675f8ee4d382`

## 中文题名

埃尔德什和格雷厄姆的两段调和和整值有限性猜想

## 中文题面

满足下列条件的有序区间对 $(I_1,I_2)$ 是否只有有限多个？

$$
H(I_1)+H(I_2)\in\mathbb{Z}
$$

## 中文假设

每个区间都是正整数中的非空有限闭区间 $[a,b]=\{a,a+1,\ldots,b\}$，其中 $1\le a\le b$。记 $H([a,b])=\sum_{n=a}^{b}1/n$。区间按下标区分，允许相交或重合。同一分母在每个包含它的区间中各贡献一次。

## 中文来源说明

Paul Erdős、Ronald L. Graham，《组合数论中的新旧问题与结果》，日内瓦大学数学教育专著第 28 册，1980 年。 第 4 节“单位分数”，印刷页第 34 页（PDF 第 30 页），“Suppose we let”起首的一段。两区间有限性。
