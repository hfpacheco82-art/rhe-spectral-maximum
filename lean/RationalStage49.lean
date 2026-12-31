import RationalWeights49
import Mathlib.Data.Rat.Defs
open scoped Matrix
open Matrix
namespace RHE.CP49
/-- Executable rational version of the continuant recurrence. -/
def qCont49 (w : ℕ→ℚ) : ℕ → ℚ
  | 0 => 1
  | 1 => 1
  | n+2 => (if n%2=0 then 8 else 1)*qCont49 w (n+1)-w n*qCont49 w n
def qEdges49 (c d a k i j : ℚ) (n : ℕ) : ℚ :=
  if h : n < 7 then (![i/a,a/d,d,c^2,d,k/d,j/k] : Fin 7→ℚ) ⟨n,h⟩ else 0
theorem qCont_cast49 (w : ℕ→ℚ) (n : ℕ) :
    (qCont49 w n:ℝ)=rationalCont (fun i=>(w i:ℝ)) n := by
  induction n using Nat.twoStepInduction with
  | zero => norm_num [qCont49,rationalCont]
  | one => norm_num [qCont49,rationalCont]
  | more n h0 h1 =>
    rw [qCont49,rationalCont,Rat.cast_sub,Rat.cast_mul,Rat.cast_mul,h0,h1]
    by_cases h : n%2=0 <;> norm_num [h]
theorem qEdges_cast49 (c d a k i j : ℚ) :
    (fun n=>(qEdges49 c d a k i j n:ℝ)) =
    rationalEdges49 c d a k i j := by
  funext n
  by_cases hn : n < 7
  · have E : ∀ s : Fin 7, ((![i/a,a/d,d,c^2,d,k/d,j/k] : Fin 7→ℚ) s:ℝ)=squares49 c d a k i j s := by
      intro s
      fin_cases s <;> simp [squares49,Rat.cast_div,Rat.cast_pow]
    simp only [qEdges49,rationalEdges49,hn,dif_pos]
    exact E _
  · simp [qEdges49,rationalEdges49,hn]
theorem qCont_edges_cast49 (c d a k i j : ℚ) (n : ℕ) :
    (qCont49 (qEdges49 c d a k i j) n:ℝ)=rationalCont (rationalEdges49 c d a k i j) n := by
  rw [qCont_cast49,qEdges_cast49]
theorem qCont_tail_cast49 (c d a k i j : ℚ) (n : ℕ) :
    (qCont49 (fun t=>qEdges49 c d a k i j (t+1)) n:ℝ)=
      rationalCont (fun t=>rationalEdges49 c d a k i j (t+1)) n := by
  rw [qCont_cast49]
  congr 1
  funext t
  exact congrFun (qEdges_cast49 c d a k i j) (t+1)
#print axioms qCont_cast49
#print axioms qEdges_cast49
#print axioms qCont_edges_cast49
#print axioms qCont_tail_cast49
end RHE.CP49
