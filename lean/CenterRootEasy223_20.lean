import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt223_ok20 : centerRootAt19 223=true := centerSparseRootAt_sound19 223 (by decide)
#print axioms centerRootAt223_ok20
end RHE.CP49
