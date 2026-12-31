import ChainWeights49
import ContinuantBridge49
namespace RHE.CP49
noncomputable def rationalEdges49 (c d a k i j : ℝ) (n : ℕ) : ℝ :=
  if h : n < 7 then squares49 c d a k i j ⟨n,h⟩ else 0
theorem edgeSquares_rational49 (c d a k i j : ℝ)
    (hd : 0 < d) (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) :
    edgeSquares (weights49 c d a k i j) = rationalEdges49 c d a k i j := by
  funext n
  by_cases hn : n < 7
  · simp [edgeSquares,rationalEdges49,hn,weights49_squared c d a k i j hd ha hk hi hj]
  · simp [edgeSquares,rationalEdges49,hn]
#print axioms edgeSquares_rational49
end RHE.CP49
