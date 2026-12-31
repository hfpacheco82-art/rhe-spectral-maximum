import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt202_ok20 : centerRootAt19 202=true := centerSparseRootAt_sound19 202 (by decide)
#print axioms centerRootAt202_ok20
end RHE.CP49
