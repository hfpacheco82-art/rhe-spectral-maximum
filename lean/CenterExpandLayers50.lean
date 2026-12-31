import BridgeCenterExtract50
import SecondLayerSupport50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def prefixEmb50 {K : Type} {a b : ℕ} (e : Fin (a+b) ↪ K) : Fin a ↪ K :=
  ⟨fun i=>e (i.castAdd b),fun i j h=>Fin.ext (congrArg (fun x : Fin (a+b)=>x.val) (e.injective h))⟩
def suffixEmb50 {K : Type} {a b : ℕ} (e : Fin (a+b) ↪ K) : Fin b ↪ K :=
  ⟨fun i=>e (i.natAdd a),by
    intro i j h
    have H := congrArg Fin.val (e.injective h)
    simp at H
    exact Fin.ext H⟩

theorem center_expand_layers50 {a b q p : ℕ} (X : Matrix n m ℤ)
    (er : Fin (a+q) ↪ n) (ec : Fin (b+p) ↪ m)
    (hs : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hsR : ∀ i : Fin a,∀ j,j∉Set.range ec→X (er (i.castAdd q)) j=0)
    (hsC : ∀ j : Fin b,∀ i,i∉Set.range er→X i (ec (j.castAdd p))=0) :
    let ev := suffixEmb50 er
    let eu := suffixEmb50 ec
    ∃ M∈partsExecutable (deficit50 (X.submatrix ev ec)),
    ∃ N∈partsExecutable (deficit50 (Xᵀ.submatrix eu er)),
    ∃ (em : Fin (serialParts50 M).length ↪ m) (en : Fin (serialParts50 N).length ↪ n)
      (sm : Fin (serialParts50 M).length→ℤ) (sn : Fin (serialParts50 N).length→ℤ),
      isGauge sm ∧ isGauge sn ∧
      (∀ j,j∈layerCols50 X ev ec↔j∈Set.range em) ∧
      (∀ i,i∈layerCols50 Xᵀ eu er↔i∈Set.range en) ∧
      (∀ i j,((serialParts50 M).get j).getD i.val 0=sm j*X (ev i) (em j)) ∧
      (∀ j i,((serialParts50 N).get i).getD j.val 0=sn i*X (en i) (eu j)) ∧
      (∀ (i : Fin a) j,X (er (i.castAdd q)) (em j)=0) ∧
      (∀ (j : Fin b) i,X (en i) (ec (j.castAdd p))=0) ∧
    ∃ (ER : Fin (a+q+(serialParts50 N).length) ↪ n)
      (EC : Fin (b+p+(serialParts50 M).length) ↪ m),
      (∀ i : Fin (a+q),ER (i.castAdd (serialParts50 N).length)=er i) ∧
      (∀ j : Fin (b+p),EC (j.castAdd (serialParts50 M).length)=ec j) ∧
      (∀ i : Fin (serialParts50 N).length,ER (i.natAdd (a+q))=en i) ∧
      (∀ j : Fin (serialParts50 M).length,EC (j.natAdd (b+p))=em j) ∧
      Set.range er⊆Set.range ER ∧ Set.range ec⊆Set.range EC ∧
      (∀ i : Fin (a+q),∀ j,j∉Set.range EC→X (er i) j=0) ∧
      (∀ j : Fin (b+p),∀ i,i∉Set.range ER→X i (ec j)=0) := by
  intro ev eu
  obtain ⟨M,hM,hGM⟩ := layer_parts_complete50 X ev ec hs hrow hcol
  obtain ⟨N,hN,hGN⟩ := layer_parts_complete50 Xᵀ eu er (fun j i=>hs i j) hcol hrow
  obtain ⟨em,sm,hsm,hem,hMval⟩ := layer_sorted_embedding50 X ev ec M hGM
  obtain ⟨en,sn,hsn,hen,hNval⟩ := layer_sorted_embedding50 Xᵀ eu er N hGN
  obtain ⟨EC,hECL,hECR,hSatR⟩ := second_layer_saturation50 X er ec (prefixEmb50 er) ev
    (fun _=>rfl) (fun _=>rfl) hsR em hem
  obtain ⟨ER,hERL,hERR,hSatC⟩ := second_layer_saturation50 Xᵀ ec er (prefixEmb50 ec) eu
    (fun _=>rfl) (fun _=>rfl) hsC en hen
  have hM0 : ∀ (i : Fin a) j,X (er (i.castAdd q)) (em j)=0 := by
    intro i j
    apply hsR
    have HJ := (hem (em j)).mpr ⟨j,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp HJ
    exact (outside_nonzero50 _ _ _ _ hk).2
  have hN0 : ∀ (j : Fin b) i,X (en i) (ec (j.castAdd p))=0 := by
    intro j i
    apply hsC
    have HI := (hen (en i)).mpr ⟨i,rfl⟩
    obtain ⟨k,hk⟩ := (layerCols_mem50 _ _ _ _).mp HI
    exact (outside_nonzero50 _ _ _ _ hk).2
  have hR : Set.range er⊆Set.range ER := by
    rintro _ ⟨i,rfl⟩
    exact ⟨i.castAdd _,hERL i⟩
  have hC : Set.range ec⊆Set.range EC := by
    rintro _ ⟨j,rfl⟩
    exact ⟨j.castAdd _,hECL j⟩
  exact ⟨M,hM,N,hN,em,en,sm,sn,hsm,hsn,hem,hen,hMval,hNval,hM0,hN0,ER,EC,hERL,hECL,hERR,hECR,hR,hC,hSatR,hSatC⟩
#print axioms center_expand_layers50
end
end RHE.CP49
