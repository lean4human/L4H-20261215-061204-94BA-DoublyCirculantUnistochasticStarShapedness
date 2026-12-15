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

## Source attribution

Authors: Grzegorz Rajchel-Mieldzioć, Kamil Korzekwa, Zbigniew Puchała, Karol Życzkowski

Location: Section V, printed p. 13, the parenthetical restriction to doubly circulant unistochastic matrices in the final paragraph.

Rajchel-Mieldzioć, Korzekwa, Puchała and Życzkowski give the order-two case through Eq. (52), the order-three star-shapedness through Corollary 16, and the order-four circulant star-shapedness through Theorem 17. Lemma 18 transfers these conclusions to the doubly circulant set. Order one is immediate.

Previous manuscript commit: `5ac57bd51c6597297e0f874806ff5a7797732904`

## 中文题名

双循环酉随机矩阵集关于平坦矩阵的星形性

## 中文题面

对每个正整数 $d$ 和每个 $B\in\mathcal C_d^2$，从 $W_d$ 到 $B$ 的整条线段是否都属于 $\mathcal C_d^2$？也就是说，对每个这样的 $d$ 和 $B$ 以及任意 $t\in[0,1]$，是否都有下式成立？
$$
(1-t)W_d+tB\in\mathcal C_d^2.
$$

## 中文假设

所有矩阵均为 $d\times d$ 矩阵，指标取自 $\mathbb Z/d\mathbb Z$。若存在向量 $v$ 使 $M_{jk}=v_{j-k}$，则称 $M$ 为循环矩阵。记 $\mathcal C_d$ 为循环矩阵集，记 $\mathcal U_d$ 为酉随机矩阵集，即存在复酉矩阵 $U$ 使所有元素满足 $B_{jk}=|U_{jk}|^2$ 的实矩阵 $B$ 所成的集合。

在 $\mathcal C_d\cap\mathcal U_d$ 中，实矩阵 $B$ 为循环矩阵，其实现可取任意满足平方模条件的复酉矩阵。按定义 6，$\mathcal C_d^2$ 中的矩阵须具有一个循环复酉实现。等价地，$B\in\mathcal C_d^2$ 当且仅当存在复向量 $z$，使以 $z_{j-k}$ 为元素的矩阵为酉矩阵，且对所有 $j,k$ 均有 $B_{jk}=|z_{j-k}|^2$。

平坦的范德瓦尔登矩阵 $W_d$ 的每个元素都是 $1/d$。
