# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 6 conjecture for OEIS A378258

## Original statement

    Call a series $A(x)\in\mathbb{Q}[[x]]$ normalized if $A(0)=0$ and $[x]A(x)=1$. Consider the normalized series $A(x)=\sum_{n\ge 1}a(n)x^n$ for which there is a series $B(x)\in\mathbb{Q}[[x]]$ satisfying both equations.
    
    $$
    A(x)=B(x)+5A(x)^2,\qquad B\bigl(A(x)-A(x)^2\bigr)=x.
    $$
    
    Prove that such an $A$ exists and that, for every such $A$ and every natural number $n>1$, the coefficient $a(n)$ is an integer and satisfies both exclusions.
    
    $$
    a(n)\not\equiv 1\pmod{6},\qquad a(n)\not\equiv 5\pmod{6}.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, entry A378258, second item under COMMENTS. See NAME and FORMULA (1) for the equations and OFFSET and EXAMPLE for the normalization.

## Definitions and assumptions

    Here $[x^n]A(x)$ is the coefficient of $x^n$. The composition is formal substitution into $B$ at $A(x)-A(x)^2$, which has zero constant term. Congruences are taken in $\mathbb{Z}$.
