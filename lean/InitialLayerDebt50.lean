import InitialLayer50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem support_sq_int50 {I J : Type} [Fintype J] [DecidableEq J]
    (X : Matrix I J ℤ) (hX : signedInt49 X) (i : I) :
    ((rowSuppInt50 X i).card:ℤ)=∑ j,(X i j)^2 := by
  calc
    _ = ∑ j∈rowSuppInt50 X i,(1:ℤ) := by simp
    _ = _ := by
      unfold rowSuppInt50
      rw [Finset.sum_filter]
      apply Finset.sum_congr rfl
      intro j hj
      rcases hX i j with h|h|h <;> simp [h]
theorem initial_k_energy50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    let U := layerBlocks50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)
    normInt49 (intD49 B.normalized (indicatorInt49 R) (indicatorInt49 C) 2) =
      sumSq50 [T 0 0+T 1 0,T 0 1+T 1 1]+partEnergy50 (U.map serialBlock50) := by
  intro T U
  let B' : InitialRect50 Xᵀ C R := ⟨B.w,B.z,B.hw,B.hz⟩
  have he : B'.normalized = B.normalizedᵀ := by
    ext j i
    change B.t j * X i j * B.s i = B.s i * X i j * B.t j
    ring
  have e1 : initialRowIndex50 B' hc hr=initialColIndex50 B hr hc := rfl
  have H := initial_a_energy50 B' hc hr (fun j i=>hX i j) (fun j hj i hi=>hones i hi j hj)
  dsimp only at H
  rw [he,e1,Matrix.transpose_transpose] at H
  exact H
theorem initial_w_debt50 {X : Matrix n m ℤ} {R C} (B : InitialRect50 X R C)
    (hr : R.card=2) (hc : C.card=2) (hX : signedInt49 X) (hones : ∀ i∈R,∀ j∈C,X i j=1)
    (hrow : ∀ i,∑ j,(X i j)^2=3) :
    let T := B.normalized.submatrix (exteriorIndex50 B.w hc) (exteriorIndex50 B.z hr)
    let U := layerBlocks50 B.normalized (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)
    debt U=![2-(T 0 0*T 0 0+T 0 1*T 0 1).toNat,2-(T 1 0*T 1 0+T 1 1*T 1 1).toNat] := by
  intro T U
  obtain ⟨hs,ht⟩ := initialRect_gauges50 B hX
  have hX' := gauge_signed49 X B.s B.t hs ht hX
  have hrow' (i : n) : ∑ j,(B.normalized i j)^2=3 := by
    unfold InitialRect50.normalized gaugeInt49
    rw [transport_rows _ _ _ _ _ hs ht]
    exact hrow i
  rw [show debt U=deficit50 (B.normalized.submatrix (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)) from layer_debt50 _ _ _ hX' hrow']
  funext i
  unfold deficit50
  let Z := B.normalized.submatrix (exteriorIndex50 B.w hc) (initialColIndex50 B hr hc)
  have he : (rowSuppInt50 Z i).card = (∑ j,(Z i j)^2).toNat := by
    have H := support_sq_int50 Z (fun i j=>hX' _ _) i
    rw [←H]; simp
  change 3-(rowSuppInt50 Z i).card=_
  rw [he,Fin.sum_univ_four]
  have h0 := initial_col_marked50 B hr hc (0:Fin 2)
  have h1 := initial_col_marked50 B hr hc (1:Fin 2)
  have h2 := initial_col_exterior50 B hr hc (0:Fin 2)
  have h3 := initial_col_exterior50 B hr hc (1:Fin 2)
  change initialColIndex50 B hr hc 0=markedIndex50 hc 0 at h0
  change initialColIndex50 B hr hc 1=markedIndex50 hc 1 at h1
  change initialColIndex50 B hr hc 2=exteriorIndex50 B.z hr 0 at h2
  change initialColIndex50 B hr hc 3=exteriorIndex50 B.z hr 1 at h3
  simp only [Z,Matrix.submatrix_apply,h0,h1,h2,h3]
  obtain ⟨_,_,H⟩ := initialRect_blocks50 B hX hones
  have E (j : Fin 2) : B.normalized (exteriorIndex50 B.w hc i) (markedIndex50 hc j)=if i=j then 1 else 0 := by
    simpa only [markedIndex50,exteriorIndex50,Function.Embedding.trans_apply,Equiv.toEmbedding_apply,Equiv.apply_eq_iff_eq] using H ((Finset.equivFinOfCardEq hc).symm i) ((Finset.equivFinOfCardEq hc).symm j)
  rw [E 0,E 1]
  change 3-(((if i=0 then (1:ℤ) else 0)^2+(if i=1 then (1:ℤ) else 0)^2 +
    (T i 0)^2+(T i 1)^2).toNat)=_
  have hnon : 0 ≤ T i 0 * T i 0 + T i 1 * T i 1 := by nlinarith [sq_nonneg (T i 0),sq_nonneg (T i 1)]
  fin_cases i <;> simp [Matrix.cons_val_zero,Matrix.cons_val_one,pow_two] at hnon ⊢ <;> omega
#print axioms initial_k_energy50
#print axioms initial_w_debt50
end
end RHE.CP49
