import PrefixGaugeExtend50
import GaugeCoreData50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem regauge_physical50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (L : ℝ) (H : SpectralContract50 X (literalFlip X R C) L)
    (t : InitialTemplate50) (eu : Fin t.U.length ↪ m) (ev : Fin t.V.length ↪ n) (su : Fin t.U.length→ℤ) (sv : Fin t.V.length→ℤ)
    (hsu : isGauge su) (hsv : isGauge sv)
    (heu : ∀ j,j∈layerCols50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) ↔ j∈Set.range eu)
    (hev : ∀ i,i∈layerCols50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ↔ i∈Set.range ev)
    (hU : ∀ (i : Fin 2) j,(t.U.get j).getD i.val 0=su j*B.normalized (exteriorIndex50 B.w hc i) (eu j))
    (hV : ∀ (j : Fin 2) i,(t.V.get i).getD j.val 0=sv i*B.normalized (ev i) (exteriorIndex50 B.z hr j))
    (hT : ∀ i j : Fin 2,B.normalized (exteriorIndex50 B.w hc i) (exteriorIndex50 B.z hr j)=descZ50 t j i) :
    let s := extGauge50 ev sv
    let u := extGauge50 eu su
    let Y := gaugeInt49 B.normalized s u
    let B' := regaugeInitial50 B H.signed s u (extGauge_isGauge50 ev sv hsv) (extGauge_isGauge50 eu su hsu)
    B'.normalized=Y ∧ SpectralContract50 Y (literalFlip Y R C) L ∧
    coreData49 Y R C 2=coreData49 B.normalized R C 2 ∧
    (∀ i∈R,∀ j∈C,Y i j=1) ∧
    (∀ j,j∈layerCols50 Y (exteriorIndex50 B'.w hc) (initialColIndex50 B' hr hc) ↔ j∈Set.range eu) ∧
    (∀ i,i∈layerCols50 Yᵀ (exteriorIndex50 B'.z hr) (initialRowIndex50 B' hr hc) ↔ i∈Set.range ev) ∧
    (∀ (i : Fin 2) j,(t.U.get j).getD i.val 0=Y (exteriorIndex50 B'.w hc i) (eu j)) ∧
    (∀ (j : Fin 2) i,(t.V.get i).getD j.val 0=Y (ev i) (exteriorIndex50 B'.z hr j)) ∧
    (∀ i j : Fin 2,Y (exteriorIndex50 B'.w hc i) (exteriorIndex50 B'.z hr j)=descZ50 t j i) := by
  intro s u Y B'
  have H0 := initialRect_contract50 B L H
  have Hones : ∀ i∈R,∀ j∈C,B.normalized i j=1 :=
    fun i hi j hj=>(initialRect_blocks50 B H.signed hones).1 ⟨i,hi⟩ ⟨j,hj⟩
  have hs := extGauge_isGauge50 ev sv hsv
  have hu := extGauge_isGauge50 eu su hsu
  have hdR := layer_range_disjoint50 B.normalizedᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc) ev hev
  have hdC := layer_range_disjoint50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc) eu heu
  have hsOld (i : Fin 4) : s (initialRowIndex50 B hr hc i)=1 := by
    apply extGauge_out50
    rintro ⟨j,hj⟩
    exact hdR i j hj.symm
  have huOld (j : Fin 4) : u (initialColIndex50 B hr hc j)=1 := by
    apply extGauge_out50
    rintro ⟨i,hi⟩
    exact hdC j i hi.symm
  have hsR (i : n) (hi : i∈R) : s i=1 := by
    let j := Finset.equivFinOfCardEq hr ⟨i,hi⟩
    have H := hsOld (j.castAdd 2)
    rw [initial_row_marked50] at H
    simpa [j,markedIndex50] using H
  have huC (j : m) (hj : j∈C) : u j=1 := by
    let i := Finset.equivFinOfCardEq hc ⟨j,hj⟩
    have H := huOld (i.castAdd 2)
    rw [initial_col_marked50] at H
    simpa [i,markedIndex50] using H
  have hsW (j : C) : s (B.w j)=1 := by
    let i := Finset.equivFinOfCardEq hc j
    have H := hsOld (i.natAdd 2)
    rw [initial_row_exterior50] at H
    simpa [i,exteriorIndex50] using H
  have huZ (i : R) : u (B.z i)=1 := by
    let j := Finset.equivFinOfCardEq hr i
    have H := huOld (j.natAdd 2)
    rw [initial_col_exterior50] at H
    simpa [j,exteriorIndex50] using H
  have hnorm : B'.normalized=Y := regauge_initial_normalized50 B H.signed hones s u hs hu hsR huC hsW huZ
  have HY := contract_gauge_both50 H0 s u hs hu
  rw [←gauge_literalFlip49] at HY
  have hdata := gauge_coreData50 B.normalized R C L H0 hr hc Hones s u hs hu hsR huC
  have hsWE (i : Fin 2) : s (exteriorIndex50 B.w hc i)=1 := hsW ((Finset.equivFinOfCardEq hc).symm i)
  have huZE (j : Fin 2) : u (exteriorIndex50 B.z hr j)=1 := huZ ((Finset.equivFinOfCardEq hr).symm j)
  have hsuE (j : Fin t.U.length) : u (eu j)=su j := extGauge_apply50 _ _ _
  have hsvE (i : Fin t.V.length) : s (ev i)=sv i := extGauge_apply50 _ _ _
  refine ⟨hnorm,HY,hdata,?_,?_,?_,?_,?_,?_⟩
  · intro i hi j hj
    change s i*B.normalized i j*u j=1
    rw [hsR i hi,huC j hj,Hones i hi j hj];norm_num
  · intro j
    change j∈layerCols50 (gaugeInt49 B.normalized s u) (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)↔_
    rw [layer_gauge_invariant50 _ _ _ _ _ hs hu]
    exact heu j
  · intro i
    change i∈layerCols50 (gaugeInt49 B.normalized s u)ᵀ (exteriorIndex50 B.z hr) (initialRowIndex50 B hr hc)↔_
    rw [layer_gauge_transpose50 _ _ _ _ _ hs hu]
    exact hev i
  · intro i j
    change _=s (exteriorIndex50 B.w hc i)*B.normalized (exteriorIndex50 B.w hc i) (eu j)*u (eu j)
    rw [hsWE,hsuE,one_mul,mul_comm]
    exact hU i j
  · intro j i
    change _=s (ev i)*B.normalized (ev i) (exteriorIndex50 B.z hr j)*u (exteriorIndex50 B.z hr j)
    rw [huZE,hsvE,mul_one]
    exact hV j i
  · intro i j
    change s (exteriorIndex50 B.w hc i)*B.normalized (exteriorIndex50 B.w hc i) (exteriorIndex50 B.z hr j)*u (exteriorIndex50 B.z hr j)=_
    rw [hsWE,huZE,one_mul,mul_one]
    exact hT i j
#print axioms regauge_physical50
end
end RHE.CP49
