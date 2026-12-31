import FirstRationalFast49
import Mathlib.Logic.Equiv.Fin.Basic
open scoped Matrix
open Matrix
namespace RHE.CP49
def firstTest49 (c d a k i j nf nh m ell : ℚ) : Bool :=
  let M := firstMatrix49g c d a k i j nf nh m ell
  let e := (finSumFinEquiv : Fin 8⊕Fin 2 ≃ Fin 10).symm
  bareissRat49 10 (M.submatrix e e) 1
theorem firstTest_necessary49 (c d a k i j nf nh m ell : ℚ)
    (H : (firstMatrix49g (c:ℝ) (d:ℝ) (a:ℝ) (k:ℝ) (i:ℝ) (j:ℝ)
       (nf:ℝ) (nh:ℝ) (m:ℝ) (ell:ℝ)).PosSemidef) :
    firstTest49 c d a k i j nf nh m ell = true := by
  let M := firstMatrix49g c d a k i j nf nh m ell
  let e := (finSumFinEquiv : Fin 8⊕Fin 2 ≃ Fin 10).symm
  have H' := H.submatrix e
  have Hcast := firstMatrix_cast49 c d a k i j nf nh m ell
  change M.map (Rat.castHom ℝ)=_ at Hcast
  rw [←Hcast] at H'
  have H'' : ((M.submatrix e e).map (Rat.castHom ℝ)).PosSemidef := H'
  exact bareiss_rat_no_false49 10 _ 1 (by norm_num) H''
#print axioms firstTest_necessary49
end RHE.CP49
