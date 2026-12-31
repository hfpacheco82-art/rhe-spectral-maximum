import SharedReduction50
import Gauge50
import FactorableCoreRect49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem cast_signed50 (X : Matrix n m ℤ) (H : signedInt49 X) : Signed (castMatrix49 X) := by
  intro i j
  rcases H i j with h|h|h <;> simp [castMatrix49,h]
theorem cast_cubic50 (X : Matrix n m ℤ) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3) :
    Cubic (castMatrix49 X) := by
  constructor
  · intro i
    change (∑ j,((X i j:ℤ):ℝ)^2)=3
    exact_mod_cast hrow i
  · intro j
    change (∑ i,((X i j:ℤ):ℝ)^2)=3
    exact_mod_cast hcol j
def signInt50 (x : ℝ) : ℤ := if x<0 then -1 else 1
theorem signInt_gauge50 {K : Type} (a : K→ℝ) : isGauge (fun i=>signInt50 (a i)) := by
  intro i
  change signInt50 (a i)*signInt50 (a i)=1
  unfold signInt50
  split_ifs <;> norm_num
theorem cast_signInt50 (x : ℝ) : (signInt50 x:ℝ)=signOf x := by
  unfold signInt50 signOf
  split_ifs <;> norm_num
theorem rank_one_reduced50 (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    let R := supp a
    let C := supp b
    Y=literalFlip X R C ∧ R.card=2 ∧ C.card=2 ∧
      (∀ i∈R,∀ j∈C,X i j=signInt50 (a i)*signInt50 (b j)) ∧
      (∀ i∉R,∀ j∈C,∀ l∈C,j ≠ l→X i j*X i l=0) ∧
      (∀ j∉C,∀ i∈R,∀ l∈R,i ≠ l→X i j*X l j=0) := by
  dsimp only
  let R := supp a
  let C := supp b
  have ha := cast_signed50 X H.signed
  have hb := cast_signed50 Y hY
  have hc := cast_cubic50 X H.row H.col
  have hs : SameSupport (castMatrix49 X) (castMatrix49 Y) := by
    intro i j
    simpa [castMatrix49] using hSupport i j
  have Hneq : trace ((castMatrix49 Y*(castMatrix49 Y)ᵀ)^5)≠
      trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^5) := H.ne
  have hA : ∃ i,a i≠0 := by
    by_contra hn
    push_neg at hn
    have he : castMatrix49 X=castMatrix49 Y := by
      ext i j
      exact sub_eq_zero.mp (by simpa [hn i] using hd i j)
    exact Hneq (by rw [he])
  have hB : ∃ j,b j≠0 := by
    by_contra hn
    push_neg at hn
    have he : castMatrix49 X=castMatrix49 Y := by
      ext i j
      exact sub_eq_zero.mp (by simpa [hn j] using hd i j)
    exact Hneq (by rw [he])
  have Hlim := rank_one_rectangle_at_most_two ha hb hs hc hd Hneq hA hB
  have HposR : 0<R.card := Finset.card_pos.mpr (by obtain ⟨i,hi⟩:=hA; exact ⟨i,(mem_supp a i).mpr hi⟩)
  have HposC : 0<C.card := Finset.card_pos.mpr (by obtain ⟨j,hj⟩:=hB; exact ⟨j,(mem_supp b j).mpr hj⟩)
  have hfR : R.card=1∨R.card=2 := by have HH : R.card≤2 := Hlim.1; omega
  have hfC : C.card=1∨C.card=2 := by have HH : C.card≤2 := Hlim.2; omega
  have HY : Y=literalFlip X R C := by
    ext i j
    have he := literal_flip_on_support ha hb hs hd i j
    by_cases Hri : i∈R
    · by_cases Hcj : j∈C
      · have hai := (mem_supp a i).mp Hri
        have hbj := (mem_supp b j).mp Hcj
        have e : (Y i j:ℝ)=-(X i j:ℝ) := by simpa [castMatrix49,hai,hbj] using he
        simp [literalFlip,Hri,Hcj]
        exact_mod_cast e
      · have hbj : b j=0 := by simpa [C,mem_supp] using Hcj
        have e : (Y i j:ℝ)=(X i j:ℝ) := by simpa [castMatrix49,hbj] using he
        simp [literalFlip,Hri,Hcj]
        exact_mod_cast e
    · have hai : a i=0 := by simpa [R,mem_supp] using Hri
      have e : (Y i j:ℝ)=(X i j:ℝ) := by simpa [castMatrix49,hai] using he
      simp [literalFlip,Hri]
      exact_mod_cast e
  have HF : ∀ i∈R,∀ j∈C,X i j=signInt50 (a i)*signInt50 (b j) := by
    intro i hi j hj
    have he := rectangle_factorable ha hb hs hd i j ((mem_supp a i).mp hi) ((mem_supp b j).mp hj)
    have e : (X i j:ℝ)=(signInt50 (a i):ℝ)*(signInt50 (b j):ℝ) := by simpa [castMatrix49,cast_signInt50] using he
    exact_mod_cast e
  have hn : ∀ i∈R,∀ j∈C,X i j≠0 := by
    intro i hi j hj
    have HH := (changed_sign ha hb hs ((changed_iff hd i j).mpr ⟨(mem_supp a i).mp hi,(mem_supp b j).mp hj⟩)).1
    simpa [castMatrix49] using HH
  have HH : SpectralContract50 X (literalFlip X R C) L := HY ▸ H
  have hR2 : R.card=2 := by
    rcases hfR with hR|hR
    · obtain ⟨i,hi⟩ := Finset.card_eq_one.mp hR
      rw [hi] at HH hn
      rcases hfC with hC|hC
      · obtain ⟨j,hj⟩ := Finset.card_eq_one.mp hC
        rw [hj] at HH hn
        exact False.elim (literal_single_excluded50 X i j L HH (hn i (by simp) j (by simp)))
      · exact False.elim (literal_row2_excluded50 X i C L HH hC (hn i (by simp)))
    · exact hR
  have hC2 : C.card=2 := by
    rcases hfC with hC|hC
    · obtain ⟨j,hj⟩ := Finset.card_eq_one.mp hC
      rw [hj] at HH hn
      exact False.elim (literal_col2_excluded50 X R j L HH hR2 (fun i hi=>hn i hi j (by simp)))
    · exact hC
  obtain ⟨hdisjR,hdisjC⟩ := rect_disjoint_exterior50 X R C L HH hR2 hC2 hn
  exact ⟨HY,hR2,hC2,HF,hdisjR,hdisjC⟩
theorem rank_one_global_allowed50 (X Y : Matrix n m ℤ) (L : ℝ)
    (H : SpectralContract50 X Y L) (hY : signedInt49 Y)
    (hSupport : ∀ i j,X i j=0 ↔ Y i j=0)
    (a : n→ℝ) (b : m→ℝ) (hd : ∀ i j,castMatrix49 X i j-castMatrix49 Y i j=a i*b j) :
    ∃ r∈Kernel.rectAllowed49, r.c=2 ∧
      ((coreData49 (gaugeInt49 X (fun i=>signInt50 (a i)) (fun j=>signInt50 (b j))) (supp a) (supp b) 2).matches r ∨
       (coreData49 (gaugeInt49 X (fun i=>signInt50 (a i)) (fun j=>signInt50 (b j))) (supp a) (supp b) 2).swap.matches r) := by
  obtain ⟨HY,hR,hC,HF,hdisjR,hdisjC⟩ := rank_one_reduced50 X Y L H hY hSupport a b hd
  have HH : SpectralContract50 X (literalFlip X (supp a) (supp b)) L := HY ▸ H
  have HR : ((supp a).card:ℤ)=2 := by exact_mod_cast hR
  have HC : ((supp b).card:ℤ)=2 := by exact_mod_cast hC
  exact (factorable_core_requires_rect49 X (supp a) (supp b) 2 (Or.inr rfl) HR HC H.signed
    (fun i=>signInt50 (a i)) (fun j=>signInt50 (b j)) (signInt_gauge50 a) (signInt_gauge50 b) HF
    H.col H.row hdisjR hdisjC H.ref HH.delta HH.ne L H.lower HH.max HH.hit).2
#print axioms rank_one_reduced50
#print axioms rank_one_global_allowed50
end
end RHE.CP49
