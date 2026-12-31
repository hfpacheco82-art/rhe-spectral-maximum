import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt272_ok20 : centerRootAt19 272=true := centerSparseRootAt_sound19 272 (by decide)
#print axioms centerRootAt272_ok20
end RHE.CP49
