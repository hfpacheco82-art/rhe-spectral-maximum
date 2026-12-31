import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt203_ok20 : centerRootAt19 203=true := centerSparseRootAt_sound19 203 (by decide)
#print axioms centerRootAt203_ok20
end RHE.CP49
