import ContinuantBridge49
import RHE_CP20_PositiveContinuants
open scoped Matrix
open Matrix
namespace RHE.CP49
set_option maxRecDepth 1000
set_option maxHeartbeats 0
open RHE.CP20.Cofactors
theorem diag_pd49 {n : Type} [Fintype n] [DecidableEq n] (A : Matrix n n ℝ) (H : A.PosDef) (i : n) :
    0 < A i i := by
  have H0 : (Pi.single i (1:ℝ) : n→ℝ) ≠ 0 := by
    intro he
    have hh := congrFun he i
    simp at hh
  have HP := H.2 _ H0
  rw [Matrix.mulVec_single_one] at HP
  simpa [dotProduct,Pi.single_apply,star_trivial] using HP
theorem inverse_diag_pd49 {n : Type} [Fintype n] [DecidableEq n] (A : Matrix n n ℝ) (H : A.PosDef) (i : n) :
    0 < A⁻¹ i i := diag_pd49 A⁻¹ H.inv i
theorem positive_scan_minors49 (t : ℝ) (w : Fin 7→ℝ) (ht : 0 < t)
    (ht2 : t^2=8) (hC : (chain t w).PosDef) :
    (∀ n : Fin 9, 0 < rationalCont (edgeSquares w) n.val) ∧
    0 < rationalCont (fun n=>edgeSquares w (n+1)) 7 := by
  have H := positive_continuants_of_pd t w hC
  refine ⟨?_,?_⟩
  · intro n
    apply positive_rational_cont t _ ht ht2
    rw [←leading_cont t w n]
    exact H n
  · obtain ⟨hlead,htrail⟩ := normalized_continuants t w ht2
    have hD : 0 < leading t w 8 := H 8
    obtain ⟨h00,_,_,_⟩ := chain_inverse_endpoints t w
      ((Matrix.isUnit_iff_isUnit_det _).mp hC.isUnit) hD.ne'
    have h00pos : 0 < (chain t w)⁻¹ 0 0 := inverse_diag_pd49 (chain t w) hC (0:Fin 8)
    have Hpos : 0 < (t*rationalCont (fun n=>edgeSquares w (n+1)) 7)/leading t w 8 := calc
      0 < (chain t w)⁻¹ 0 0 := h00pos
      _ = trailing t w 1/leading t w 8 := h00
      _ = _ := congrArg (fun x : ℝ=>x/leading t w 8) htrail
    exact (mul_pos_iff_of_pos_left ht).mp ((div_pos_iff_of_pos_right hD).mp Hpos)
#print axioms positive_scan_minors49
end RHE.CP49
