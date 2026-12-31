import CenterRowColDual43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def colMixDualCheck48 {q p n : ℕ} (cs : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ)
 (x : Fin n→Fin q→ℤ) (base : Fin n→Fin p→ℤ) (alpha : Fin n→ℤ) (lam : ℤ)
 (mu : Fin q→ℤ) (ell : Fin p→ℤ) (j : Fin p) : Bool :=
 (sparseRows19 q cs (d j)).all (fun b=>decide
    (ell j ≤ (∑ k,alpha k*(base k j+x k⬝ᵥb)^2) + (∑ i,mu i*(use b i : ℤ)) - lam*v j*(u⬝ᵥb)))

theorem rowColMixNorm48 {r c q p n : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
 (cs : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (x : Fin n→Fin (r+q)→ℤ) (alpha : Fin n→ℤ) (lam : ℤ) (mu : Fin q→ℤ) (ell : Fin p→ℤ)
 (hx : ∀ k, ∃ i,x k i≠0) (ha : ∀ k,0≤alpha k) (ha0 : ∃ k,0<alpha k) (hmu : ∀ i,0≤mu i)
 (Hcol : ∀ j,colMixDualCheck48 cs d u v (fun k i=>x k (i.natAdd r))
   (fun k=>tailBase43 (r:=r) (c:=c) W (x k)) alpha lam mu ell j=true)
 (Hglobal : 0≤(∑ k,alpha k*((∑ j,(coreCol43 (r:=r) (c:=c) (q:=q) (p:=p) W (x k) j)^2)-8*(x k⬝ᵥx k)))
    +lam*z+(∑ j,ell j)-(∑ i,mu i*(cs i : ℤ)))
 (E : Matrix (Fin q) (Fin p) ℤ) (HE : matrixCornerOK32 E cs d u v z) :
 ∃ k, normMat35 (cornerFillMat19 W E) (x k) := by
 classical
 obtain ⟨hs,hcs,hd,hz⟩:=HE
 let y (k : Fin n):=(cornerFillMat19 W E)ᵀ*ᵥx k
 let b : Fin p→Block q:=fun j i=>E i j
 let xt (k : Fin n) : Fin q→ℤ:=fun i=>x k (i.natAdd r)
 have hcore (k : Fin n) (j : Fin c) : y k (j.castAdd p)=coreCol43 (r:=r) (c:=c) W (x k) j := by
   unfold y coreCol43 Matrix.mulVec dotProduct
   apply Finset.sum_congr rfl
   intro i hi
   change cornerFillMat19 W E i (j.castAdd p)*x k i=W i (j.castAdd p)*x k i
   rw [cornerFillMat_old19 W E _ _ (Or.inr j.isLt)]
 have htail (k : Fin n) (j : Fin p) : y k (j.natAdd c)=tailBase43 (r:=r) (c:=c) W (x k) j+xt k⬝ᵥb j := by
   unfold y tailBase43 Matrix.mulVec dotProduct
   rw [Fin.sum_univ_add]
   congr 1
   · apply Finset.sum_congr rfl
     intro i hi
     change cornerFillMat19 W E (i.castAdd q) (j.natAdd c)*x k (i.castAdd q)=_
     rw [cornerFillMat_old19 W E _ _ (Or.inl i.isLt)]
   · apply Finset.sum_congr rfl
     intro i hi
     change cornerFillMat19 W E (i.natAdd r) (j.natAdd c)*x k (i.natAdd r)=x k (i.natAdd r)*E i j
     simp [cornerFillMat19,mul_comm]
 have hbi (j : Fin p) (i : Fin q) : use (b j) i≤cs i := by
   have h1 : use (E i) j≤rowUse50 (E i) := by
     unfold rowUse50
     exact Finset.single_le_sum (fun _ _=>Nat.zero_le _) (Finset.mem_univ j)
   change use (E i) j≤cs i
   exact h1.trans (hcs i)
 have hmem (j : Fin p) : b j∈sparseRows19 q cs (d j) :=
   sparseRows_complete19 _ _ _ (fun i=>hs i j) (hd j) (hbi j)
 have hi (j : Fin p) : ell j≤(∑ k,alpha k*(y k (j.natAdd c))^2)+(∑ i,mu i*(use (b j) i : ℤ))-lam*v j*(u⬝ᵥb j) := by
   simp_rw [htail]
   exact of_decide_eq_true (List.all_eq_true.mp (Hcol j) (b j) (hmem j))
 have hdebt : (∑ j,v j*(u⬝ᵥb j))=z := by
   rw [←hz]
   unfold dotProduct Matrix.mulVec
   simp only [Finset.mul_sum]
   rw [Finset.sum_comm]
   apply Finset.sum_congr rfl
   intro i hi
   change (∑ j,v j*(u i*b j i))=u i*(∑ j,E i j*v j)
   rw [Finset.mul_sum]
   apply Finset.sum_congr rfl
   intro j hj
   dsimp [b]
   ring
 have huse : (∑ j : Fin p,∑ i : Fin q,mu i*(use (b j) i : ℤ))≤∑ i,mu i*(cs i : ℤ) := by
   rw [Finset.sum_comm]
   apply Finset.sum_le_sum
   intro i hi
   rw [←Finset.mul_sum]
   apply mul_le_mul_of_nonneg_left _ (hmu i)
   have h1:=hcs i
   unfold rowUse50 at h1
   exact_mod_cast h1
 have H := Finset.sum_le_sum (fun j (_ : j∈Finset.univ)=>hi j)
 simp only [Finset.sum_sub_distrib,Finset.sum_add_distrib,←Finset.mul_sum] at H
 have hdebt' : (∑ j : Fin p,lam*v j*(u⬝ᵥb j))=lam*z := by
   rw [←hdebt,Finset.mul_sum]
   apply Finset.sum_congr rfl
   intro j hj
   ring
 rw [hdebt'] at H
 have hy (k : Fin n) : y k⬝ᵥy k=(∑ j : Fin c,(coreCol43 (r:=r) (c:=c) W (x k) j)^2)+∑ j : Fin p,(y k (j.natAdd c))^2 := by
   unfold dotProduct
   rw [Fin.sum_univ_add]
   simp_rw [hcore,pow_two]
 have hmix : (∑ k,alpha k*(y k⬝ᵥy k-8*(x k⬝ᵥx k))) =
   (∑ k,alpha k*((∑ j : Fin c,(coreCol43 (r:=r) (c:=c) W (x k) j)^2)-8*(x k⬝ᵥx k)))+
   (∑ j : Fin p,∑ k,alpha k*(y k (j.natAdd c))^2) := by
   rw [Finset.sum_comm]
   rw [←Finset.sum_add_distrib]
   apply Finset.sum_congr rfl
   intro k hk
   rw [hy k,←Finset.mul_sum]
   ring
 have hout : 0≤∑ k,alpha k*(y k⬝ᵥy k-8*(x k⬝ᵥx k)) := by
   rw [hmix]
   linarith
 by_contra! h
 have hn (k : Fin n) : y k⬝ᵥy k-8*(x k⬝ᵥx k)<0 := by
   have hh : ¬ (8*(x k⬝ᵥx k)-y k⬝ᵥy k≤0) := fun H=>h k ⟨hx k,H⟩
   omega
 obtain ⟨k,hk⟩:=ha0
 have hle (j : Fin n) : alpha j*(y j⬝ᵥy j-8*(x j⬝ᵥx j))≤0 :=
   mul_nonpos_of_nonneg_of_nonpos (ha j) (hn j).le
 have hlt : alpha k*(y k⬝ᵥy k-8*(x k⬝ᵥx k))<0 := mul_neg_of_pos_of_neg hk (hn k)
 have hsum : (∑ j,alpha j*(y j⬝ᵥy j-8*(x j⬝ᵥx j)))<0 := by
   exact Finset.sum_neg' (fun j _=>hle j) ⟨k,Finset.mem_univ _,hlt⟩
 exact (not_lt_of_ge hout) hsum
#print axioms rowColMixNorm48
end RHE.CP49
