import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt198_ok20 : centerRootAt19 198=true := centerSparseRootAt_sound19 198 (by decide)
#print axioms centerRootAt198_ok20
end RHE.CP49
