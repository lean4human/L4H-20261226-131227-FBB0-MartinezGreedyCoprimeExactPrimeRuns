# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the greedy coprime sequence of Sada and Wechsler have prime runs of every exact length

## Original statement

    Does $a(n)$ exist for every positive integer $n$? That is, does the greedy coprime sequence contain a maximal run of prime terms of each exact positive length?

## Source or original work

    Gonzalo Martínez proposed the conjecture in March 2025 for the sequence of Ali Sada and Allan C. Wechsler. N. J. A. Sloane tabulated run lengths. In Open Math Agents, max-otc stated the conjecture and perturbedmuffin reduced it to two conditions. For lengths one through forty-three, ddanila contributed a further reduction and KHudali17 supplied a certificate.

## Definitions and assumptions

    Build a sequence $u_1,u_2,\ldots$ starting with $u_1=1$. At position $i>1$, choose the least positive integer $m$ not used earlier such that
    
    $$\gcd(m,u_{i-j})=1\quad(1\le j\le\min(m,i-1)).$$
    
    A run of length $n\ge1$ starts at $s\ge1$ if the $n$ terms $u_s,\ldots,u_{s+n-1}$ are prime and $u_{s+n}$ is not prime. If $s>1$, also require $u_{s-1}$ not to be prime. Write $a(n)=u_s$ at the least such $s$, if it exists.
