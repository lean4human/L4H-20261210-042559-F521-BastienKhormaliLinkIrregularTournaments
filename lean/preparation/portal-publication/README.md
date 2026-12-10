# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bastien–Khormali conjecture on link-irregular tournaments (Conjecture 6)

## Original statement

    Prove or disprove the following statement. For every integer $n\ge 2$, a link-irregular tournament on $n$ vertices exists if and only if $n\ge 6$.

## Source or original work

    Alexander Bastien and Omid Khormali, On Link-irregular Digraphs, arXiv:2512.20494v1 (2025). §2, Conjecture 6, printed p. 5 (PDF p. 5). Directed links are defined in §1, p. 2. The small-order argument in Theorem 4 and Observation 7 starts at n = 2 (pp. 3–5).

## Definitions and assumptions

    A tournament $T=(V,A)$ is a finite directed graph with no loops, having exactly one of the arcs $(u,v)$ and $(v,u)$ for each pair of distinct vertices $u,v\in V$. Write $N^+(v)=\{w\in V:(v,w)\in A\}$ and $N^-(v)=\{w\in V:(w,v)\in A\}$. The directed link of $v$ is the induced digraph $L_T(v)=T[N^+(v)\cup N^-(v)]$. The tournament is link-irregular if $L_T(u)\not\cong L_T(v)$ as digraphs for all distinct $u,v\in V$, where a directed graph isomorphism is a bijection preserving and reflecting arcs. In a tournament, $L_T(v)=T[V\setminus\{v\}]$. The restriction $n\ge 2$ specifies the nonvacuous range implicit in the paper’s small-order argument. With the pairwise definition, the empty and singleton tournaments satisfy link-irregularity vacuously.
