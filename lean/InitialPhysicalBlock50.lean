import InitialPhysicalCover50
import RawBlockCover50
namespace RHE.CP49
open RHE.CP50 RHEStructure Matrix
open scoped Matrix BigOperators
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_shape50 (t : InitialTemplate50) (ht : t∈initialRaw50) :
    (∀ v∈t.V,v.length=2) ∧ (∀ u∈t.U,u.length=2) := by
  have H : initialRaw50.all (fun r=>r.V.all (fun x=>decide (x.length=2)) && r.U.all (fun x=>decide (x.length=2)))=true := by decide
  have H' := List.all_eq_true.mp H t ht
  simp only [Bool.and_eq_true,List.all_eq_true,decide_eq_true_eq] at H'
  exact H'
theorem initial_physical_block50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (r : StageRow49) (hmem : r∈Kernel.rectAllowed49) (hm : (coreData49 B.normalized R C 2).matches r) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    ∃ t∈initialRaw50, t.a=r.a ∧ t.k=r.k ∧ t.flat=[T 0 0,T 0 1,T 1 0,T 1 1] ∧
      ∃ (eu : Fin t.U.length ↪ m) (su : Fin t.U.length→ℤ)
        (ev : Fin t.V.length ↪ n) (sv : Fin t.V.length→ℤ),
        isGauge su ∧ isGauge sv ∧
        (∀ j, j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu) ∧
        (∀ i, i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev) ∧
        (∀ i : Fin 2,∀ j, (t.U.get j).getD i.val 0=su j*B.normalized (exteriorIndex50 B.w hc i) (eu j)) ∧
        (∀ j : Fin 2,∀ i, (t.V.get i).getD j.val 0=sv i*B.normalized (ev i) (exteriorIndex50 B.z hr j)) ∧
        ((List.ofFn (fun (i : Fin t.V.length) (j : Fin t.U.length)=>sv i*B.normalized (ev i) (eu j)*su j)).map serialBlock50)∈BchoicesUV50 t ∧
        (∃ b∈initialMapList50, b.x=initialMat50 t ∧ b.nr=4+t.V.length ∧ b.nc=4+t.U.length ∧
          b.r=4 ∧ b.c=4 ∧ b.y∈canonicalInitialList50 ∧ bridgeCheck50 b=true) := by
  intro T
  obtain ⟨t,ht,ha,hk,hT,⟨eu,su,hsu,heu,hU⟩,⟨ev,sv,hsv,hev,hV⟩,hbridge⟩ := initial_physical_cover50 B hr hc hones L H r hmem hm
  refine ⟨t,ht,ha,hk,hT,eu,su,ev,sv,hsu,hsv,heu,hev,hU,hV,?_,hbridge⟩
  have H' := initialRect_contract50 B L H
  obtain ⟨hVs,hUs⟩ := initial_shape50 t ht
  have hdr (i : Fin t.V.length) (j : Fin 2) : ev i≠exteriorIndex50 B.w hc j := by
    intro he
    have H0 : ev i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) :=
      (hev _).mpr ⟨i,rfl⟩
    have H1 : ev i∈Finset.univ.map (initialRowIndex50 B hr hc) := by
      refine Finset.mem_map.mpr ⟨j.natAdd 2,Finset.mem_univ _,?_⟩
      rw [initial_row_exterior50]; exact he.symm
    exact Finset.disjoint_left.mp (layer_disj50 _ _ _) H1 H0
  have hdc (i : Fin t.U.length) (j : Fin 2) : eu i≠exteriorIndex50 B.z hr j := by
    intro he
    have H0 : eu i∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) :=
      (heu _).mpr ⟨i,rfl⟩
    have H1 : eu i∈Finset.univ.map (initialColIndex50 B hr hc) := by
      refine Finset.mem_map.mpr ⟨j.natAdd 2,Finset.mem_univ _,?_⟩
      rw [initial_col_exterior50]; exact he.symm
    exact Finset.disjoint_left.mp (layer_disj50 _ _ _) H1 H0
  exact raw_block_cover50 B.normalized t ev eu (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    sv su hsv hsu H'.signed H'.row H'.col hdr hdc hVs hUs (fun i j=>hV j i) (fun j i=>hU i j)
#print axioms initial_physical_block50
end
end RHE.CP49
