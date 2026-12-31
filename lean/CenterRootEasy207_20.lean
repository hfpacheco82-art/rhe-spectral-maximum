import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt207_ok20 : centerRootAt19 207=true := centerSparseRootAt_sound19 207 (by decide)
#print axioms centerRootAt207_ok20
end RHE.CP49
