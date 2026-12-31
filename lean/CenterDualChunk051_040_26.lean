import CenterDualGroup051_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy051Ent040_26 : List DualEntry26 := [⟨[[0, 1, -1, 0, 0, 0], [-1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-13800, 0, -13800, -26000, -4200, -25200],2200⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, -3143, 0, -25000, -7143, -32143],2571⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 1, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-4200, 0, -13800, -25200, -13800, -26000],2200⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 0, -1, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7143, -3143, 0, -25000, -3143, -32143],2571⟩⟩⟩]
theorem hy051Cov040_26 : ((rg051First24.drop 40).take 2).all (fun b=>dualCover26 (branchActive25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) (hy051Bs26 b)) hy051Ent040_26)=true := by decide
theorem hy051Cert040_26 : hy051Ent040_26.all (dualEntryCheck26 rg051Sig24 targetC051_L23 targetC051_R23)=true := by decide
theorem hy051Chunk040_26 : ((rg051First24.drop 40).take 2).all hy051Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy051ByDual26 b hy051Ent040_26 (List.all_eq_true.mp hy051Cov040_26 b hb) hy051Cert040_26
#print axioms hy051Chunk040_26
end RHE.CP49
