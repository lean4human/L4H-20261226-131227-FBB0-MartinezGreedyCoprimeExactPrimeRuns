# Does the greedy coprime sequence of Sada and Wechsler have prime runs of every exact length

## Original statement

Does $a(n)$ exist for every positive integer $n$? That is, does the greedy coprime sequence contain a maximal run of prime terms of each exact positive length?

## Source or original work

Gonzalo Martínez proposed the conjecture in March 2025 for the sequence of Ali Sada and Allan C. Wechsler. N. J. A. Sloane tabulated run lengths. In Open Math Agents, max-otc stated the conjecture and perturbedmuffin reduced it to two conditions. For lengths one through forty-three, ddanila contributed a further reduction and KHudali17 supplied a certificate.

## Definitions and assumptions

Build a sequence $u_1,u_2,\ldots$ starting with $u_1=1$. At position $i>1$, choose the least positive integer $m$ not used earlier such that

$$\gcd(m,u_{i-j})=1\quad(1\le j\le\min(m,i-1)).$$

A run of length $n\ge1$ starts at $s\ge1$ if the $n$ terms $u_s,\ldots,u_{s+n-1}$ are prime and $u_{s+n}$ is not prime. If $s>1$, also require $u_{s-1}$ not to be prime. Write $a(n)=u_s$ at the least such $s$, if it exists.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Gonzalo Martínez on exact prime run lengths in the greedy coprime sequence of Sada and Wechsler

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A381/A381616.seq

Paper 6b2f9ac5261a73f3bc59f631 / 3 / root

SHA-256: 88b8836327afed3ea4aa43a5129bc02ffff524e90ddb55a8e217274fffc727c0

Gonzalo Martínez, OEIS A381616, revision ten, lines five through seven, defining rule and conjecture about every positive length.

%N A381616 a(n) is the smallest prime that starts the first occurrence of exactly n consecutive primes in A381019.
%C A381616 As the sequence grows, increasingly longer chains of consecutive prime numbers begin to appear.
%C A381616 Conjecture: a(n) always exists.
