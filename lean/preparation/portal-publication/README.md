# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Spezia’s second exterior trace conjecture for OEIS A330700

## Original statement

    For each integer $n>1$, let $M(n)$ be the $n\times n$ matrix with one-based indices and entries
    $$
    M(n)_{ij} =
    \begin{cases}
    ij & \text{if } i<3 \text{ or } j<3,\\
    2(i+j)-4 & \text{if } i\ge 3 \text{ and } j\ge 3,
    \end{cases}
    \qquad 1\le i,j\le n.
    $$
    Set $a(n)=\frac{(n-1)n(2n^2+4n-1)}{6}$. Is it true that for every such $n$,
    $$
    \left|\operatorname{tr}\!\left(\bigwedge\nolimits^2 M(n)\right)\right|=a(n)?
    $$
    Equivalently, the trace inside the absolute value is the sum of all principal minors of order two, or the coefficient of $x^{n-2}$ in $\det(xI-M(n))$.

## Source or original work

    Stefano Spezia, The On-Line Encyclopedia of Integer Sequences, entry A330700, revision 23 of 22 September 2025. The entry credits Spezia on 26 December 2019. The first conjecture in the Comments section. The entry title gives the sequence formula. The entry has no page numbers.

## Definitions and assumptions

    The matrix indices start at one. The entries and the sequence formula can be evaluated over $\mathbb{Q}$. Write $\bigwedge^2 M(n)$ for the induced linear map on the second exterior power of $\mathbb{Q}^n$, and let $I$ be the identity matrix of order $n$.
