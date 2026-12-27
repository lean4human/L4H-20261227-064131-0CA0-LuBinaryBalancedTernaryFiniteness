# Are there only finitely many palindromes shared by binary and balanced ternary?

## Original statement

Write every nonnegative integer in ordinary binary with digits $0,1$ and in balanced ternary with digits $-1,0,1$ and place values $1,3,9,\ldots$. Write zero as the single digit $0$. Use no leading zeros. Let $S$ be the set of integers for which both digit strings read identically in either direction.

Is $S$ finite?

## Source or original work

Steven Lu recorded this question in revision twelve of A396334. Amiram Eldar later extended the list of examples.

## Definitions and assumptions

The signed digit $-1$ occupies a single position. Each representation is reversed separately. There is no bound on either length.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Steven Lu on simultaneous palindromes in binary and balanced ternary

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A396/A396334.seq

Paper 6b2eeb03261a73f3bc59dc55 / 5 / root

SHA-256: 11c91b3f357235dc742110723d37c425913d9372c475924c196f42495bdf37fd

Steven Lu, OEIS A396334, revision nineteen, lines five and six, the name and the finiteness question in the comment.

%N A396334 Nonnegative integers that are palindromes in both binary and balanced ternary.
%C A396334 It is unknown whether this sequence is finite.
