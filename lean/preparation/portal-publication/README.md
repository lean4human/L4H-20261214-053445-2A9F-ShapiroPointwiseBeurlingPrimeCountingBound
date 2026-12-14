# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shapiro’s pointwise counting bound for Beurling primes

## Original statement

    Let $A(x)$ be the number of terms $a_i\le x$ in the sequence and let $\pi(x)$ count the ordinary primes at most $x$. Does the unit separation of the power products imply
    $$A(x)\le \pi(x)$$
    for every real cutoff $x$?

## Source or original work

    H. N. Shapiro’s question as reported by Paul Erdős in A survey of problems in combinatorial number theory (1980), p. 103, equation (13). The 1977 account, p. 68, equation (1), spells out the exponent condition.

## Definitions and assumptions

    Let $1<a_0<a_1<\cdots$ be a sequence of real numbers. For a sequence $k=(k_i)_{i\ge 0}$ of nonnegative integer exponents with only finitely many nonzero entries, write $P(k)=\prod_i a_i^{k_i}$, taking the empty product to be $1$. Assume that for every two distinct exponent sequences $k$ and $\ell$ of this kind,
    $$\lvert P(k)-P(\ell)\rvert\ge 1.$$

## Source attribution

Authors: H. N. Shapiro

Location: Erdős (1980), printed p. 103, equation (13), the pointwise inequality. See Erdős (1977), printed p. 68, equation (1) and the preceding exponent condition.

Paul Erdős reported the Queens College question in 1977, attributed it to H. N. Shapiro in the 1980 survey, and noted his own related finite extremal question from 1969 in footnote 1.

Previous manuscript commit: `cc4b3faf5715e1a094fec206d95d31322f55c0e1`

## 中文题名

沙皮罗的贝林素数逐点计数上界

## 中文题面

记 $A(x)$ 为序列中不超过 $x$ 的项数，$\pi(x)$ 为不超过 $x$ 的通常素数个数。若幂积满足给定的间距条件，是否对每个实数 $x$ 都有
$$A(x)\le \pi(x) \,?$$

## 中文假设

设 $1<a_0<a_1<\cdots$ 是一个实数序列。对只有有限项非零的非负整数指数列 $k=(k_i)_{i\ge 0}$，记 $P(k)=\prod_i a_i^{k_i}$，并约定空积为 $1$。假设任意两组不同的这类指数列 $k$ 和 $\ell$ 都满足
$$\lvert P(k)-P(\ell)\rvert\ge 1.$$

## 中文来源说明

H. N. 沙皮罗提出，保罗·埃尔德什载于 1980 年《组合数论问题综述》第 103 页式（13）。1977 年的记载在第 68 页式（1）前明确了指数列的条件。
