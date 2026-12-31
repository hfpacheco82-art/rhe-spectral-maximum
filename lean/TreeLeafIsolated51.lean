import TreePhysicalTransport51
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem tree_isolated_gram51 {r c : ℕ} (X : Matrix n m ℝ) (er : Fin r↪n) (ec : Fin c↪m)
  (hsr : ∀ i j,j∉Set.range ec→X (er i) j=0)
  (hsc : ∀ j i,i∉Set.range er→X i (ec j)=0) (v : n→ℝ) :
  ((X*Xᵀ)*ᵥv)∘er =
  ((X.submatrix er ec)*(X.submatrix er ec)ᵀ)*ᵥ(v∘er) := by
 rw [←Matrix.mulVec_mulVec,←Matrix.mulVec_mulVec]
 have hh : (Xᵀ*ᵥ v)∘ec=(X.submatrix er ec)ᵀ*ᵥ(v∘er) := by
   funext j
   simp only [Function.comp_apply,Matrix.mulVec,dotProduct,Matrix.transpose_apply,Matrix.submatrix_apply]
   exact sum_embedding50 er _ (fun i hi=>by rw [hsc j i hi,zero_mul])
 funext i
 rw [←hh]
 simp only [Function.comp_apply,Matrix.mulVec,dotProduct,Matrix.submatrix_apply]
 exact sum_embedding50 ec _ (fun j hj=>by rw [hsr i j hj,zero_mul])

theorem tree_leaf_eigen51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
 {Z : Matrix (Fin r) (Fin c) ℤ} (hL : 8<L)
 (hrow : ∀ i,(rowSuppInt50 Z i).card=3)
 (hcol : ∀ j,(rowSuppInt50 Zᵀ j).card=3)
 (H : TreeRealizable51 R C L Z) :
 ∃ a : Fin r→ℝ, a≠0 ∧
   let Y := castMatrix49 (literalFlip Z (Finset.univ.filter fun i=>i.val<2) (Finset.univ.filter fun j=>j.val<2))
   (Y*Yᵀ)*ᵥa=L•a := by
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 let Y := castMatrix49 (literalFlip X R C)
 let A := castMatrix49 X
 have hsr : ∀ i j,j∉Set.range ec→X (er i) j=0 := by
   intro i j hj
   exact partial_saturated_row50 X er ec H.signed H.row i (by rw [hZ]; exact hrow i) j hj
 have hsc : ∀ j i,i∉Set.range er→X i (ec j)=0 := by
   intro j i hi
   exact partial_saturated_col50 X er ec H.signed H.col j (by rw [hZ]; exact hcol j) i hi
 have hYr : ∀ i j,j∉Set.range ec→Y (er i) j=0 := by
   intro i j hj; have h : j∉C := fun hc=>hj (hC j hc)
   simp [Y,castMatrix49,literalFlip,h,hsr i j hj]
 have hYc : ∀ j i,i∉Set.range er→Y i (ec j)=0 := by
   intro j i hi; have h : i∉R := fun hr=>hi (hR i hr)
   simp [Y,castMatrix49,literalFlip,h,hsc j i hi]
 obtain ⟨v,hv,he⟩ := (hermitian_eig_iff49 _ _ L).2 H.hit
 change (Y*Yᵀ)*ᵥv=L•v at he
 have hnon : v∘er≠0 := by
   intro hz
   have hvz : ∀ i∈R,v i=0 := by
     intro i hi; obtain ⟨k,rfl⟩:=hR i hi
     exact congrFun hz k
   have Ht : Yᵀ*ᵥv=Aᵀ*ᵥv := by
     funext j
     simp only [Matrix.mulVec,dotProduct,Matrix.transpose_apply]
     apply Finset.sum_congr rfl
     intro i hi
     by_cases h : i∈R
     · simp [hvz i h]
     · simp [Y,A,castMatrix49,literalFlip,h]
   have Hc : ∀ j∈C,(Aᵀ*ᵥv) j=0 := by
     intro j hj
     obtain ⟨k,rfl⟩:=hC j hj
     simp only [Matrix.mulVec,dotProduct,Matrix.transpose_apply]
     apply Finset.sum_eq_zero
     intro i hi
     by_cases h : i∈Set.range er
     · obtain ⟨a,rfl⟩:=h
       have h0 : v (er a)=0 := congrFun hz a
       simp [h0]
     · simp [A,castMatrix49,hsc k i h]
   have Hm : Y*ᵥ(Aᵀ*ᵥv)=A*ᵥ(Aᵀ*ᵥv) := by
     funext i
     simp only [Matrix.mulVec,dotProduct]
     apply Finset.sum_congr rfl
     intro j hj
     by_cases h : j∈C
     · have hzero : (∑ x,Aᵀ j x*v x)=0 := Hc j h
       rw [hzero,mul_zero,mul_zero]
     · simp [Y,A,castMatrix49,literalFlip,h]
   have Href := H.ref.2 v hv
   change 0< v⬝ᵥ(((8:ℝ)•(1:Matrix n n ℝ)-A*Aᵀ)*ᵥv) at Href
   rw [←Matrix.mulVec_mulVec,Ht,Hm,Matrix.mulVec_mulVec] at he
   simp only [Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,he,dotProduct_sub,dotProduct_smul,smul_eq_mul] at Href
   have hn : 0≤ v⬝ᵥv := by
     unfold dotProduct
     exact Finset.sum_nonneg fun i _=>mul_self_nonneg _
   nlinarith
 refine ⟨v∘er,hnon,?_⟩
 have Hgram := tree_isolated_gram51 Y er ec hYr hYc v
 rw [he] at Hgram
 have HZY : Y.submatrix er ec=castMatrix49 (literalFlip Z (Finset.univ.filter fun i=>i.val<2) (Finset.univ.filter fun j=>j.val<2)) := by
   ext i j
   have h := congrFun (congrFun hZ i) j
   simp only [Matrix.submatrix_apply] at h
   simp [Y,castMatrix49,literalFlip,hmr,hmc,h]
 rw [HZY] at Hgram
 exact Hgram.symm
#print axioms tree_leaf_eigen51
end
end RHE.CP49
