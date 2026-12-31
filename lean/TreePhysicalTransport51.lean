import TreePhysicalRecursion51
import BridgeMarked50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem treePhysical_transport51 {r c : ℕ} {R : Finset n} {C : Finset m} {L}
  {Z : Matrix (Fin r) (Fin c) ℤ} (e : Fin r≃Fin r) (f : Fin c≃Fin c)
  (s : Fin r→ℤ) (t : Fin c→ℤ) (hs : isGauge s) (ht : isGauge t)
  (he : ∀ i,i.val<2↔(e i).val<2) (hf : ∀ j,j.val<2↔(f j).val<2)
  (hsm : ∀ i,i.val<2→s i=1) (htm : ∀ j,j.val<2→t j=1)
  (H : TreeRealizable51 R C L Z) :
  TreeRealizable51 R C L (transport Z e f s t) := by
 obtain ⟨X,er,ec,H,hones,hR,hC,hmr,hmc,hZ⟩:=H
 let er' := e.toEmbedding.trans er
 let ec' := f.toEmbedding.trans ec
 let S := extGauge50 er' s
 let T := extGauge50 ec' t
 let Y := gaugeInt49 X S T
 have hS := extGauge_isGauge50 er' s hs
 have hT := extGauge_isGauge50 ec' t ht
 have hR' : ∀ x∈R,x∈Set.range er' := by
   intro x hx
   obtain ⟨i,rfl⟩:=hR x hx
   exact ⟨e.symm i,by simp [er']⟩
 have hC' : ∀ x∈C,x∈Set.range ec' := by
   intro x hx
   obtain ⟨j,rfl⟩:=hC x hx
   exact ⟨f.symm j,by simp [ec']⟩
 have hr' : ∀ i,er' i∈R↔i.val<2 := fun i=>(hmr (e i)).trans (he i).symm
 have hc' : ∀ j,ec' j∈C↔j.val<2 := fun j=>(hmc (f j)).trans (hf j).symm
 have HSmark : ∀ i∈R,S i=1 := by
   intro i hi; obtain ⟨j,rfl⟩:=hR' i hi
   exact (extGauge_apply50 er' s j).trans (hsm j ((hr' j).mp hi))
 have HTmark : ∀ j∈C,T j=1 := by
   intro j hj; obtain ⟨i,rfl⟩:=hC' j hj
   exact (extGauge_apply50 ec' t i).trans (htm i ((hc' i).mp hj))
 have HY := contract_gauge_both50 H S T hS hT
 rw [←gauge_literalFlip49] at HY
 refine ⟨Y,er',ec',HY,?_,hR',hC',hr',hc',?_⟩
 · intro i hi j hj
   change S i*X i j*T j=1
   rw [HSmark i hi,HTmark j hj,hones i hi j hj];norm_num
 · ext i j
   change extGauge50 er' s (er' i)*X (er (e i)) (ec (f j))*extGauge50 ec' t (ec' j)=s i*Z (e i) (f j)*t j
   rw [extGauge_apply50,extGauge_apply50]
   rw [←hZ]
   rfl
theorem treePhysical_bridge51 (b : BridgeWitness50) (hb : bridgeCheck50 b=true)
  (hm : bridgeMarkedCheck50 b=true)
  {R : Finset n} {C : Finset m} {L}
  (H : TreeRealizable51 R C L (bridgeMatrix50 b.nr b.nc b.x)) :
  TreeRealizable51 R C L (bridgeMatrix50 b.nr b.nc b.y) := by
 obtain ⟨e,f,he,hf,hs,ht,hmat⟩:=bridgeCheck_sound50 b hb
 obtain ⟨hsm,htm⟩:=bridgeMarked_sound50 b hm
 let s : Fin b.nr→ℤ := fun i=>b.sr.getD i.val 0
 let t : Fin b.nc→ℤ := fun j=>b.sc.getD j.val 0
 have H' := treePhysical_transport51 e.symm f.symm (s ∘ e.symm) (t ∘ f.symm)
   (fun i=>hs (e.symm i)) (fun j=>ht (f.symm j))
   (fun i=>by simpa using (he (e.symm i)).1.symm)
   (fun j=>by simpa using (hf (f.symm j)).1.symm)
   (fun i hi=>hsm (e.symm i) ((he (e.symm i)).1.mpr (by simpa using hi)))
   (fun j hj=>htm (f.symm j) ((hf (f.symm j)).1.mpr (by simpa using hj))) H
 rw [hmat,transport_inverse _ _ _ _ _ hs ht] at H'
 exact H'
#print axioms treePhysical_transport51
#print axioms treePhysical_bridge51
end
end RHE.CP49
