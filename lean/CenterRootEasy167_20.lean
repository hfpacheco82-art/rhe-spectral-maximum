import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt167_ok20 : centerRootAt19 167=true := centerSparseRootAt_sound19 167 (by decide)
#print axioms centerRootAt167_ok20
end RHE.CP49
