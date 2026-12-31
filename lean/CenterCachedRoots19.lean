import CenterCache19
import CenterRoots19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerCachedSurvivors19 (v : CoreCase50) : List CenterCandidate50 :=
  (centerCachedEnum19 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerCachedRootCheck19 (v : CoreCase50) : Bool :=
  (centerCachedSurvivors19 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerCachedRootCheck_eq19 (v : CoreCase50) : centerCachedRootCheck19 v=centerRootCheck19 v := by
  simp only [centerCachedRootCheck19,centerCachedSurvivors19,centerRootCheck19,centerSurvivors19,centerCached_eq19]
#print axioms centerCachedRootCheck_eq19
end RHE.CP49
