import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt231_ok20 : centerRootAt19 231=true := centerSparseRootAt_sound19 231 (by decide)
#print axioms centerRootAt231_ok20
end RHE.CP49
