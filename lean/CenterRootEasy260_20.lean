import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt260_ok20 : centerRootAt19 260=true := centerSparseRootAt_sound19 260 (by decide)
#print axioms centerRootAt260_ok20
end RHE.CP49
