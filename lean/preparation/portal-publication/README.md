# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Closed form for the centered seventh-power double binomial sum

## Original statement

    Define the centered double binomial sum by
    
    $$S_{7,1}(n)=\sum_{i=-n}^{n}\sum_{j=-n}^{n}\binom{2n}{n+i}\binom{2n}{n+j}\lvert i^7-j^7\rvert.$$
    
    The identity conjectured in the 2014 preprint and stated in the 2016 journal version holds for every integer $n\ge 2$.
    
    $$S_{7,1}(n)=\frac{16n^2P_{7,1}(n)}{(4n-3)(4n-4)(4n-5)}\binom{4n-3}{2n-3}.$$
    
    The polynomial in the numerator is
    
    $$P_{7,1}(n)=531n^5-1960n^4+2800n^3-1952n^2+668n-90.$$
    
    Both versions give the special value $S_{7,1}(1)=12$.

## Source or original work

    Richard P. Brent, Hideyuki Ohtsuka, Judy-anne H. Osborn and Helmut Prodinger originally posed the identity in Some Binomial Sums Involving Absolute Values, arXiv:1411.1477v1 (6 November 2014), Section 5, p. 10, equation (5.9). The journal version (Journal of Integer Sequences 19 (2016), Article 16.3.7) states the closed form and the value at one in Section 5.1, equation (27). Section 5 credits the proof to Alin Bostan, Pierre Lairez and Bruno Salvy. Their Multiple Binomial Sums, arXiv:1510.07487v1, gives the proof method and the equivalent identity on p. 31, Section 7.3.2, in the display marked [12, Eq. 5.9]. Christian Krattenthaler and Carsten Schneider also derive the identity in arXiv:1607.05314v1, Section 6, pp. 28–30, Theorem 14(1), equation (6.3), Remark 15(2) and equation (6.8).

## Definitions and assumptions

    The argument $n$ is a nonnegative integer. The integer indices $i$ and $j$ each run from minus the argument to the argument, including both endpoints. The binomial coefficient $\binom{N}{k}$ is zero when $k<0$ or $k>N$. The closed form applies for $n\ge 2$, and the statement gives the value at $n=1$ separately.
