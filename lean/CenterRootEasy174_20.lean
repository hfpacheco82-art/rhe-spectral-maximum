import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt174_ok20 : centerRootAt19 174=true := centerSparseRootAt_sound19 174 (by decide)
#print axioms centerRootAt174_ok20
end RHE.CP49
