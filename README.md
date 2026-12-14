# Permutation conjecture for the cube prime-factor-sum sequence

## Original statement

There exists an infinite sequence of positive integers starting at 1 in which each next term is the least unused positive integer such that the distinct prime factors of the sum of the two adjacent terms add up to a perfect cube, and every positive integer occurs.

## Source or original work

Giorgos Kalogeropoulos and Éric Angelini, OEIS A367950, revision fourteen, September 2026.

## Definitions and assumptions

Start at one. At each step choose the least unused positive integer that makes the sum of distinct prime factors of the sum of adjacent terms a cube.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Lexicographic sequence with cube sums of distinct prime factors

https://raw.githubusercontent.com/oeis/oeisdata/da8d37c6de95fccdc6caffee958a010bfd9172bc/seq/A367/A367950.seq

File SHA-256: cba0eac2ba0cc4e1b9d7923c05a45df747795af273f7c7a8df8cc6509ae25b96

Robert Israel comment, line 6

Conjecture: this is a permutation of the positive integers.
