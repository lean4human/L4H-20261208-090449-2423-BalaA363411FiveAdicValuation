# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Peter Bala’s 5-adic valuation conjecture for OEIS A363411

## Original statement

    For each \(m\ge 0\), define the integer coordinates \(a(m)\) and \(b(m)\) by
    
    $$
    \prod_{k=0}^{m}(1+k\sqrt{-3})=a(m)+b(m)\sqrt{-3}.
    $$
    
    The real coordinate \(a(m)\) is OEIS A363411. Bala conjectured that for every integer \(n\ge 0\), the 5-adic valuation \(v_5(a(n+2))\) equals \(\mathrm{A079998}(n)\), the characteristic function of the multiples of five. In other words, prove that
    
    $$
    v_5(a(n+2))=\begin{cases}1,& 5\mid n,\\0,& 5\nmid n.\end{cases}
    $$

## Source or original work

    Peter Bala, OEIS A363411, %F (FORMULA), revision 18. Bala added the conjecture in revision 2 on June 1, 2023. The entry records a check through n = 5000. The definition of the sequence on the right is in OEIS A079998, %N and %O.

## Definitions and assumptions

    For \(z\in\mathbb Z\setminus\{0\}\), \(v_5(z)\) is the greatest integer \(e\ge 0\) such that \(5^e\mid z\). The product runs from \(k=0\) through \(k=m\), inclusive. Since \((\sqrt{-3})^2=-3\), each multiplication preserves the real coordinate modulo \(3\), so \(a(m)\equiv 1\pmod{3}\) and \(a(m)\ne 0\). Both sequences in the equality start at index \(0\), and \(a(2)=-5\) gives \(v_5(a(2))=\mathrm{A079998}(0)=1\).
