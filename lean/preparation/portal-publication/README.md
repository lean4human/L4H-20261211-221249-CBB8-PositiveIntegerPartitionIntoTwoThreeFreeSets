# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the positive integers be partitioned into two three-free sets?

## Original statement

    Do there exist two $3$-free sets $A$ and $B$ such that
    $$
    A \cup B = \mathbb{Z}_{>0}
    \qquad\text{and}\qquad
    A \cap B = \varnothing?
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham posed the question in Old and New Problems and Results in Combinatorial Number Theory, as cited by Timothy D. LeSaulnier and Sujith Vijay in On Permutations Avoiding Arithmetic Progressions, in the last paragraph before the references on page four. The definition is on page three before Theorem Three.

## Definitions and assumptions

    A set $S \subseteq \mathbb{Z}_{>0}$ is $3$-free if it has a bijective enumeration $p \colon I \to S$, where $I$ is a finite initial segment of the nonnegative integers or all of the nonnegative integers, such that
    $$
    p(i)+p(k) \ne 2p(j) \qquad \text{for all } i,j,k\in I \text{ with } i<j<k.
    $$
    The indices specify a subsequence. The condition covers both increasing and decreasing arithmetic progressions.
