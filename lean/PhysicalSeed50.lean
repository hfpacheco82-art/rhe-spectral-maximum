import SeedEncoding50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem initial_C_pointwise50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (i : n) :
    intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 i =
      (∑ j : Fin 2,B.normalized i (exteriorIndex50 B.z hr j))-indicatorInt49 R i := by
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have he : B'.normalized = B.normalizedᵀ := by
    ext j k
    change B.t j * X k j * B.s k = B.s k * X k j * B.t j
    ring
  have H := initial_D_pointwise50 B' hc hr (fun j i=>hX i j) (fun j hj i hi=>hones i hi j hj) i
  rw [he] at H
  exact H
theorem physical_seed_C_D50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    {p q : ℕ} (er : Fin (4+q) ↪ n) (ec : Fin (4+p) ↪ m)
    (hrL : ∀ i : Fin 4,er (i.castAdd q)=initialRowIndex50 B hr hc i)
    (hcL : ∀ j : Fin 4,ec (j.castAdd p)=initialColIndex50 B hr hc j)
    (hrR : ∀ i : Fin q,er (i.natAdd 4)∉R)
    (hcR : ∀ j : Fin p,ec (j.natAdd 4)∉C) :
    let A := B.normalized.submatrix er ec
    seedCore50 (encMat50 A)=encVec50 ((intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2)∘er) ∧
    seedCore50 (transposeCore50 (encMat50 A) (4+p))=encVec50 ((intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2)∘ec) := by
  intro A
  have HR (i : Fin (4+q)) : indicatorInt49 R (er i)=if i.val<2 then 1 else 0 := by
    let j := finSumFinEquiv.symm i
    have H := finSumFinEquiv.apply_symm_apply i
    change finSumFinEquiv j=i at H
    cases hj : j with
    | inl l =>
      have E : i=l.castAdd q := by rw [←H,hj];rfl
      rw [E,hrL]
      fin_cases l
      · have K := initial_row_marked50 B hr hc (0:Fin 2)
        change initialRowIndex50 B hr hc 0=markedIndex50 hr 0 at K
        change indicatorInt49 R (initialRowIndex50 B hr hc 0)=1
        rw [K]; exact if_pos (markedIndex_mem50 hr 0)
      · have K := initial_row_marked50 B hr hc (1:Fin 2)
        change initialRowIndex50 B hr hc 1=markedIndex50 hr 1 at K
        change indicatorInt49 R (initialRowIndex50 B hr hc 1)=1
        rw [K]; exact if_pos (markedIndex_mem50 hr 1)
      · have K := initial_row_exterior50 B hr hc (0:Fin 2)
        change initialRowIndex50 B hr hc 2=exteriorIndex50 B.w hc 0 at K
        change indicatorInt49 R (initialRowIndex50 B hr hc 2)=0
        rw [K]; exact if_neg ((B.hw _).1)
      · have K := initial_row_exterior50 B hr hc (1:Fin 2)
        change initialRowIndex50 B hr hc 3=exteriorIndex50 B.w hc 1 at K
        change indicatorInt49 R (initialRowIndex50 B hr hc 3)=0
        rw [K]; exact if_neg ((B.hw _).1)
    | inr l =>
      have E : i=l.natAdd 4 := by rw [←H,hj];rfl
      rw [E]
      simp only [indicatorInt49,if_neg (hrR l),Fin.coe_natAdd]
      rw [if_neg (by omega)]
  have HC (j : Fin (4+p)) : indicatorInt49 C (ec j)=if j.val<2 then 1 else 0 := by
    let i := finSumFinEquiv.symm j
    have H := finSumFinEquiv.apply_symm_apply j
    change finSumFinEquiv i=j at H
    cases hi : i with
    | inl l =>
      have E : j=l.castAdd p := by rw [←H,hi];rfl
      rw [E,hcL]
      fin_cases l
      · have K := initial_col_marked50 B hr hc (0:Fin 2)
        change initialColIndex50 B hr hc 0=markedIndex50 hc 0 at K
        change indicatorInt49 C (initialColIndex50 B hr hc 0)=1
        rw [K]; exact if_pos (markedIndex_mem50 hc 0)
      · have K := initial_col_marked50 B hr hc (1:Fin 2)
        change initialColIndex50 B hr hc 1=markedIndex50 hc 1 at K
        change indicatorInt49 C (initialColIndex50 B hr hc 1)=1
        rw [K]; exact if_pos (markedIndex_mem50 hc 1)
      · have K := initial_col_exterior50 B hr hc (0:Fin 2)
        change initialColIndex50 B hr hc 2=exteriorIndex50 B.z hr 0 at K
        change indicatorInt49 C (initialColIndex50 B hr hc 2)=0
        rw [K]; exact if_neg ((B.hz _).1)
      · have K := initial_col_exterior50 B hr hc (1:Fin 2)
        change initialColIndex50 B hr hc 3=exteriorIndex50 B.z hr 1 at K
        change indicatorInt49 C (initialColIndex50 B hr hc 3)=0
        rw [K]; exact if_neg ((B.hz _).1)
    | inr l =>
      have E : j=l.natAdd 4 := by rw [←H,hi];rfl
      rw [E]
      simp only [indicatorInt49,if_neg (hcR l),Fin.coe_natAdd]
      rw [if_neg (by omega)]
  have e2 : er 2=exteriorIndex50 B.w hc 0 := by
    have H := hrL (2:Fin 4)
    have E : (2:Fin (4+q))=(2:Fin 4).castAdd q := by
      apply Fin.ext
      change 2%(4+q)=2
      exact Nat.mod_eq_of_lt (by omega)
    rw [←E] at H
    exact H.trans (initial_row_exterior50 B hr hc 0)
  have e3 : er 3=exteriorIndex50 B.w hc 1 := by
    have H := hrL (3:Fin 4)
    have E : (3:Fin (4+q))=(3:Fin 4).castAdd q := by
      apply Fin.ext
      change 3%(4+q)=3
      exact Nat.mod_eq_of_lt (by omega)
    rw [←E] at H
    exact H.trans (initial_row_exterior50 B hr hc 1)
  have c2 : ec 2=exteriorIndex50 B.z hr 0 := by
    have H := hcL (2:Fin 4)
    have E : (2:Fin (4+p))=(2:Fin 4).castAdd p := by
      apply Fin.ext
      change 2%(4+p)=2
      exact Nat.mod_eq_of_lt (by omega)
    rw [←E] at H
    exact H.trans (initial_col_exterior50 B hr hc 0)
  have c3 : ec 3=exteriorIndex50 B.z hr 1 := by
    have H := hcL (3:Fin 4)
    have E : (3:Fin (4+p))=(3:Fin 4).castAdd p := by
      apply Fin.ext
      change 3%(4+p)=3
      exact Nat.mod_eq_of_lt (by omega)
    rw [←E] at H
    exact H.trans (initial_col_exterior50 B hr hc 1)
  constructor
  · rw [seedCore_enc50]
    congr 1
    funext i
    change B.normalized (er i) (ec 2)+B.normalized (er i) (ec 3)-(if i.val<2 then 1 else 0)=intC49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 (er i)
    rw [initial_C_pointwise50 B hr hc hX hones,Fin.sum_univ_two,c2,c3,HR]
  · rw [transposeCore_enc50,seedCore_enc50]
    congr 1
    funext j
    change B.normalized (er 2) (ec j)+B.normalized (er 3) (ec j)-(if j.val<2 then 1 else 0)=intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2 (ec j)
    rw [initial_D_pointwise50 B hr hc hX hones,Fin.sum_univ_two,e2,e3,HC]
#print axioms physical_seed_C_D50
end
end RHE.CP49
