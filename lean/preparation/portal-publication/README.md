# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Star-shapedness of doubly circulant unistochastic matrices about the flat matrix

## Original statement

    For every positive integer $d$ and every $B\in\mathcal C_d^2$, does the entire line segment from $W_d$ to $B$ lie in $\mathcal C_d^2$? That is, does
    $$
    (1-t)W_d+tB\in\mathcal C_d^2
    \qquad\text{for every }t\in[0,1]
    $$
    hold for all such $d$ and $B$?

## Source or original work

    Grzegorz Rajchel-Mieldzioć, Kamil Korzekwa, Zbigniew Puchała and Karol Życzkowski. Algebraic and geometric structures inside the Birkhoff polytope. arXiv:2101.11288v1 (2021). Section V, printed p. 13, the parenthetical restriction to doubly circulant unistochastic matrices in the final paragraph.

## Definitions and assumptions

    All matrices have size $d\times d$. Indices are in $\mathbb Z/d\mathbb Z$. A matrix $M$ is circulant if $M_{jk}=v_{j-k}$ for some vector $v$. Write $\mathcal C_d$ for the circulant matrices and $\mathcal U_d$ for the real matrices $B$ admitting a complex unitary matrix $U$ with $B_{jk}=|U_{jk}|^2$ for all $j,k$.
    
    In $\mathcal C_d\cap\mathcal U_d$, the resulting real matrix $B$ is circulant and its unitary realization may be any complex unitary matrix. In $\mathcal C_d^2$, Definition 6 requires the existence of a circulant complex unitary realization. Equivalently, $B\in\mathcal C_d^2$ if there is a complex vector $z$ such that the matrix with entries $z_{j-k}$ is unitary and $B_{jk}=|z_{j-k}|^2$ for all $j,k$.
    
    The flat van der Waerden matrix has entries $(W_d)_{jk}=1/d$ for all $j,k$.
