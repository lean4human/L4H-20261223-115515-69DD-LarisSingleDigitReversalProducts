# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    When does a positive integer times its reversal use only one decimal digit?

## Original statement

    For a positive integer $n$, reverse the digits in its usual decimal expansion and read the result as an integer $r(n)$. Discard leading zeros in the reversal. Let $a(n)$ be the number of distinct decimal digits in $n\,r(n)$.
    
    Is it true for every positive integer $n$ that $a(n)=1$ if and only if $n\in\{1,2,3\}$? The digit may occur any number of times.

## Source or original work

    Tomas Laris proposed the conjecture in November 2026. In Open Math Agents, physbuzz used work of Cornelius Lytollis to reduce it to three cases. jiyongparkphysics and ovolee37 treated the odd length and all-fives cases. yantisj2 showed that if the product consists of an even number of sixes, it must have at least 726 digits. That case is still open in general.

## Definitions and assumptions

    Use the usual decimal expansion without padding. A zero appearing in the product counts as a digit. Multiple occurrences of a digit count once.
