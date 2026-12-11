# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Signature monotonicity for real symmetric matrix pencils

## Original statement

    Let $n$ be any finite dimension and let $A,B\in\mathbb{R}^{n\times n}$ be symmetric, with $A$ positive semidefinite. For a real symmetric matrix $Q$, let $N_+(Q)$ and $N_-(Q)$ count its strictly positive and strictly negative eigenvalues, respectively, with algebraic multiplicity. Define $\operatorname{sig}(Q)=N_+(Q)-N_-(Q)$.
    
    Is $\operatorname{sig}(A+\varepsilon B)$ nonincreasing for $\varepsilon>0$? In full, the assertion is
    $$\forall s,t\in\mathbb{R},\qquad 0<s\le t \;\Longrightarrow\; \operatorname{sig}(A+tB)\le\operatorname{sig}(A+sB).$$

## Source or original work

    Riccardo Bonetto and Hildeberto Jardón Kojakhmetov, On the Eigenvalues of Graphs with Mixed Algebraic Structure, arXiv preprint 2408.00487v1, 2024. Section Three, page seven, first paragraph immediately after Conjecture One. Figure Two on page nine illustrates the extension. Definition Three on page two fixes the positive parameter domain, and Definitions Seven and Eight on page four define inertia and signature.

## Definitions and assumptions

    Here $n\in\mathbb{N}$ and $x^{\mathsf T}Ax\ge 0$ for every $x\in\mathbb{R}^n$. The quantifiers include singular matrices, repeated and zero eigenvalues, and equal positive parameters. In dimension zero the signature is zero.
