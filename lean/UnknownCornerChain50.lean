import SaturatedLocalChain50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem mv_agree_on_support50 (X Y : Matrix n m ℤ) (v : m→ℤ)
    (h : ∀ i j,v j≠0→X i j=Y i j) : X*ᵥv=Y*ᵥv := by
  funext i
  simp only [Matrix.mulVec,dotProduct]
  apply Finset.sum_congr rfl
  intro j hj
  by_cases hv : v j=0
  · rw [hv,mul_zero,mul_zero]
  · rw [h i j hv]
theorem corner_chain_invariant50 {r c : ℕ} (X Y : Matrix n m ℤ)
    (er : Fin r ↪ n) (ec : Fin c ↪ m) (U : n→ℤ) (V : m→ℤ) (p : ℤ)
    (hXY : ∀ i j,i∈Set.range er ∨ j∈Set.range ec→X i j=Y i j)
    (hU : supportedOn50 er U) (hV : supportedOn50 ec V)
    (hw : supportedOn50 er (intW49 X U V p)) (hz : supportedOn50 ec (intZ49 X U V p))
    (hc : supportedOn50 er (intC49 X U V p)) (hd : supportedOn50 ec (intD49 X U V p)) :
    intW49 X U V p=intW49 Y U V p ∧ intZ49 X U V p=intZ49 Y U V p ∧
    intC49 X U V p=intC49 Y U V p ∧ intD49 X U V p=intD49 Y U V p ∧
    intF49 X U V p=intF49 Y U V p ∧ intH49 X U V p=intH49 Y U V p := by
  have Hright (v : m→ℤ) (hv : supportedOn50 ec v) : X*ᵥv=Y*ᵥv := by
    apply mv_agree_on_support50
    intro i j hj
    exact hXY i j (Or.inr (not_not.mp (fun hn=>hj (hv j hn))))
  have Hleft (u : n→ℤ) (hu : supportedOn50 er u) : Xᵀ*ᵥu=Yᵀ*ᵥu := by
    apply mv_agree_on_support50
    intro j i hi
    exact hXY i j (Or.inl (not_not.mp (fun hn=>hi (hu i hn))))
  have W : intW49 X U V p=intW49 Y U V p := by unfold intW49; rw [Hright V hV]
  have Z : intZ49 X U V p=intZ49 Y U V p := by unfold intZ49; rw [Hleft U hU]
  have C : intC49 X U V p=intC49 Y U V p := by unfold intC49; rw [Hright _ hz,Z]
  have D : intD49 X U V p=intD49 Y U V p := by unfold intD49; rw [Hleft _ hw,W]
  have F : intF49 X U V p=intF49 Y U V p := by unfold intF49; rw [Hleft _ hc,C,Z]
  have HH : intH49 X U V p=intH49 Y U V p := by unfold intH49; rw [Hright _ hd,D,W]
  exact ⟨W,Z,C,D,F,HH⟩
#print axioms corner_chain_invariant50
end
end RHE.CP49
