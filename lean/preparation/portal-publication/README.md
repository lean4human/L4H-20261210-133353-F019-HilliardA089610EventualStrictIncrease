# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hilliard’s OEIS A089610 conjecture on eventual strict increase of prime counts

## Original statement

    Let $a(n)$ be the number of primes in the interval $(n^2,(n+\tfrac12)^2)$, as in OEIS A089610. Is there an integer $N\ge 1$ such that $a(n)<a(n+1)$ for every integer $n\ge N$?

## Source or original work

    Cino Hilliard, The On-Line Encyclopedia of Integer Sequences, A089610 (2003). A089610, COMMENTS, first paragraph, second assertion after “Conjectures”. NAME and OFFSET specify the interval and starting index. AUTHOR dates the entry to 30 December 2003.

## Definitions and assumptions

    The OEIS sequence is indexed from $n=1$. Since $(n+\tfrac12)^2=n^2+n+\tfrac14$, its count is the number of primes $p$ with $n^2<p\le n^2+n$. The same formula gives $a(0)=0$. In Lean a natural-number threshold $N$ can always be raised to $\max(N,1)$.
