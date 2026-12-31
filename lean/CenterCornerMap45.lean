import CenterCornerPred44
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def cornerInverseMap45 {q p : ℕ} (e : Fin q ≃ Fin q) (f : Fin p ≃ Fin p) (E : List (List ℤ)) :=
 encMat50 ((decMat50 q p E).submatrix e.symm f.symm)

theorem matrixCoverage_transportMap45 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (e : Fin q ≃ Fin q) (f : Fin p ≃ Fin p) (Fs : List (List (List ℤ)))
 (HC : ∀ X : Matrix (Fin q) (Fin p) ℤ,matrixCornerOK32 X (c∘e) (d∘f) (u∘e) (v∘f) z→encMat50 X∈Fs)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X c d u v z) : encMat50 X∈Fs.map (cornerInverseMap45 e f) := by
 let Y:=X.submatrix e f
 have hy : encMat50 Y∈Fs := HC Y (matrixCorner_perm32 X c d u v z e f H)
 apply List.mem_map.mpr
 refine ⟨encMat50 Y,hy,?_⟩
 unfold cornerInverseMap45
 rw [decMat_enc50]
 congr
 ext i j
 simp [Y,Matrix.submatrix_apply]
#print axioms matrixCoverage_transportMap45
end RHE.CP49
