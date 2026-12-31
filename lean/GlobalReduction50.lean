import FactorableGauge49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def gramMoment50 (X : Matrix n m ℤ) (k : ℕ) : ℝ :=
    trace ((castMatrix49 X*(castMatrix49 X)ᵀ)^k)
structure SpectralContract50 (X Y : Matrix n m ℤ) (L : ℝ) : Prop where
  signed : signedInt49 X
  col : ∀ j,∑ i,(X i j)^2=3
  row : ∀ i,∑ j,(X i j)^2=3
  ref : ((8:ℝ)•(1:Matrix n n ℝ)-castMatrix49 X*(castMatrix49 X)ᵀ).PosDef
  delta : ∀ j∈({2,3,4}:Finset ℕ),gramMoment50 Y j=gramMoment50 X j
  ne : gramMoment50 Y 5≠gramMoment50 X 5
  lower : (870631/100000:ℝ)≤L
  max : ∀ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat Y)).eigenvalues i≤L
  hit : ∃ i,(Matrix.isHermitian_mul_conjTranspose_self (realMat Y)).eigenvalues i=L
theorem contract_gauge_target50 {X Y : Matrix n m ℤ} {L : ℝ} (H : SpectralContract50 X Y L)
    (s : n→ℤ) (t : m→ℤ) (hs : isGauge s) (ht : isGauge t) :
    SpectralContract50 X (gaugeInt49 Y s t) L := by
  obtain ⟨hmx,hht⟩ := gauge_max49 Y s t hs ht L H.max H.hit
  refine ⟨H.signed,H.col,H.row,H.ref,?_,?_,H.lower,hmx,hht⟩
  · intro j hj
    exact (gauge_moments49 Y s t hs ht j).trans (H.delta j hj)
  · unfold gramMoment50
    rw [gauge_moments49 _ _ _ hs ht]
    exact H.ne
theorem contract_transpose50 {X Y : Matrix n m ℤ} {L : ℝ} (H : SpectralContract50 X Y L) :
    SpectralContract50 Xᵀ Yᵀ L := by
  have Href := reference_transpose49 (castMatrix49 X) H.ref
  have Href' : ((8:ℝ)•(1:Matrix m m ℝ)-castMatrix49 Xᵀ*(castMatrix49 Xᵀ)ᵀ).PosDef := by
    simpa only [cast_transpose49,Matrix.transpose_transpose] using Href
  obtain ⟨hmx,hht⟩ := gram_transpose_max49 (realMat Y) L (by linarith [H.lower]) H.max H.hit
  have he : realMat Yᵀ=(realMat Y)ᵀ := cast_transpose49 Y
  rw [←he] at hmx hht
  refine ⟨fun j i=>H.signed i j,H.row,H.col,Href',?_,?_,H.lower,hmx,hht⟩
  · intro j hj
    have hjp : 0<j := by simp at hj; omega
    unfold gramMoment50
    rw [cast_transpose49,cast_transpose49,Matrix.transpose_transpose,Matrix.transpose_transpose,
       trace_gram_transpose_pos49 _ _ hjp,trace_gram_transpose_pos49 _ _ hjp]
    exact H.delta j hj
  · unfold gramMoment50
    rw [cast_transpose49,cast_transpose49,Matrix.transpose_transpose,Matrix.transpose_transpose,
       trace_gram_transpose_pos49 _ _ (by decide),trace_gram_transpose_pos49 _ _ (by decide)]
    exact H.ne
theorem signed_sq50 (X : Matrix n m ℤ) (H : signedInt49 X) {i : n} {j : m} (hn : X i j≠0) :
    X i j * X i j=1 := by
  rcases H i j with h|h|h
  · simp [h]
  · exact False.elim (hn h)
  · simp [h]
theorem gauge_one50 {K : Type} : isGauge (fun _ : K=>(1:ℤ)) := fun i=>by norm_num
def markSign50 {K : Type} [DecidableEq K] (S : Finset K) (i : K) : ℤ := if i∈S then -1 else 1
theorem markSign_gauge50 {K : Type} [DecidableEq K] (S : Finset K) : isGauge (markSign50 S) := by
  intro i
  unfold markSign50
  split_ifs <;> norm_num
theorem literal_single_excluded50 (X : Matrix n m ℤ) (i : n) (j : m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X {i} {j}) L) (hn : X i j≠0) : False := by
  let t : m→ℤ := fun _=>X i j
  have ht : isGauge t := fun k=>signed_sq50 X H.signed hn
  apply factorable_star_excluded49 X {i} {j} (by simp) (by simp) H.signed
    (fun _=>1) t gauge_one50 ht _ H.col H.row H.ref H.delta H.ne L H.lower H.max H.hit
  intro i' hi j' hj
  simp at hi hj
  subst i'; subst j'
  simp [t]
def rowSuppInt50 (X : Matrix n m ℤ) (i : n) : Finset m := Finset.univ.filter (fun j=>X i j≠0)
theorem mem_rowSuppInt50 (X : Matrix n m ℤ) (i : n) (j : m) :
    j∈rowSuppInt50 X i ↔ X i j≠0 := by simp [rowSuppInt50]
theorem rowSupp_card50 (X : Matrix n m ℤ) (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (i : n) :
    (rowSuppInt50 X i).card=3 := by
  have he : (∑ j,(X i j)^2)=∑ j∈rowSuppInt50 X i,(1:ℤ) := by
    unfold rowSuppInt50
    rw [Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro j hj
    by_cases h : X i j=0
    · simp [h]
    · simp [h,pow_two,signed_sq50 X hX h]
  rw [hrow,Finset.sum_const, nsmul_eq_mul,mul_one] at he
  exact_mod_cast he.symm
theorem row_external_unique50 (X : Matrix n m ℤ) (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3)
    (i : n) (C : Finset m) (hC : C.card=2) (hNC : ∀ j∈C,X i j≠0) :
    ∃ j0∉C, X i j0≠0 ∧ rowSuppInt50 X i=insert j0 C := by
  have HS : C⊆rowSuppInt50 X i := fun j hj=>(mem_rowSuppInt50 X i j).mpr (hNC j hj)
  have hc : ((rowSuppInt50 X i) \ C).card=1 := by
    rw [Finset.card_sdiff HS,rowSupp_card50 X hX hrow i,hC]
  obtain ⟨j0,hj0⟩ := Finset.card_eq_one.mp hc
  have Hmem : j0∈rowSuppInt50 X i \ C := by rw [hj0]; simp
  obtain ⟨Hnz,Hnot⟩ := Finset.mem_sdiff.mp Hmem
  refine ⟨j0,Hnot,(mem_rowSuppInt50 X i j0).mp Hnz,?_⟩
  ext j
  rw [Finset.mem_insert]
  constructor
  · intro hj
    by_cases h : j∈C
    · exact Or.inr h
    · have h' := Finset.mem_sdiff.mpr ⟨hj,h⟩
      rw [hj0,Finset.mem_singleton] at h'
      exact Or.inl h'
  · rintro (rfl|hj)
    · exact Hnz
    · exact HS hj
theorem gauge_flip_row_to_single50 (X : Matrix n m ℤ) (i : n) (C : Finset m) (j0 : m)
    (hnot : j0∉C) (hsupp : rowSuppInt50 X i=insert j0 C) :
    gaugeInt49 (literalFlip X {i} C) (markSign50 {i}) (fun _=>1)=literalFlip X {i} {j0} := by
  ext k j
  by_cases hk : k=i
  · subst k
    by_cases hj : j=j0
    · subst j
      simp [gaugeInt49,transport,literalFlip,markSign50,hnot]
    · by_cases hc : j∈C
      · simp [gaugeInt49,transport,literalFlip,markSign50,hc,hj]
      · have hz : X i j=0 := by
          by_contra hn
          have hm := (mem_rowSuppInt50 X i j).mpr hn
          rw [hsupp,Finset.mem_insert] at hm
          exact hm.elim hj hc
        simp [gaugeInt49,transport,literalFlip,markSign50,hc,hj,hz]
  · simp [gaugeInt49,transport,literalFlip,markSign50,hk]
theorem literal_row2_excluded50 (X : Matrix n m ℤ) (i : n) (C : Finset m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X {i} C) L) (hc : C.card=2) (hn : ∀ j∈C,X i j≠0) : False := by
  obtain ⟨j0,hnot,hnz,hsupp⟩ := row_external_unique50 X H.signed H.row i C hc hn
  have HH := contract_gauge_target50 H (markSign50 {i}) (fun _=>1) (markSign_gauge50 _) gauge_one50
  rw [gauge_flip_row_to_single50 X i C j0 hnot hsupp] at HH
  exact literal_single_excluded50 X i j0 L HH hnz
theorem literalFlip_transpose_int50 (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) :
    (literalFlip X R C)ᵀ=literalFlip Xᵀ C R := by
  ext j i
  simp [literalFlip,and_comm]
theorem literal_col2_excluded50 (X : Matrix n m ℤ) (R : Finset n) (j : m) (L : ℝ)
    (H : SpectralContract50 X (literalFlip X R {j}) L) (hr : R.card=2) (hn : ∀ i∈R,X i j≠0) : False := by
  have HH := contract_transpose50 H
  rw [literalFlip_transpose_int50] at HH
  exact literal_row2_excluded50 Xᵀ j R L HH hr hn
#print axioms contract_gauge_target50
#print axioms contract_transpose50
#print axioms literal_single_excluded50
#print axioms literal_row2_excluded50
#print axioms literal_col2_excluded50
end
end RHE.CP49
