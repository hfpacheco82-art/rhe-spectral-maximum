import CenterFastNorm24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000

def fastNormMenu24 (Z : CenterCandidate50) (xs : List (List ℤ)) : Bool := xs.any (fastNormCheck24 Z)

theorem fastNormMenu_sound24 (Z : CenterCandidate50) (xs : List (List ℤ)) (H : fastNormMenu24 Z xs=true) : centerStrictCheck19 Z=false := by
 obtain ⟨x,_,hx⟩:=List.any_eq_true.mp H
 exact centerNormWitness_exclude24 Z x (fastNormCheck_sound24 Z x hx)
#print axioms fastNormMenu_sound24
end RHE.CP49
