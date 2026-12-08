# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s integrality conjecture for the Gamma-defined sequence A347855

## Original statement

    For every nonnegative integer \(n\), define the real number
    \[
    a(n)=\frac{(4n)!}{(2n)!\,n!}\,\frac{\Gamma(1+n/3)}{\Gamma(1+4n/3)}
    \]
    Is \(a(n)\) an integer for every \(n\geq 0\)?

## Source or original work

    Peter Bala gave the conjecture for the one-third substitution in Some integer ratios of factorials (August 2016), p. 5, and recorded it as OEIS A347855 in 2021. The OEIS NAME and COMMENTS give the ratio and its Gamma convention, and the OFFSET gives the initial index.

## Definitions and assumptions

    The factorials \((4n)!\), \((2n)!\), and \(n!\) are ordinary natural-number factorials. View their values as real numbers in the formula. The fractional factorials at \(n/3\) and \(4n/3\) use \(x!=\Gamma(1+x)\), where \(\Gamma\) is Euler's Gamma function on positive real arguments. Both divisions by \(3\) and both quotients in the formula are taken in \(\mathbb{R}\). The factorials and the Gamma value in the denominators are positive for every allowed index. The range includes \(n=0\), where \(0!=\Gamma(1)=1\) gives \(a(0)=1\).
