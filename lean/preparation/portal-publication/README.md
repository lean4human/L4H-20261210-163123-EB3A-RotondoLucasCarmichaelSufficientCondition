# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rotondo’s Lucas-Carmichael sufficient-condition conjecture in OEIS A006972

## Original statement

    For every choice of positive natural numbers $a,b,c,d,p,q,r,k$, suppose that $p,q,r$ are pairwise distinct odd primes and that
    $$k=pqr,\qquad p+1=ad,\qquad q+1=bd,\qquad r+1=cd,$$
    $$d=\gcd(p+1,q+1,r+1),\qquad abcd\mid k+1.$$
    Prove that $k$ is a Lucas-Carmichael number, that is, $k$ is squarefree and composite, $k>1$, and every prime $s$ dividing $k$ satisfies $s+1\mid k+1$.

## Source or original work

    Davide Rotondo, The On-Line Encyclopedia of Integer Sequences, A006972, comment dated 23 December 2020.

## Definitions and assumptions

    The original equations are $p=ad-1$, $q=bd-1$ and $r=cd-1$. Their displayed successor forms are equivalent under primality. Positivity of all eight natural numbers follows from the source hypotheses. Each prime and their product are positive, and each successor is a positive product. The three-argument gcd means the iterated gcd $\gcd(p+1,\gcd(q+1,r+1))$.
