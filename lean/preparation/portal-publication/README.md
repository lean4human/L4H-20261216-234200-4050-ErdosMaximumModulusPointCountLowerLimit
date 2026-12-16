# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on the lower limit of the number of maximum-modulus points

## Original statement

    For a positive real radius $r$, let $M_f(r)=\max_{|z|=r}|f(z)|$ and let $\nu_f(r)$ count the distinct points $z$ on the circle $|z|=r$ at which $|f(z)|=M_f(r)$.
    
    Can a single entire function satisfying the assumptions have the following limit behavior?
    
    $$
    \liminf_{r\to+\infty}\nu_f(r)=+\infty
    $$
    
    Equivalently, can one function have at least any prescribed number of maximum-modulus points on every sufficiently large circle?

## Source or original work

    W. K. Hayman, Research problems in function theory (1974), Problem 2.16, second question, attributed to Paul Erdős. Also transcribed in Erdős Problems 1117.

## Definitions and assumptions

    The function $f\colon\mathbb{C}\to\mathbb{C}$ must be holomorphic on the whole complex plane. Exclude every function of the form $f(z)=cz^n$ for all $z\in\mathbb{C}$, with $c\in\mathbb{C}$ and $n\in\{0,1,2,\ldots\}$. This excludes the zero function and every nonzero constant. The counts are finite for every positive real radius. At radius zero the circle consists of the origin alone, so its count is one.
