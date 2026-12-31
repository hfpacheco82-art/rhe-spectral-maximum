import SaturatedLocalChain50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_core_layers_sat50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    {p q : ℕ} (eu : Fin p ↪ m) (ev : Fin q ↪ n)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev) :
    ∃ (er : Fin (4+q) ↪ n) (ec : Fin (4+p) ↪ m),
    (∀ i : Fin 4,er (i.castAdd q)=initialRowIndex50 B hr hc i) ∧
    (∀ j : Fin 4,ec (j.castAdd p)=initialColIndex50 B hr hc j) ∧
    (∀ i : Fin q,er (i.natAdd 4)=ev i) ∧ (∀ j : Fin p,ec (j.natAdd 4)=eu j) ∧
    (∀ (i : Fin 4) j,j∉Set.range ec→B.normalized (initialRowIndex50 B hr hc i) j=0) ∧
    (∀ (j : Fin 4) i,i∉Set.range er→B.normalized i (initialColIndex50 B hr hc j)=0) ∧
    supportedOn50 er (intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) ∧
    supportedOn50 ec (intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) ∧
    ∃ M∈partsExecutable (deficit50 (B.normalized.submatrix ev ec)),
    ∃ N∈partsExecutable (deficit50 (B.normalizedᵀ.submatrix eu er)),
    ∃ (em : Fin (serialParts50 M).length ↪ m) (en : Fin (serialParts50 N).length ↪ n)
      (sm : Fin (serialParts50 M).length→ℤ) (sn : Fin (serialParts50 N).length→ℤ),
      isGauge sm ∧ isGauge sn ∧
      (∀ j,j∈layerCols50 B.normalized ev ec↔j∈Set.range em) ∧
      (∀ i,i∈layerCols50 B.normalizedᵀ eu er↔i∈Set.range en) ∧
      (∀ i j,((serialParts50 M).get j).getD i.val 0=sm j*B.normalized (ev i) (em j)) ∧
      (∀ j i,((serialParts50 N).get i).getD j.val 0=sn i*B.normalized (en i) (eu j)) ∧
    ∃ (ER : Fin (4+q+(serialParts50 N).length) ↪ n)
      (EC : Fin (4+p+(serialParts50 M).length) ↪ m),
      (∀ i : Fin (4+q),ER (i.castAdd (serialParts50 N).length)=er i) ∧
      (∀ j : Fin (4+p),EC (j.castAdd (serialParts50 M).length)=ec j) ∧
      (∀ i : Fin (serialParts50 N).length,ER (i.natAdd (4+q))=en i) ∧
      (∀ j : Fin (serialParts50 M).length,EC (j.natAdd (4+p))=em j) ∧
      (∀ i : Fin (4+q), ∀ j,j∉Set.range EC→B.normalized (er i) j=0) ∧
      (∀ j : Fin (4+p), ∀ i,i∉Set.range ER→B.normalized i (ec j)=0) ∧
      let Z := B.normalized.submatrix ER EC
      let U := indicatorInt49 R
      let V := indicatorInt49 C
      (supportedOn50 ER (intC49 B.normalized U V 2) ∧ (intC49 B.normalized U V 2)∘ER=intC49 Z (U∘ER) (V∘EC) 2) ∧
      (supportedOn50 EC (intD49 B.normalized U V 2) ∧ (intD49 B.normalized U V 2)∘EC=intD49 Z (U∘ER) (V∘EC) 2) ∧
      (supportedOn50 EC (intF49 B.normalized U V 2) ∧ (intF49 B.normalized U V 2)∘EC=intF49 Z (U∘ER) (V∘EC) 2) ∧
      (supportedOn50 ER (intH49 B.normalized U V 2) ∧ (intH49 B.normalized U V 2)∘ER=intH49 Z (U∘ER) (V∘EC) 2) := by
  obtain ⟨er,ec,hrL,hcL,hrR,hcR,hsr,hsc,hC,hD⟩ :=
    initial_saturation_full50 B hr hc H.signed hones eu ev heu hev
  have H' := initialRect_contract50 B L H
  obtain ⟨M,hM,hGM⟩ := layer_parts_complete50 B.normalized ev ec H'.signed H'.row H'.col
  obtain ⟨N,hN,hGN⟩ := layer_parts_complete50 B.normalizedᵀ eu er (fun j i=>H'.signed i j) H'.col H'.row
  obtain ⟨em,sm,hsm,hem,hMval⟩ := layer_sorted_embedding50 B.normalized ev ec M hGM
  obtain ⟨en,sn,hsn,hen,hNval⟩ := layer_sorted_embedding50 B.normalizedᵀ eu er N hGN
  obtain ⟨EC,hECL,hECR,hSatR⟩ := second_layer_saturation50 B.normalized er ec (initialRowIndex50 B hr hc) ev hrL hrR hsr em hem
  obtain ⟨ER,hERL,hERR,hSatC⟩ := second_layer_saturation50 B.normalizedᵀ ec er (initialColIndex50 B hr hc) eu hcL hcR hsc en hen
  refine ⟨er,ec,hrL,hcL,hrR,hcR,hsr,hsc,hC,hD,M,hM,N,hN,em,en,sm,sn,hsm,hsn,hem,hen,hMval,hNval,ER,EC,hERL,hECL,hERR,hECR,hSatR,hSatC,?_⟩
  let U := indicatorInt49 R
  let V := indicatorInt49 C
  have hR : Set.range er⊆Set.range ER := by
    rintro _ ⟨i,rfl⟩
    exact ⟨i.castAdd _,hERL i⟩
  have hcol : Set.range ec⊆Set.range EC := by
    rintro _ ⟨j,rfl⟩
    exact ⟨j.castAdd _,hECL j⟩
  have hU : supportedOn50 er U := by
    apply indicator_support_of_subset50
    intro i hi
    let j := Finset.equivFinOfCardEq hr ⟨i,hi⟩
    refine ⟨(j.castAdd 2).castAdd q,?_⟩
    rw [hrL,initial_row_marked50]
    simp [j,markedIndex50]
  have hV : supportedOn50 ec V := by
    apply indicator_support_of_subset50
    intro j hj
    let i := Finset.equivFinOfCardEq hc ⟨j,hj⟩
    refine ⟨(i.castAdd 2).castAdd p,?_⟩
    rw [hcL,initial_col_marked50]
    simp [i,markedIndex50]
  have hW : supportedOn50 er (intW49 B.normalized U V 2) := by
    rw [initialRect_W50 B H.signed hones hc,←exterior_map50 B.w hc]
    apply indicator_support_of_subset50
    intro i hi
    obtain ⟨j,_,rfl⟩ := Finset.mem_map.mp hi
    exact ⟨(j.natAdd 2).castAdd q,(hrL (j.natAdd 2)).trans (initial_row_exterior50 B hr hc j)⟩
  have hZ : supportedOn50 ec (intZ49 B.normalized U V 2) := by
    rw [initialRect_Z50 B H.signed hones hr,←exterior_map50 B.z hr]
    apply indicator_support_of_subset50
    intro j hj
    obtain ⟨i,_,rfl⟩ := Finset.mem_map.mp hj
    exact ⟨(i.natAdd 2).castAdd p,(hcL (i.natAdd 2)).trans (initial_col_exterior50 B hr hc i)⟩
  exact (saturated_local_chain50 B.normalized er ec ER EC U V 2 hU hV hW hZ hC hD hR hcol hSatR hSatC).2.2
#print axioms initial_core_layers_sat50
end
end RHE.CP49
