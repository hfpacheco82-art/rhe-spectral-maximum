import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt243_ok20 : centerRootAt19 243=true := centerSparseRootAt_sound19 243 (by decide)
#print axioms centerRootAt243_ok20
end RHE.CP49
