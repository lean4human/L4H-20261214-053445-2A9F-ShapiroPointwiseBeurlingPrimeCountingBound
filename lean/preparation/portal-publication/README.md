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
