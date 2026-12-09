# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Isgur–Kuznetsov–Tanny Conjecture 3.2 on nested ceiling recursions

## Original statement

    Prove that $q\nmid a_{ij}$ for all $1\le i\le q$ and $1\le j\le q-1$, and that $q\sum_{i=1}^{q}s_i=\sum_{i=1}^{q}\sum_{j=1}^{q-1}a_{ij}$.

## Source or original work

    Abraham Isgur, Vitaly Kuznetsov and Stephen M. Tanny, Nested Recursions with Ceiling Function Solutions, arXiv:1204.6714v1 (30 April 2012). §3, Conjecture 3.2, p. 8, following the proof of Theorem 3.1.

## Definitions and assumptions

    Let $q\ge 2$ be an integer and set $C(n)=\lceil n/q\rceil$ for every integer $n$. Let $s_i$ be integers for $1\le i\le q$, and let $a_{ij}$ be positive integers for $1\le i\le q$ and $1\le j\le q-1$. Suppose $C$ formally satisfies (1.1) with $k=q$, $p_i=q-1$ for each $i$, and $\nu=0$. Thus for every positive integer $n$, substitution gives the equality
    
    $$C(n)=\sum_{i=1}^{q} C\!\left(n-s_i-\sum_{j=1}^{q-1} C(n-a_{ij})\right).$$
