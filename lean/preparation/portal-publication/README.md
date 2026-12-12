# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Log-concavity of domination polynomials of comaximal graphs of residue class rings

## Original statement

    For every positive integer $n$, let $G_n=\mathcal{G}(\mathbb{Z}/n\mathbb{Z})$ and put $N_n=|V(G_n)|$. Let $\mathcal D_n$ be the family of vertex sets that dominate $G_n$. Write the ordinary domination polynomial as
    
    $$
    D(G_n;x)=\sum_{j=0}^{N_n}d_{n,j}x^j,
    \qquad
    d_{n,j}=\bigl|\{S\in\mathcal D_n: |S|=j\}\bigr|.
    $$
    
    Does the coefficient sequence of $D(G_n;x)$ satisfy log-concavity for every positive integer $n$? In precise terms, is
    
    $$
    d_{n,j+1}^{\,2}\ge d_{n,j}d_{n,j+2}
    \qquad(n\ge1,\quad j\ge0,\quad j+2\le N_n)?
    $$
    
    A solution may prove the inequality in full generality or give an explicit modulus and index where it fails.

## Source or original work

    Elham Mehdi-Nezhad, Domination and maximal intersecting families in comaximal graphs of commutative rings, arXiv 2611.08022 version one, 2026. Problem Seven dot Three, the ordinary domination polynomial in Theorem Five dot Five.

## Definitions and assumptions

    For $n\ge2$, take $R=\mathbb{Z}/n\mathbb{Z}$. In the paper, $V(G_n)=R\setminus(U(R)\cup J(R))$, where $U(R)$ is the set of units and $J(R)$ is the Jacobson radical. Distinct vertices $a,b$ are adjacent if $Ra+Rb=R$. For least nonnegative representatives, the vertex conditions are $\gcd(a,n)>1$ and $p\nmid a$ for some prime $p\mid n$. The adjacency condition for distinct vertices is $\gcd(a,b,n)=1$. A vertex set dominates if every vertex outside it has a neighbor in it.
    
    If $n$ has $k\ge2$ distinct prime divisors $p_1,\ldots,p_k$, set $[k]=\{1,\ldots,k\}$ and let $\mathcal P_k$ consist of its nonempty proper subsets. The type of a vertex consists of the indices of the primes that divide its representative. The weight of type $A$ is $w_n(A)=\dfrac{n}{\prod_{i=1}^{k}p_i}\prod_{i\notin A}(p_i-1)$. For $\mathcal T\subseteq\mathcal P_k$, let $U(\mathcal T)$ consist of the types that intersect every member of $\mathcal T$. The ordinary domination formula in Theorem 5.5 is
    
    $$
    D(G_n;x)=
    \sum_{U(\mathcal T)\subseteq\mathcal T\subseteq\mathcal P_k}
    \prod_{A\in U(\mathcal T)}x^{w_n(A)}
    \prod_{A\in\mathcal T\setminus U(\mathcal T)}
    \bigl((1+x)^{w_n(A)}-1\bigr).
    $$
    
    For a prime power the graph is empty and $D(G_n;x)=1$. The paper assumes a nonzero ring throughout. For $n=1$, the extension to all positive moduli adopts the empty graph and $D(G_1;x)=1$.
