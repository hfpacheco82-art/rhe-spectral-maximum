import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt172_ok20 : centerRootAt19 172=true := centerSparseRootAt_sound19 172 (by decide)
#print axioms centerRootAt172_ok20
end RHE.CP49
