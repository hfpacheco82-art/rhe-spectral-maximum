import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt170_ok20 : centerRootAt19 170=true := centerSparseRootAt_sound19 170 (by decide)
#print axioms centerRootAt170_ok20
end RHE.CP49
