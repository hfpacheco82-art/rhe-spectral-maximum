import TreePhysicalPrune51
import InitialOrientation50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem treePhysical_append51 {r c k : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
  (er : Fin r ↪ n) (ec : Fin c ↪ m) (bs : List (Block r))
  (hc2 : 2≤c) (hones : ∀ i∈R,∀ j∈C,X i j=1)
  (hR : ∀ i∈R,i∈Set.range er) (hC : ∀ j∈C,j∈Set.range ec)
  (hmr : ∀ i,er i∈R ↔ i.val<2) (hmc : ∀ j,ec j∈C ↔ j.val<2)
  (H : PhysAppend51 (k:=k) X R C L er ec bs) :
  TreeRealizable51 R C L (appendMatrix50 (X.submatrix er ec) (armColumns51 (k:=k) bs)) := by
 obtain ⟨X',E,H',hm,hE,hA⟩:=H
 refine ⟨X',er,E,H',?_,hR,?_,hmr,?_,hA⟩
 · intro i hi j hj; rw [hm i hi j hj]; exact hones i hi j hj
 · intro j hj; obtain ⟨a,ha⟩:=hC j hj; exact ⟨a.castAdd k,(hE a).trans ha⟩
 · intro b
   constructor
   · intro hb
     obtain ⟨a,ha⟩:=hC (E b) hb
     have hba : a.castAdd k=b := E.injective ((hE a).trans ha)
     rw [←hba]
     exact (hmc a).mp (ha.symm ▸ hb)
   · intro hb
     have hbc : b.val<c := by omega
     let a : Fin c := ⟨b.val,hbc⟩
     have he : a.castAdd k=b := Fin.ext rfl
     rw [←he,hE a]
     exact (hmc a).mpr hb
theorem treePhysical_single51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
  {Z : Matrix (Fin r) (Fin c) ℤ} (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=1)
  (H : TreeRealizable51 R C L Z) :
  ∃ b∈branchPatterns50 (deficit50 Z) i, TreeRealizable51 R C L (appendMatrix50 Z (armColumns51 (k:=1) [b])) := by
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 subst Z
 obtain ⟨b,hb,hphys⟩:=treeBranch_singlePhysical51 X R C L H er ec i hC hd
 exact ⟨b,hb,treePhysical_append51 X R C L er ec [b] hc hones hR hC hmr hmc hphys⟩
theorem treePhysical_pair51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
  {Z : Matrix (Fin r) (Fin c) ℤ} (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=2)
  (H : TreeRealizable51 R C L Z) :
  ∃ bs∈branchPairs50 (deficit50 Z) i, TreeRealizable51 R C L (appendMatrix50 Z (armColumns51 (k:=2) bs)) := by
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 subst Z
 obtain ⟨bs,hbs,hphys⟩:=treeBranch_pairPhysical51 X R C L H er ec i hC hd
 exact ⟨bs,hbs,treePhysical_append51 X R C L er ec bs hc hones hR hC hmr hmc hphys⟩
theorem treePhysical_transpose51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
  {Z : Matrix (Fin r) (Fin c) ℤ} (H : TreeRealizable51 R C L Z) :
  TreeRealizable51 C R L Zᵀ := by
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 refine ⟨Xᵀ,ec,er,?_,?_,hC,hR,hmc,hmr,?_⟩
 · have ht:=contract_transpose50 H
   rwa [literalFlip_transpose_int50] at ht
 · intro j hj i hi; exact hones i hi j hj
 · exact congrArg Matrix.transpose hZ
#print axioms treePhysical_single51
#print axioms treePhysical_pair51
#print axioms treePhysical_transpose51
end
end RHE.CP49
