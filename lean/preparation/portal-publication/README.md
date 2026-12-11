# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Feldman’s conjecture on equal temperaments without trichord cycles

## Original statement

    For each integer $n\ge 6$, let $C(n)$ mean that the $n$-tone equal temperament admits a trichord cycle as defined below. Feldman conjectures that the temperaments with no such cycle are exactly the six-tone, seven-tone, and eleven-tone equal temperaments.
    
    $$
    \forall n\in\mathbb{Z},\qquad n\ge 6 \ \Longrightarrow\
    \bigl(\neg C(n)\ \Longleftrightarrow\ n\in\{6,7,11\}\bigr).
    $$

## Source or original work

    David Victor Feldman, The Missing Zigzag: Cycles of Semitone Trichords and a Conservation Law in Equal Temperament, first arXiv version, August 2026. The first clause of Open Problem Thirteen dot Two, page twenty, poses the classification and gives the conjectured list. Definition Four dot One, page nine, specifies the cycles.

## Definitions and assumptions

    The pitch classes form the group $\mathbb{Z}/n\mathbb{Z}$. For each integer $k$ with $2\le k\le n-2$, let $T_k$ be the translation class of the unordered set $\{0,1,k\}$. Put $m=n-3$. A trichord cycle is a cyclic word $(c_i)_{i\in\mathbb{Z}/m\mathbb{Z}}$ of pitch classes with the following properties. Each window $W_i=\{c_i,c_{i+1},c_{i+2}\}$ is a three-element set in one of the classes $T_k$. For each $k$ in the indicated range there is exactly one window position $i$ with $W_i\in T_k$. Both scalar and zigzag presentations of the chromatic class $T_2$ are allowed.
