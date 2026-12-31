import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt269_ok20 : centerRootAt19 269=true := centerSparseRootAt_sound19 269 (by decide)
#print axioms centerRootAt269_ok20
end RHE.CP49
