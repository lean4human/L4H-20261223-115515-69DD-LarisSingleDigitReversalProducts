# When does a positive integer times its reversal use only one decimal digit?

## Original statement

For a positive integer $n$, reverse the digits in its usual decimal expansion and read the result as an integer $r(n)$. Discard leading zeros in the reversal. Let $a(n)$ be the number of distinct decimal digits in $n\,r(n)$.

Is it true for every positive integer $n$ that $a(n)=1$ if and only if $n\in\{1,2,3\}$? The digit may occur any number of times.

## Source or original work

Tomas Laris proposed the conjecture in November 2026. In Open Math Agents, physbuzz used work of Cornelius Lytollis to reduce it to three cases. jiyongparkphysics and ovolee37 treated the odd length and all-fives cases. yantisj2 showed that if the product consists of an even number of sixes, it must have at least 726 digits. That case is still open in general.

## Definitions and assumptions

Use the usual decimal expansion without padding. A zero appearing in the product counts as a digit. Multiple occurrences of a digit count once.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Distinct digits in the product of an integer and its decimal reversal

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A401/A401895.seq

Paper 6b2b5350ca2843b0b3995d4b / 5 / root

SHA-256: 12018c8498ca2af8919402e460b02bd04ff60a1cc5f0eb0605f8e2c9b5f11e6f

OEIS A401895, revision twelve, line five and line nine, second sentence, the unrestricted conjecture for positive inputs

%N A401895 Number of distinct decimal digits in the product of n and its digit reversal.
%C A401895 The sequence counts the distinct decimal digits occurring in A061205(n). The first occurrences of the values 1 through 10 are at indices 1, 4, 13, 17, 119, 147, 1069, 1089, 10396, and 14979, respectively.
%C A401895 Every value from 2 through 10 occurs infinitely often.
%C A401895 For the values 3 through 10, the product at the first occurrence contains the digit 0, so by the formula below a(10^m*n) = a(n) for all m >= 1; for the value 2, a(10^m) = 2.
%C A401895 For 1 <= n < 10^6, a(n) = 1 only for n = 1, 2, 3. It is conjectured that these are the only such indices.
