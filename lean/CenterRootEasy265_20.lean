import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt265_ok20 : centerRootAt19 265=true := centerSparseRootAt_sound19 265 (by decide)
#print axioms centerRootAt265_ok20
end RHE.CP49
