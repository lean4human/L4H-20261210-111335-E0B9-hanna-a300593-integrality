# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s integrality conjecture for OEIS A300593

## Original statement

    Let $A(x)\in\mathbb Q[[x]]$ satisfy $A(0)=0$ and, for every integer $n\ge 1$,
    $$
    [x^n]\exp\!\bigl(n^2 A(x)\bigr)
    =n^3[x^{n-1}]\exp\!\bigl(n^2 A(x)\bigr).
    $$
    There is exactly one such series. Hanna’s conjecture is that every ordinary coefficient of this series is an integer, so that $[x^m]A(x)\in\mathbb Z$ for every $m\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A300593. The entry is dated March 9, 2018 in %A. The conjecture is the second %C of internal revision #19, dated April 12, 2026.

## Definitions and assumptions

    The exponential is formal, and $[x^j]$ extracts an ordinary coefficient. The zero constant term of $A(x)$ makes the formal exponential well-defined and already gives $[x^0]A(x)=0$.
