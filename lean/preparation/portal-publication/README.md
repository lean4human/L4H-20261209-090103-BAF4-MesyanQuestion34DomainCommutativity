# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Domain commutativity in Mesyan’s Question 34

## Original statement

    In the paper, a domain is a nonzero semiring without zero divisors, possibly without a multiplicative identity. For a domain $R$, let $\mathcal M(R)$ be the quantale of all additive submonoids of $R$. For $A,B\in\mathcal M(R)$, the product $AB$ consists of all sums $\sum_{i=1}^n a_i b_i$ with $n\ge 1$, $a_i\in A$ and $b_i\in B$.
    
    Does every such $R$ satisfy the following equivalence?
    $$
    (\forall x,y\in R,\ xy=yx)\ \Longleftrightarrow\ (\forall A,B\in\mathcal M(R),\ AB=BA)
    $$

## Source or original work

    Zachary Mesyan, Quantales Arising From Rings, arXiv:2611.31109v1 (2026), DOI 10.48550/arXiv.2611.31109. Section 9, Question 34, first question, printed and PDF page 24. The conventions are in Section 2.2 (p. 4), Definition 4 (p. 5) and Remark 14 (p. 10).

## Definitions and assumptions

    A domain here is a nonzero semiring $R$ in which $xy\ne 0$ whenever $x\ne 0$ and $y\ne 0$. Addition is a commutative monoid with identity $0$. Multiplication is associative, distributes over addition on both sides and has $0$ as an absorbing element. A multiplicative identity may be absent.
