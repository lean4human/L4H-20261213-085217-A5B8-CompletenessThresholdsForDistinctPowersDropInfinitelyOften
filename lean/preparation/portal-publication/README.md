# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 345 on infinitely many drops in the completeness thresholds for distinct powers

## Original statement

    For each positive integer $k$, let $T(k)$ be the least nonnegative integer such that every integer $n \ge T(k)$ is a sum of finitely many distinct $k$th powers of positive integers. Are there infinitely many positive integers $k$ for which $T(k)>T(k+1)$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28 (1980), section 6, printed page 55.

## Definitions and assumptions

    Each $k$th power may be used at most once, and the empty sum represents $0$. For every $k \ge 1$, all sufficiently large integers have such a representation, so $T(k)$ exists.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 6, printed page 55, in the paragraph beginning “For a complete sequence S”, the conjecture about infinitely many strict drops beginning “It seems highly likely that”.

Erdős and Graham conjectured infinitely many strict drops in their monograph. Sprague proved completeness for every positive exponent. Kim gave an explicit general upper bound. Wiener proved the eighth-power threshold and a ninth-power lower bound that together rule out a drop at exponent eight.

Previous manuscript commit: `8ebec1c48b3d8b74087d658635a7c6aa82277181`

## 中文题名

相异正整数幂的完备阈值是否无穷多次下降（Erdős 第 345 题）

## 中文题面

对每个正整数 $k$，令 $T(k)$ 为满足下列条件的最小非负整数：每个整数 $n \ge T(k)$ 都能表示成有限个互不相同的正整数 $k$ 次幂之和。是否有无穷多个正整数 $k$ 满足 $T(k)>T(k+1)$？

## 中文假设

每个 $k$ 次幂至多使用一次，空和表示 $0$。对每个 $k \ge 1$，所有充分大的整数都有这种表示，因此 $T(k)$ 存在。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新老问题与结果》，Monographies de L’Enseignement Mathématique 第 28 卷，1980 年，第 6 节，印本第 55 页。
