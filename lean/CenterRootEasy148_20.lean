import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt148_ok20 : centerRootAt19 148=true := centerSparseRootAt_sound19 148 (by decide)
#print axioms centerRootAt148_ok20
end RHE.CP49
