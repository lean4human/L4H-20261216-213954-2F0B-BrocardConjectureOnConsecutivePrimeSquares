# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brocard’s conjecture on primes between consecutive prime squares

## Original statement

    For every integer $n\ge 2$, does the open interval $(p_n^2,p_{n+1}^2)$ contain at least four distinct primes? Equivalently, for each $n\ge 2$, does the following inequality hold?
    $$
    \#\{q\in\mathbb P\mid p_n^2<q<p_{n+1}^2\}\ge 4
    $$
    The first case, $(3^2,5^2)$, contains $11,13,17,19,23$. It is the extra case in the modern formulation of Brocard’s 1904 statement, which starts with the smaller prime greater than $3$.
    
    The separate eventual version asks whether there is an integer $N\ge 2$ such that the same bound holds for every $n\ge N$. The universal conjecture implies the eventual version. An eventual proof would still leave the indices $2\le n<N$ to check.

## Source or original work

    Henri Brocard, reply to Question 2181 in L’Intermédiaire des mathématiciens, volume 11 (1904), page 149. Joel E. Cohen, Conjectures about Primes and Cyclic Numbers (2025), section 2.3, page 15, states the modern starting index and checks the added case.

## Definitions and assumptions

    List the prime numbers in strictly increasing order as $p_1,p_2,\ldots$, with $p_1=2$ and $p_2=3$. Write $\mathbb P$ for the set of primes. The interval is open at both endpoints.
