import LayerGaugeEmbed50
namespace RHE.CP49
open RHE.CP50 RHEStructure Matrix
open scoped Matrix BigOperators
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
/-- The actual outer incidences of the normalized 2×2 rectangle have a
representative in the certified initial templates. The unfilled block between
new rows and columns is intentionally not asserted to vanish. -/
theorem initial_physical_cover50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (r : StageRow49) (hmem : r∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches r) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    ∃ t∈initialRaw50, t.a=r.a ∧ t.k=r.k ∧ t.flat=[T 0 0,T 0 1,T 1 0,T 1 1] ∧
      (∃ eu : Fin t.U.length ↪ m, ∃ su : Fin t.U.length→ℤ,
        isGauge su ∧
        (∀ j, j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu) ∧
        ∀ i : Fin 2,∀ j, (t.U.get j).getD i.val 0=su j*B.normalized (exteriorIndex50 B.w hc i) (eu j)) ∧
      (∃ ev : Fin t.V.length ↪ n, ∃ sv : Fin t.V.length→ℤ,
        isGauge sv ∧
        (∀ i, i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev) ∧
        ∀ j : Fin 2,∀ i, (t.V.get i).getD j.val 0=sv i*B.normalized (ev i) (exteriorIndex50 B.z hr j)) ∧
      (∃ b∈initialMapList50, b.x=initialMat50 t ∧ b.nr=4+t.V.length ∧ b.nc=4+t.U.length ∧
        b.r=4 ∧ b.c=4 ∧ b.y∈canonicalInitialList50 ∧ bridgeCheck50 b=true) := by
  intro T
  obtain ⟨u,v,hu,hv,ht⟩ := initial_literal_cover50 B hr hc H.signed hones L H r hmem hm
  let t : InitialTemplate50 := ⟨r.a,r.k,[T 0 0,T 0 1,T 1 0,T 1 1],serialParts50 u,serialParts50 v⟩
  refine ⟨t,ht,rfl,rfl,rfl,?_,?_,initial_raw_match50 t ht⟩
  · exact layer_sorted_embedding50 _ _ _ u hu
  · exact layer_sorted_embedding50 _ _ _ v hv
#print axioms initial_physical_cover50
end
end RHE.CP49
