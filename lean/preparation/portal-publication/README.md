# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s five-term recurrence conjecture for OEIS A113409

## Original statement

    For $n\in\mathbb N$, define the central binomial transform $a(n)$ by
    $$
    a(n)=\sum_{k=0}^{\lfloor n/2\rfloor}\binom{n-k}{k}\binom{k}{\lfloor k/2\rfloor}.
    $$
    Prove that for every natural number $n\ge 4$,
    $$
    \begin{aligned}
    (n+2)a(n)-2(n+1)a(n-1)+(n-4)a(n-2)\\
    {}+2a(n-3)+4(2-n)a(n-4)&=0.
    \end{aligned}
    $$

## Source or original work

    R. J. Mathar, conjecture added on November 7, 2012 to the FORMULA field of OEIS A113409, “A transform of the central binomial coefficients A001405.” Paul Barry entered the sequence on October 28, 2005.

## Definitions and assumptions

    The sequence starts at $n=0$. The summation includes both limits. Its terms are computed in $\mathbb N$ and cast to $\mathbb Z$ for the recurrence. The range $n\ge 4$ ensures all five indices exist.
