import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt151_ok20 : centerRootAt19 151=true := centerSparseRootAt_sound19 151 (by decide)
#print axioms centerRootAt151_ok20
end RHE.CP49
