# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Joshi’s stronger cumulative bound for monochromatic progressions in Sturmian words

## Original statement

    Let $\alpha$ be irrational with $0<\alpha<\tfrac12$. Define the Sturmian word $(s_i)_{i\ge0}$ by $s_i=a$ when $\{(i+1)\alpha\}\in[0,1-\alpha)$ and $s_i=b$ when $\{(i+1)\alpha\}\in[1-\alpha,1)$, where $\{x\}$ is the fractional part of $x$.
    
    For a positive integer $d$, let $A_\alpha(d)$ be the supremum in $\mathbb{N}\cup\{\infty\}$ of the positive integer lengths $\ell$ for which, for some start $i\ge0$ and some letter $c\in\{a,b\}$, we have $s_{i+kd}=c$ for all integers $0\le k<\ell$. Let $q_n$ be the denominator of the convergent $[0;a_1,\ldots,a_n]$ of the simple continued fraction $\alpha=[0;a_1,a_2,\ldots]$.
    
    For every such $\alpha$, every integer $n\ge1$, and every integer $d$ with $1\le d\le q_n$, does the following inequality hold?
    $$
    A_\alpha(d)\le A_\alpha(q_n)
    $$

## Source or original work

    Gandhar Joshi. Automatic sequences from algebraic, dynamical, and computational perspectives. PhD thesis, The Open University, 2025. Printed page 118, Section Six point One, Stronger cumulative bound.

## Definitions and assumptions

    Chapter Four uses the normalized slope range $0<\alpha<\tfrac12$ by the letter-complement symmetry in Lemma Four point Three point One. With $q_0=1$ and $q_1=a_1$, the zeroth convergent contributes only $A_\alpha(1)\le A_\alpha(1)$. Proposition Four point Four point Four establishes the inequality when $g(d)\le\alpha$, where $g(d)=\min\{\{d\alpha\},1-\{d\alpha\}\}$. The conjecture on page 118 asks for the comparison for every positive $d\le q_n$.
