# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Singular orders of Catalan graphs

## Original statement

    Let the Catalan series be
    \[
    C(z)=\sum_{k\ge 0}\frac{1}{k+1}\binom{2k}{k}z^k\in\mathbb Z[[z]].
    \]
    The Catalan graph \(CG_n\) has vertices \(1,\dots,n\). Its adjacency matrix \(A_n\) has zero diagonal. For \(1\le j<i\le n\), the entries \((A_n)_{ij}=(A_n)_{ji}\) are the unique element of \(\{0,1\}\) congruent to \([z^{i-2}]\,C(z)(zC(z))^{j-1}\) modulo \(2\). Here \([z^m]\) denotes coefficient extraction.
    
    The authors conjecture that for every positive integer \(n\),
    \[
    \det A_n=0
    \quad\Longleftrightarrow\quad
    (n\ge 6\ \text{and}\ n\ \text{is even})\ \text{or}\ n\in\{11,13,15,23,33,51,61,63\}.
    \]

## Source or original work

    Gi-Sang Cheon, Ji-Hwan Jung, Sergey Kitaev and Seyed Ahmad Mojallal. Riordan graphs II: Spectral properties. First arXiv version, 22 January 2018. Section Eight, Conjecture Eight dot Eleven, page thirty-two.

## Definitions and assumptions

    The order ranges over all positive integers, including \(n=1\). Take the determinant of \(A_n\) over the integers. The reduction modulo \(2\) is applied when forming the entries.
