import CenterOrbitKeyTree50
namespace RHE.CP49
set_option maxHeartbeats 0

def eraseOrbitPayload55 : OrbitIndex35 → OrbitIndex35
 | .leaf => .leaf
 | .node k _ _ l r => .node k 0 0 (eraseOrbitPayload55 l) (eraseOrbitPayload55 r)

theorem eraseOrbit_find55 (T : OrbitIndex35) (k : ℕ) :
    ((eraseOrbitPayload55 T).find k).isSome=(T.find k).isSome := by
  induction T with
  | leaf => rfl
  | node a b c l r ihl ihr =>
    simp only [eraseOrbitPayload55,OrbitIndex35.find]
    split
    · rfl
    · split
      · exact ihl
      · exact ihr

theorem sharedKeyPred55 (A B : OrbitIndex35) (h : eraseOrbitPayload55 A=eraseOrbitPayload55 B) :
    keyTreePred50 A=keyTreePred50 B := by
  funext E
  unfold keyTreePred50
  rw [←eraseOrbit_find55 A,←eraseOrbit_find55 B,h]
#print axioms sharedKeyPred55
end RHE.CP49
