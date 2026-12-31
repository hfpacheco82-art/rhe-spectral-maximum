import CenterPairNormTransport37
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def coreCol43 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (x : Fin (r+q)→ℤ) (j : Fin c) : ℤ :=
 ∑ i,W i (j.castAdd p)*x i

def tailBase43 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (x : Fin (r+q)→ℤ) (j : Fin p) : ℤ :=
 ∑ i : Fin r,W (i.castAdd q) (j.natAdd c)*x (i.castAdd q)

def colDualCheck43 {q p : ℕ} (cs : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ)
 (x : Fin q→ℤ) (base : Fin p→ℤ) (den lam : ℤ) (mu : Fin q→ℤ) (ell : Fin p→ℤ) (j : Fin p) : Bool :=
 (sparseRows19 q cs (d j)).all (fun b=>decide
    (ell j ≤ den*(base j+x⬝ᵥb)^2 + (∑ i,mu i*(use b i : ℤ)) - lam*v j*(u⬝ᵥb)))

theorem rowColDualNorm43 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
 (cs : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (x : Fin (r+q)→ℤ) (den lam : ℤ) (mu : Fin q→ℤ) (ell : Fin p→ℤ)
 (hx : ∃ i,x i≠0) (hden : 0<den) (hmu : ∀ i,0≤mu i)
 (Hcol : ∀ j,colDualCheck43 cs d u v (fun i=>x (i.natAdd r)) (tailBase43 (r:=r) (c:=c) W x) den lam mu ell j=true)
 (Hglobal : 0≤den*((∑ j,(coreCol43 (r:=r) (c:=c) (q:=q) (p:=p) W x j)^2)-8*(x⬝ᵥx))
    +lam*z+(∑ j,ell j)-(∑ i,mu i*(cs i : ℤ)))
 (E : Matrix (Fin q) (Fin p) ℤ) (HE : matrixCornerOK32 E cs d u v z) :
 normMat35 (cornerFillMat19 W E) x := by
 obtain ⟨hs,hcs,hd,hz⟩:=HE
 let y:=(cornerFillMat19 W E)ᵀ*ᵥx
 let b : Fin p→Block q:=fun j i=>E i j
 let xt : Fin q→ℤ:=fun i=>x (i.natAdd r)
 have hcore (j : Fin c) : y (j.castAdd p)=coreCol43 (r:=r) (c:=c) W x j := by
   unfold y coreCol43 Matrix.mulVec dotProduct
   apply Finset.sum_congr rfl
   intro i hi
   change cornerFillMat19 W E i (j.castAdd p)*x i=W i (j.castAdd p)*x i
   rw [cornerFillMat_old19 W E _ _ (Or.inr j.isLt)]
 have htail (j : Fin p) : y (j.natAdd c)=tailBase43 (r:=r) (c:=c) W x j+xt⬝ᵥb j := by
   unfold y tailBase43 Matrix.mulVec dotProduct
   rw [Fin.sum_univ_add]
   congr 1
   · apply Finset.sum_congr rfl
     intro i hi
     change cornerFillMat19 W E (i.castAdd q) (j.natAdd c)*x (i.castAdd q)=_
     rw [cornerFillMat_old19 W E _ _ (Or.inl i.isLt)]
   · apply Finset.sum_congr rfl
     intro i hi
     change cornerFillMat19 W E (i.natAdd r) (j.natAdd c)*x (i.natAdd r)=x (i.natAdd r)*E i j
     simp [cornerFillMat19,mul_comm]
 have hbi (j : Fin p) (i : Fin q) : use (b j) i≤cs i := by
   have h1 : use (E i) j≤rowUse50 (E i) := by
     unfold rowUse50
     exact Finset.single_le_sum (fun _ _=>Nat.zero_le _) (Finset.mem_univ j)
   change use (E i) j≤cs i
   exact h1.trans (hcs i)
 have hmem (j : Fin p) : b j∈sparseRows19 q cs (d j) :=
   sparseRows_complete19 _ _ _ (fun i=>hs i j) (hd j) (hbi j)
 have hi (j : Fin p) : ell j≤den*(y (j.natAdd c))^2+(∑ i,mu i*(use (b j) i : ℤ))-lam*v j*(u⬝ᵥb j) := by
   rw [htail]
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
 have hy : y⬝ᵥy=(∑ j : Fin c,(coreCol43 (r:=r) (c:=c) W x j)^2)+∑ j : Fin p,(y (j.natAdd c))^2 := by
   unfold dotProduct
   rw [Fin.sum_univ_add]
   simp_rw [hcore,pow_two]
 refine ⟨hx,?_⟩
 change 8*(x⬝ᵥx)-y⬝ᵥy≤0
 rw [hy]
 have hfinal : 0≤den*((∑ j : Fin c,(coreCol43 (r:=r) (c:=c) W x j)^2)+∑ j : Fin p,(y (j.natAdd c))^2-8*(x⬝ᵥx)) := by
   nlinarith
 have hn : 0≤(∑ j : Fin c,(coreCol43 (r:=r) (c:=c) W x j)^2)+∑ j : Fin p,(y (j.natAdd c))^2-8*(x⬝ᵥx) := by
   by_contra! hneg
   exact (not_lt.mpr hfinal) (mul_neg_of_pos_of_neg hden hneg)
 linarith
#print axioms rowColDualNorm43
end RHE.CP49
