import MomX
import MomY
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace RHE50List
def transpose (A : Mat) : Mat :=
  (List.range 29).map fun i => (List.range 29).map fun j => (A[j]!)[i]!
def mul (A B : Mat) : Mat := multT A (transpose B)
def gram (A : Mat) : Mat := multT A A
def pow (A : Mat) : Nat → Mat
  | 0 => (List.range 29).map (fun i => (List.range 29).map (fun j => if i=j then 1 else 0))
  | 1 => A
  | k+2 => mul (pow A (k+1)) A
theorem xt_correct : transpose X = XT := by rfl
theorem yt_correct : transpose Y = YT := by rfl
theorem symX : transpose XP1 = XP1 := by rfl
theorem symY : transpose YP1 = YP1 := by rfl
theorem gramX : gram X = XP1 := X_step1
theorem gramY : gram Y = YP1 := Y_step1
theorem Xpow1 : pow (gram X) 1 = XP1 := gramX
theorem Xpow2 : pow (gram X) 2 = XP2 := by
  change mul (pow (gram X) 1) (gram X) = _
  rw [Xpow1, gramX, mul, symX]
  exact X_step2
theorem Xpow3 : pow (gram X) 3 = XP3 := by
  change mul (pow (gram X) 2) (gram X) = _
  rw [Xpow2, gramX, mul, symX]
  exact X_step3
theorem Xpow4 : pow (gram X) 4 = XP4 := by
  change mul (pow (gram X) 3) (gram X) = _
  rw [Xpow3, gramX, mul, symX]
  exact X_step4
theorem Xpow5 : pow (gram X) 5 = XP5 := by
  change mul (pow (gram X) 4) (gram X) = _
  rw [Xpow4, gramX, mul, symX]
  exact X_step5
theorem Xpow6 : pow (gram X) 6 = XP6 := by
  change mul (pow (gram X) 5) (gram X) = _
  rw [Xpow5, gramX, mul, symX]
  exact X_step6
theorem Xpow7 : pow (gram X) 7 = XP7 := by
  change mul (pow (gram X) 6) (gram X) = _
  rw [Xpow6, gramX, mul, symX]
  exact X_step7
theorem Ypow1 : pow (gram Y) 1 = YP1 := gramY
theorem Ypow2 : pow (gram Y) 2 = YP2 := by
  change mul (pow (gram Y) 1) (gram Y) = _
  rw [Ypow1, gramY, mul, symY]
  exact Y_step2
theorem Ypow3 : pow (gram Y) 3 = YP3 := by
  change mul (pow (gram Y) 2) (gram Y) = _
  rw [Ypow2, gramY, mul, symY]
  exact Y_step3
theorem Ypow4 : pow (gram Y) 4 = YP4 := by
  change mul (pow (gram Y) 3) (gram Y) = _
  rw [Ypow3, gramY, mul, symY]
  exact Y_step4
theorem Ypow5 : pow (gram Y) 5 = YP5 := by
  change mul (pow (gram Y) 4) (gram Y) = _
  rw [Ypow4, gramY, mul, symY]
  exact Y_step5
theorem Ypow6 : pow (gram Y) 6 = YP6 := by
  change mul (pow (gram Y) 5) (gram Y) = _
  rw [Ypow5, gramY, mul, symY]
  exact Y_step6
theorem Ypow7 : pow (gram Y) 7 = YP7 := by
  change mul (pow (gram Y) 6) (gram Y) = _
  rw [Ypow6, gramY, mul, symY]
  exact Y_step7
theorem delta1 : trace (pow (gram Y) 1) - trace (pow (gram X) 1) = 0 := by
  rw [Ypow1, Xpow1, Y_trace1, X_trace1]
  decide
#print axioms delta1
theorem delta2 : trace (pow (gram Y) 2) - trace (pow (gram X) 2) = 0 := by
  rw [Ypow2, Xpow2, Y_trace2, X_trace2]
  decide
#print axioms delta2
theorem delta3 : trace (pow (gram Y) 3) - trace (pow (gram X) 3) = 0 := by
  rw [Ypow3, Xpow3, Y_trace3, X_trace3]
  decide
#print axioms delta3
theorem delta4 : trace (pow (gram Y) 4) - trace (pow (gram X) 4) = 0 := by
  rw [Ypow4, Xpow4, Y_trace4, X_trace4]
  decide
#print axioms delta4
theorem delta5 : trace (pow (gram Y) 5) - trace (pow (gram X) 5) = 520 := by
  rw [Ypow5, Xpow5, Y_trace5, X_trace5]
  decide
#print axioms delta5
theorem delta6 : trace (pow (gram Y) 6) - trace (pow (gram X) 6) = 14784 := by
  rw [Ypow6, Xpow6, Y_trace6, X_trace6]
  decide
#print axioms delta6
theorem delta7 : trace (pow (gram Y) 7) - trace (pow (gram X) 7) = 261184 := by
  rw [Ypow7, Xpow7, Y_trace7, X_trace7]
  decide
#print axioms delta7
end RHE50List
