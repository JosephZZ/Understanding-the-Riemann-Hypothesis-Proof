<!-- Theorem 2.3.2.1 (§2.3.2.1): the section of the Detailed Proof for this theorem; the whole Detailed Proof is ../../../../../../long_paper.md -->

<a id="u-U0-3-3-2-1-1"></a>

##### 2.3.2.1. Divisibility of Schur jets at a non-split prime

**What this section proves.** Let $\Theta$ be a $p$-adic power series in the entries of a tuple of matrices $x=(x_\tau)_{\tau\in\Phi}$. We bound the jets of $\Theta$ along the entries of the Schur matrix $S_\kappa(x)$. The hypothesis is *null-cone integrality*: for every family $Z$ of integral power series without constant term whose Frobenius couplings $\sum Z^{p^e}Z_{\mathrm{pr}_e}$ vanish modulo $(p,\theta)$, the series $\Theta(\varpi Z)$ has integral Taylor coefficients up to degree $B$. The conclusion is that each Schur jet has absolute value at most $p^{-B/(p-1)}|\varpi|^{-B}$, up to three explicit losses. These are a factor $|\theta|^{-\sum c}$ paid for the couplings, a factor $p^{m}$ for the charges of the target filling, and a logarithmic factor $p^{|\Phi|N^3(\lfloor\log_pB\rfloor+1)}$ coming from factorials.

**Idea.** Each entry of $S_\kappa(x)$ is a coordinate of $b'_{i'}(xY)$ in the basis $b_i(Y)\prod_\tau\det_\tau(Y)^{d_\tau}$. Integrality of coordinates follows from integrality of coefficients ([Theorem 2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem)). By the Gauss norm lemma ([Theorem 2.3.2.1.A3](../../../../../../long_paper.md#a-exists_val_coeff_le_val_eval)), the single specialisation $Y=y_0$ therefore controls every Schur jet: $|J_{i'i}|\le|\langle b'_{i'}(xy_0),\Theta\rangle|$. To bound the right side, we write down one explicit family $Z$ on the null cone. It is linear in fresh variables $w$, and its coefficients are built from two ingredients: *frames* $M_{\tau,h}$ that kill the Frobenius couplings modulo $(p,\theta)$ at determinant cost $|\theta|^{\sum c}$ ([Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames)), and powers $p^{g}$ of the charges, which take care of the couplings the frames are allowed to miss. For this $Z$, the pullback of a product of determinants in $w$ is exactly $D\cdot b'_{i'}(xy_0)$ for an explicit constant $D$. The chain rule ([Theorem 2.3.2.1.A5](../../../../../../long_paper.md#a-jet_subst_linearSeries)) then rewrites $D\,\langle b'_{i'}(xy_0),\Theta\rangle$ as a sum of terms $\pm d!\,\Theta(\varpi Z)_d$ with $|d|=B$. The coefficients $\Theta(\varpi Z)_d$ are integral by hypothesis, and $|d!|\le p^{-B/(p-1)+O(\log B)}$ by Legendre's formula. The depth lies in [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames), which decides which couplings to kill on which side at which price, and in the observation that the frames enter the pullback only through their determinants.

**0. Setting**

Throughout, $p$ is a prime and $\mathbb C_p$ is the completion of an algebraic closure of $\mathbb Q_p$, with $|p|=1/p$ ([Theorem 2.A2](../../../../../../long_paper.md#a-norm_p_eq_inv)). Let $\mathfrak o$ be the valuation ring of $\mathbb C_p$. Since $\mathbb C_p$ is algebraically closed and $\mathfrak o$ is integrally closed, every $u\in\mathfrak o$ has a $p^e$-th root $u^{1/p^e}\in\mathfrak o$, and $|u^{1/p^e}|=|u|^{1/p^e}$. We fix such roots, with $u^{1/p^0}=u$.

Let $\Phi$ be a finite set of places, $n$ and $n'$ finite sets, and $N=|n'|$. Let $\kappa_\tau(h)\in\mathbb N$ be the number of columns of height $h$ at the place $\tau$. *Only heights $h<N$ enter*: the target diagram at $\tau$ consists of $\kappa_\tau(h)$ columns of height $h$ for each $h<N$. We assume that $\kappa$ **fits the ranks**: $|n|\le N$, and $\kappa_\tau(h)=0$ for $|n|<h<N$. Put
$$B=\sum_{\tau}\sum_{h<N}h\,\kappa_\tau(h).$$

*Fillings.* Let $m$ be a finite set. A filling of $\kappa_\tau$ with entries in $m$ assigns to each $h<|m|$ and each $j<\kappa_\tau(h)$ an $h$-tuple $(T(h,j,\beta))_{\beta<h}$ in $m$. For $m\in\{n,n'\}$ we use the chosen standard set of fillings. This is a fixed finite set whose minor products form a basis of the span of all minor products over every commutative ring and which satisfies an alternant identity. No ordering condition on the entries is imposed or used; this section uses the standard set only through Theorems [2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem) and [2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis). A *family* $i=(i_\tau)_\tau$ consists of one chosen standard filling for each place. Let $Y$ be a matrix of indeterminates with rows indexed by pairs $(\tau,a)$, $a\in m$, and columns indexed by $\mathbb N$. The minor product of a family is
$$b_i(Y)=\prod_\tau\prod_{h<|m|}\prod_{j<\kappa_\tau(h)}\det\big(Y_{(\tau,i_\tau(h,j,\beta)),k}\big)_{\beta,k<h},$$
where each column of the filling selects $h$ rows of block $\tau$ and the first $h$ columns. We write $b_i$ for families of $n$-fillings and $b'_{i'}$ for families of $n'$-fillings. Let $\det_\tau(Y)$ be the determinant of $(Y_{(\tau,a),k})_{a\in n,\,k<|n|}$, with $n$ given a fixed ordering. Put $d_\tau=\kappa_\tau(|n|)$ if $|n|<N$ and $d_\tau=0$ otherwise.

*Schur matrix.* Let $x=(x_\tau(b,a))_{\tau\in\Phi,b\in n',a\in n}$ be indeterminates, let $R=\mathbb C_p[x]$, and let $(xY)_{(\tau,b),k}=\sum_a x_\tau(b,a)Y_{(\tau,a),k}$. Both index sets of the Schur matrix consist of chosen standard filling families: rows are indexed by families $i'$ of $n'$-fillings and columns by families $i$ of $n$-fillings. The entries $S_\kappa(x)_{i'i}\in R$ are defined by
$$b'_{i'}(xY)=\sum_i S_\kappa(x)_{i'i}\,b_i(Y)\prod_\tau\det_\tau(Y)^{d_\tau}.\tag{0.1}$$
Such an expansion exists by [Theorem 2.3.2.1.A8](../../../../../../long_paper.md#a-sum_schur_smul_nablaBasis), because $\kappa$ fits the ranks. It is unique by the basis property.

*Jets.* For a polynomial $P$ and a power series $F$ over $\mathbb C_p$ in the same variables, put $\langle P,F\rangle=\sum_d d!\,P_d\,F_d$, where $d!=\prod_t d_t!$. Thus $\langle P,F\rangle=(P(\partial)F)(0)$, and $\langle w^d,F\rangle=d!\,F_d$ ([Theorem 2.3.2.1.A4](../../../../../../long_paper.md#a-jet_monomial)). The *Schur jet* of $\Theta\in\mathbb C_p[[x]]$ is the matrix $J_{i'i}=\langle S_\kappa(x)_{i'i},\Theta\rangle$.

*Coupling data.* Fix maps $\mathrm{pr}_e:\Phi\to\Phi$ for $e\in\mathbb N$, a finite set $S\subset\mathbb N$, a set $\mathrm{ev}\subseteq\Phi$ of exempt places, $\theta\in\mathfrak o$ with $|\theta|=p^{\omega}$, and $\varpi\in\mathbb C_p$ with $|\varpi|=p^{-\rho}$. In particular $\theta\ne0$ and $\omega\le0$. For a place $\sigma$ put
$$t_\sigma=\begin{cases}\kappa_\sigma(1)&\sigma\notin\mathrm{ev}\\0&\sigma\in\mathrm{ev}\end{cases},\qquad r_\sigma=\sum_{h<N,\,h\ne1}\kappa_\sigma(h),\qquad D_\sigma=\sum_{h<N,\,h\ne1}h\,\kappa_\sigma(h).$$
Note that $r_\sigma$ also counts columns of height $0$. The **coupling count** is
$$c(\sigma,\sigma',e)=\min\Big(\frac{t_\sigma}{p^e},\,r_{\sigma'}+t_{\sigma'}\Big)+\frac{r_\sigma}{p^e}+\min\Big(\frac{D_\sigma}{p^e},\,D_{\sigma'}\Big),\qquad \Sigma c:=\sum_{e\in S}\sum_{\sigma\in\Phi}c(\sigma,\mathrm{pr}_e\sigma,e).$$

*Vanishing modulo $p$ and $\theta$.* An element $u$ of a ring $A$ over $\mathfrak o$ **vanishes modulo $p$ and $\theta$** if every ring homomorphism from $A$ to a ring of characteristic $p$ that kills $\theta$ kills $u$. Every element of the ideal $pA+\theta A$ has this property, and this is the only direction we use.

*Null-cone integrality.* $\Theta$ is **integral on the null cone up to degree $B$** if the following holds. Let $Z=(Z_{\tau,b,a})_{\tau\in\Phi,b\in n',a\in n}$ be power series over $\mathfrak o$ in some set of variables, without constant terms, such that for every $e\in S$ the coupling $\sum_{\tau,b,a}Z_{\tau,b,a}^{p^e}Z_{\mathrm{pr}_e\tau,b,a}$ vanishes modulo $p$ and $\theta$. Then every coefficient of $\Theta(\varpi Z)$ of total degree $\le B$ has absolute value $\le1$. Here $\varpi Z$ is substituted for $x$ via $x_\tau(b,a)\mapsto\varpi Z_{\tau,b,a}$, after viewing $Z$ over $\mathbb C_p$.

*Charges.* Let $g:\Phi\times\mathbb N\times n'\to\mathbb N$ satisfy the following for all $e\in S$, $\sigma\in\Phi$, $h\in\mathbb N$ and $b\in n'$:
$$\sigma\in\mathrm{ev}\ \text{ or }\ (h=1\text{ and }\mathrm{pr}_e\sigma\in\mathrm{ev})\ \Longrightarrow\ g(\sigma,1,b)\ne0\ \text{ or }\ g(\mathrm{pr}_e\sigma,h,b)\ne0.\tag{0.2}$$
In words, at every coupling that the frames of [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) are allowed to leave alive, one end carries a nonzero charge. For a row index $i'$, the total charge of its boxes is $m=\sum_\tau\sum_{h<N}\sum_{j<\kappa_\tau(h)}\sum_{\beta<h}g(\tau,h,i'_\tau(h,j,\beta))$.

**Theorem 2.3.2.1.** If $\Theta$ is integral on the null cone up to degree $B$, then for all $i',i$
$$|J_{i'i}|\ \le\ p^{\,m-\big((\frac1{p-1}-\rho)B+\omega\,\Sigma c-|\Phi|N^3(\lfloor\log_pB\rfloor+1)\big)},$$
where $\lfloor\log_pB\rfloor$ is read as $0$ when $B=0$. Equivalently, $|J_{i'i}|\le p^{m}\,p^{-B/(p-1)}\,|\varpi|^{-B}\,|\theta|^{-\Sigma c}\,p^{|\Phi|N^3(\lfloor\log_pB\rfloor+1)}$.

**Proof**

Fix $i'$ and $i$. Put $K=\lfloor\log_pB\rfloor+1$, so that $B<p^K$.

**Step 1 (one specialisation controls all coordinates).** Let $f(x;Y)=b'_{i'}(xY)\in R[Y]$, a polynomial in the finitely many variables $Y_{(\tau,a),k}$, $k<N$, with coefficients in $R=\mathbb C_p[x]$. For each monomial $Y^\mu$ let $f_\mu\in R$ be its coefficient. Define
$$F(Y)=\sum_\mu\langle f_\mu,\Theta\rangle\,Y^\mu\in\mathbb C_p[Y].$$
By [Theorem 2.3.2.1.A3](../../../../../../long_paper.md#a-exists_val_coeff_le_val_eval) there is a point $y_0$ with all coordinates in $\mathfrak o$ such that $|\langle f_\mu,\Theta\rangle|\le|F(y_0)|$ for every $\mu$. Let
$$\mathcal A=\{P\in R:\ |\langle P,\Theta\rangle|\le|F(y_0)|\}.$$
This is an additive subgroup of $R$, because $P\mapsto\langle P,\Theta\rangle$ is additive and the absolute value is ultrametric. All coefficients $f_\mu$ of $f$ lie in $\mathcal A$. By (0.1), $f=\sum_iS_\kappa(x)_{i'i}\,b_i(Y)\prod_\tau\det_\tau(Y)^{d_\tau}$. [Theorem 2.3.2.1.A1](../../../../../../long_paper.md#a-PolyRep-coord_mem_of_coeff_mem), applied over the ring $R$, gives $S_\kappa(x)_{i'i}\in\mathcal A$, that is,
$$|J_{i'i}|\le|F(y_0)|.$$
Applying a linear functional coefficientwise commutes with evaluating $Y$ at $y_0$. Hence $F(y_0)=\langle P_0,\Theta\rangle$ with
$$P_0(x)=f(x;y_0)=b'_{i'}(xy_0)\in\mathbb C_p[x].\tag{1.1}$$

**Step 2 (frames).** Apply [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) to the data $\mathrm{pr},S,N,\kappa,\mathrm{ev},\theta$ with $Y_\sigma(a,k)=(y_0)_{(\sigma,a),k}\in\mathfrak o$. This gives matrices $M_{\sigma,h}\in M_h(\mathfrak o)$ such that $\prod_\sigma\prod_{h<N}|\det M_{\sigma,h}|^{\kappa_\sigma(h)}\ge|\theta|^{\Sigma c}$, and such that the couplings of their rows vanish modulo $p$ and $\theta$ outside the exceptions listed in [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames). For $\tau\in\Phi$, $h<N$, $\iota<h$ and $a\in n$ write
$$\mu^{\tau,h,\iota}_a=\sum_{k<h}M_{\tau,h}(\iota,k)\,(y_0)_{(\tau,a),k}\in\mathfrak o.$$

**Step 3 (a family on the null cone).** Introduce variables $w_o$, indexed by $o=(h,\iota,\tau,b)$ with $h<N$, $\iota<h$, $\tau\in\Phi$ and $b\in n'$. Define linear forms
$$Z_{\tau,b,a}(w)=\sum_{h<N}\sum_{\iota<h}p^{g(\tau,h,b)}\,\mu^{\tau,h,\iota}_a\,w_{(h,\iota,\tau,b)}\in\mathfrak o[[w]].$$
They have no constant term. Fix $e\in S$ and write $\tau'=\mathrm{pr}_e\tau$. In $\mathfrak o[[w]]$, modulo $p$, we have $(\sum_o c_ow_o)^{p^e}\equiv\sum_oc_o^{p^e}w_o^{p^e}$. Hence
$$\sum_{\tau,b,a}Z_{\tau,b,a}^{p^e}Z_{\tau',b,a}\equiv\sum_{\tau,b}\ \sum_{h,\iota}\ \sum_{h',\iota'}w_{(h,\iota,\tau,b)}^{p^e}\,w_{(h',\iota',\tau',b)}\ p^{\,p^eg(\tau,h,b)+g(\tau',h',b)}\sum_a\big(\mu^{\tau,h,\iota}_a\big)^{p^e}\mu^{\tau',h',\iota'}_a\pmod p.$$
This is a finite sum. We show that each coefficient lies in $p\mathfrak o+\theta\mathfrak o$; then the coupling lies in $p\,\mathfrak o[[w]]+\theta\,\mathfrak o[[w]]$ and so vanishes modulo $p$ and $\theta$. There are two cases.
- Suppose $h=1$ and ($\tau\in\mathrm{ev}$, or $h'=1$ and $\tau'\in\mathrm{ev}$). Then (0.2) with $\sigma=\tau$ and partner height $h'$ gives $g(\tau,1,b)\ge1$ or $g(\tau',h',b)\ge1$. In either case the power of $p$ in front is divisible by $p$.
- Otherwise the pair of rows is not exceptional in [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames). Then $\sum_a(\mu^{\tau,h,\iota}_a)^{p^e}\mu^{\tau',h',\iota'}_a\in p\mathfrak o+\theta\mathfrak o$ by property (2) of that lemma, which is proved there by exhibiting the element in this ideal.

Thus $Z$ satisfies the hypotheses of null-cone integrality. Consequently, with $G(w):=\Theta(\varpi Z(w))$,
$$|G_d|\le1\quad\text{for every exponent }d\text{ with }|d|\le B.\tag{3.1}$$

**Step 4 (the constant $D$).** Write $T=i'_\tau$ when the place is clear, and put
$$D=\prod_\tau\prod_{h<N}\prod_{j<\kappa_\tau(h)}\Big(\det M_{\tau,h}\cdot\prod_{\beta<h}\varpi\,p^{\,g(\tau,h,i'_\tau(h,j,\beta))}\Big)\in\mathbb C_p.$$
The number of factors $\varpi$ is $\sum_\tau\sum_{h<N}h\kappa_\tau(h)=B$, and the powers of $p$ multiply to $p^{m}$. By Step 2 and [Theorem 2.A2](../../../../../../long_paper.md#a-norm_p_eq_inv),
$$|D|=\prod_{\tau,h<N}|\det M_{\tau,h}|^{\kappa_\tau(h)}\cdot|\varpi|^B\cdot p^{-m}\ \ge\ |\theta|^{\Sigma c}\,p^{-\rho B}\,p^{-m}=p^{\,\omega\Sigma c-\rho B-m}>0.\tag{4.1}$$

**Step 5 (the pullback identity).** The substitution $x\mapsto\varpi Z(w)$ is linear: $x_t=\sum_oL_{t,o}w_o$ for $t=(\tau,b,a)$, where $L_{t,o}=\varpi\,p^{g(\tau,h,b)}\mu^{\tau,h,\iota}_a$ if $o=(h,\iota,\tau,b)$ and $L_{t,o}=0$ otherwise. Thus $G(w)=\Theta(Lw)$. Let
$$Q(w)=\prod_\tau\prod_{h<N}\prod_{j<\kappa_\tau(h)}\det\big(w_{(h,\iota,\tau,i'_\tau(h,j,\beta))}\big)_{\beta,\iota<h}.$$
Let $Q(L^{\mathsf T}x)$ denote $Q$ with each $w_o$ replaced by $\sum_tL_{t,o}x_t$. We claim
$$Q(L^{\mathsf T}x)=D\cdot P_0(x).\tag{5.1}$$
Fix $\tau,h,j$ and write $b_\beta=i'_\tau(h,j,\beta)$. The $(\beta,\iota)$ entry of the corresponding determinant becomes
$$\sum_a\varpi\,p^{g(\tau,h,b_\beta)}\mu^{\tau,h,\iota}_a\,x_\tau(b_\beta,a)=\varpi\,p^{g(\tau,h,b_\beta)}\sum_{k<h}(xy_0)_{(\tau,b_\beta),k}\,M_{\tau,h}(\iota,k).$$
The substituted matrix is therefore $\mathrm{diag}_\beta(\varpi p^{g(\tau,h,b_\beta)})\cdot\big((xy_0)_{(\tau,b_\beta),k}\big)_{\beta,k<h}\cdot M_{\tau,h}^{\mathsf T}$. Its determinant is $\prod_\beta\varpi p^{g(\tau,h,b_\beta)}\cdot\det\big((xy_0)_{(\tau,b_\beta),k}\big)\cdot\det M_{\tau,h}$. Taking the product over $\tau,h,j$ and comparing with (1.1) and the definition of $D$ gives (5.1). By the chain rule for linear substitutions ([Theorem 2.3.2.1.A5](../../../../../../long_paper.md#a-jet_subst_linearSeries)), followed by (5.1),
$$\langle Q,G\rangle=\langle Q(L^{\mathsf T}x),\Theta\rangle=D\,\langle P_0,\Theta\rangle=D\,F(y_0).\tag{5.2}$$

**Step 6 (expanding the determinants).** Expand each determinant in $Q$ by the Leibniz formula and multiply out. This writes $Q=\sum_s\varepsilon_s\,w^{d_s}$ as a finite sum of signed monomials, $\varepsilon_s=\pm1$. A height-$h$ determinant contributes exactly $h$ variable factors to each Leibniz term, so every $d_s$ has total degree $\sum_\tau\sum_{h<N}h\kappa_\tau(h)=B$. If terms with the same monomial are collected, every surviving monomial still has degree $B$. Its coefficient is a finite sum of signs, an integer, so it has absolute value $\le1$ by the ultrametric inequality. The estimate below therefore applies equally to the collected expansion. By [Theorem 2.3.2.1.A4](../../../../../../long_paper.md#a-jet_monomial) and (5.2),
$$D\,F(y_0)=\sum_s\varepsilon_s\,d_s!\,G_{d_s},\qquad\text{so}\qquad|D\,F(y_0)|\le\max_s|d_s!|\,|G_{d_s}|\le\max_s|d_s!|,$$
where the last step is (3.1), applicable since $|d_s|=B$. Fix $d=d_s$. Then $d!=\prod_od_o!$ is a positive integer, and by [Theorem 2.3.2.1.A6](../../../../../../long_paper.md#a-norm_natCast_eq_inv_pow_padicValNat)
$$|d!|=p^{-v_p(d!)}=p^{-\sum_ov_p(d_o!)}.$$
For each $o$ in the support of $d$ we have $d_o\le B<p^K$, so Legendre's formula ([Theorem 2.3.2.1.A7](../../../../../../long_paper.md#a-padicValNat_factorial_mem_Icc)) gives $v_p(d_o!)\ge d_o/(p-1)-K$. Summing over the support,
$$v_p(d!)\ge\frac{B}{p-1}-K\cdot\#\{o\}.$$
The number of variables is
$$\#\{o\}=\#\{(h,\iota):\iota<h<N\}\cdot|\Phi|\cdot N\ \le\ N\cdot N\cdot|\Phi|\cdot N=|\Phi|N^3.$$
Hence
$$|D|\,|F(y_0)|\le p^{-B/(p-1)+|\Phi|N^3K}.\tag{6.1}$$

**Step 7 (conclusion).** By Step 1, (6.1) and (4.1),
$$|J_{i'i}|\le|F(y_0)|\le\frac{p^{-B/(p-1)+|\Phi|N^3K}}{|D|}\le p^{-B/(p-1)+|\Phi|N^3K-\omega\Sigma c+\rho B+m},$$
and the exponent equals $m-\big((\frac1{p-1}-\rho)B+\omega\Sigma c-|\Phi|N^3K\big)$. $\square$

**Remarks**

**Remark 1 (truncation of the diagram).** The target diagram used to form $S_\kappa$ consists only of the columns of heights $h<N$. Columns of height $\ge N$ are not part of it, and nothing in the theorem refers to them. This is different from assuming that all column counts of height $\ge N$ vanish: the theorem concerns the Schur jet built from the truncated diagram, whatever $\kappa_\tau(h)$ is for $h\ge N$. In particular, for $N=1$ the diagram contains only columns of height $0$. A purported counterexample built from height-one columns at $N=1$ concerns a different Schur matrix and does not contradict the theorem.

**Remark 2 (role of the charges).** The frames of [Proposition 2.3.2.1.A2](../../../../../../long_paper.md#a-exists_null_coupling_frames) cannot kill the couplings of a height-one column at an exempt place $\sigma$, nor the couplings between two height-one columns when the partner place is exempt. Condition (0.2) asks for a nonzero charge at one end of each such coupling. In Step 3 the corresponding factor $p^{g}$ then makes the coupling divisible by $p$; the price is the factor $p^{m}$ in the bound. The term $|\theta|^{-\Sigma c}$ is a loss because $|\theta|\le1$. The smaller $|\theta|$ is, the fewer families lie on the null cone, the weaker the hypothesis, and the more the frames cost.

*Source: unit U0.3.3.2.1.1, final verified paper of run TR3.*
