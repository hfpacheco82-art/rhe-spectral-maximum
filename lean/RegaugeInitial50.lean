import RawInitialMatrix50
import IntChainTransport50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem gaugeZeroInt50 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (i : n) (j : m) :
    gaugeInt49 X s t i j=0 ↔ X i j=0 :=
  transport_zero X (Equiv.refl n) (Equiv.refl m) s t hs ht i j
theorem gaugeRowsSupp50 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (i : n) :
    rowSuppInt50 (gaugeInt49 X s t) i=rowSuppInt50 X i := by
  ext j
  simp only [mem_rowSuppInt50]
  exact not_congr (gaugeZeroInt50 X s t hs ht i j)
theorem gaugeColsSupp50 (X : Matrix n m ℤ) (s : n→ℤ) (t : m→ℤ)
    (hs : isGauge s) (ht : isGauge t) (j : m) :
    rowSuppInt50 (gaugeInt49 X s t)ᵀ j=rowSuppInt50 Xᵀ j := by
  ext i
  simp only [mem_rowSuppInt50,Matrix.transpose_apply]
  exact not_congr (gaugeZeroInt50 X s t hs ht i j)
theorem layer_gauge_invariant50 {r c : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t) :
    layerCols50 (gaugeInt49 X s t) er ec=layerCols50 X er ec := by
  ext j
  simp only [layerCols_mem50,outsideCols50,gaugeRowsSupp50 X s t hs ht]
theorem layer_gauge_transpose50 {r c : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ m) (ec : Fin c ↪ n)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t) :
    layerCols50 (gaugeInt49 X s t)ᵀ er ec=layerCols50 Xᵀ er ec := by
  ext j
  simp only [layerCols_mem50,outsideCols50,gaugeColsSupp50 X s t hs ht]
def regaugeInitial50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C) (hX : signedInt49 X)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t) :
    InitialRect50 (gaugeInt49 B.normalized s t) R C := by
  have hbS := (initialRect_gauges50 B hX).1
  have hbT := (initialRect_gauges50 B hX).2
  refine ⟨B.z,B.w,?_,?_⟩
  · intro i
    refine ⟨(B.hz i).1,?_,?_⟩
    · intro H
      have H1 := (gaugeZeroInt50 _ _ _ hs ht _ _).mp H
      exact (B.hz i).2.1 ((gaugeZeroInt50 X B.s B.t hbS hbT _ _).mp H1)
    · rw [gaugeRowsSupp50 _ _ _ hs ht,show B.normalized=gaugeInt49 X B.s B.t from rfl,
        gaugeRowsSupp50 _ _ _ hbS hbT]
      exact (B.hz i).2.2
  · intro j
    refine ⟨(B.hw j).1,?_,?_⟩
    · intro H
      have H1 := (gaugeZeroInt50 _ _ _ hs ht _ _).mp H
      exact (B.hw j).2.1 ((gaugeZeroInt50 X B.s B.t hbS hbT _ _).mp H1)
    · rw [gaugeColsSupp50 _ _ _ hs ht,show B.normalized=gaugeInt49 X B.s B.t from rfl,
        gaugeColsSupp50 _ _ _ hbS hbT]
      exact (B.hw j).2.2
theorem regauge_initial_normalized50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t)
    (hsR : ∀ i∈R,s i=1) (htC : ∀ j∈C,t j=1)
    (hsW : ∀ j : C,s (B.w j)=1) (htZ : ∀ i : R,t (B.z i)=1) :
    (regaugeInitial50 B hX s t hs ht).normalized=gaugeInt49 B.normalized s t := by
  let B' := regaugeInitial50 B hX s t hs ht
  have H := initialRect_blocks50 B hX hones
  have W (j : C) : gaugeInt49 B.normalized s t (B.w j) j.val=1 := by
    change s (B.w j)*B.normalized (B.w j) j.val*t j.val=1
    rw [hsW,htC j.val j.property,H.2.2 j j,if_pos rfl]
    norm_num
  have Z (i : R) : gaugeInt49 B.normalized s t i.val (B.z i)=1 := by
    change s i.val*B.normalized i.val (B.z i)*t (B.z i)=1
    rw [hsR i.val i.property,htZ,H.2.1 i i,if_pos rfl]
    norm_num
  have S (i : n) : B'.s i=1 := by
    by_cases h : i∈Set.range B.w
    · obtain ⟨j,rfl⟩ := h
      change extGauge50 B.w (fun j=>gaugeInt49 B.normalized s t (B.w j) j.val) (B.w j)=1
      rw [extGauge_apply50,W]
    · exact extGauge_out50 B.w _ i h
  have T (j : m) : B'.t j=1 := by
    by_cases h : j∈Set.range B.z
    · obtain ⟨i,rfl⟩ := h
      change extGauge50 B.z (fun i=>gaugeInt49 B.normalized s t i.val (B.z i)) (B.z i)=1
      rw [extGauge_apply50,Z]
    · exact extGauge_out50 B.z _ j h
  change B'.normalized=_
  ext i j
  change B'.s i*gaugeInt49 B.normalized s t i j*B'.t j=_
  rw [S,T,one_mul,mul_one]
#print axioms regauge_initial_normalized50
end
end RHE.CP49
