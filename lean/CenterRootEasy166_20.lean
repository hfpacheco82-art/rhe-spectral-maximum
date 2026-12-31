import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt166_ok20 : centerRootAt19 166=true := centerSparseRootAt_sound19 166 (by decide)
#print axioms centerRootAt166_ok20
end RHE.CP49
