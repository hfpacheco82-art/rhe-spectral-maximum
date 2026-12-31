import CenterSparseB19
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerRootAt169_ok20 : centerRootAt19 169=true := centerSparseRootAt_sound19 169 (by decide)
#print axioms centerRootAt169_ok20
end RHE.CP49
