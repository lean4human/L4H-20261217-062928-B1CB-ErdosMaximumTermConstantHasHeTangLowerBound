# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    He and Tang’s strict lower bound for the Erdős maximum-term constant

## Original statement

    There exists a transcendental entire function $f:\mathbb{C}\to\mathbb{C}$ with power series
    $$
    f(z)=\sum_{n=0}^{\infty}a_n z^n \qquad (z\in\mathbb{C})
    $$
    such that
    $$
    \liminf_{r\to+\infty}\frac{\mu(r,f)}{M(r,f)}>\frac{58507}{100000},
    $$
    where, for real $r>0$,
    $$
    \mu(r,f)=\max_{n\ge 0}|a_n|r^n,\qquad M(r,f)=\max_{|z|=r}|f(z)|.
    $$
    
    Equivalently, the Erdős constant $B$, the supremum of these lower limits over all transcendental entire functions, satisfies $B>0.58507$. Determining the exact value of $B$ is a separate open question.

## Source or original work

    Yixin He and Quanyu Tang, Generalizing the Clunie–Hayman construction in an Erdős maximum-term problem, arXiv:2602.12217v1 (2026). Section 1, Theorem 1.2, p. 2, concluding strict lower bound.

## Definitions and assumptions

    The coefficients $a_n$ are complex and the power series converges to $f(z)$ at every complex $z$. Transcendence means that for every $N\in\mathbb{N}$ there is an $n>N$ with $a_n\ne 0$. The lower limit is taken as the real radius tends to positive infinity.
