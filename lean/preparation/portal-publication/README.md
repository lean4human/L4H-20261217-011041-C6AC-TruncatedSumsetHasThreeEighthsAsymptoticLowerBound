# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Freud three-eighths lower bound for truncated sumsets

## Original statement

    For every $\varepsilon>0$, all sufficiently large $N$ satisfy $f(N)\ge (3/8-\varepsilon)N$.

## Source or original work

    Paul Erdős and Róbert Freud, On sums of a Sidon-sequence, Proposition 1, page 203. The interval and set size use the formulation of Erdős Problem 819.

## Definitions and assumptions

    Let $N\ge 1$ be an integer. For $A\subseteq\{1,\ldots,N\}$ with $|A|=\lfloor\sqrt N\rfloor$, write $A+A=\{a+b:a,b\in A\}$ and set $f(N)=\max_A |(A+A)\cap\{1,\ldots,N\}|$. Equal summands are allowed, and each sum in the interval counts once.
