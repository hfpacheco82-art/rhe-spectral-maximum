import CenterDualGroup051_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy051Ent060_26 : List DualEntry26 := [⟨[[1, -1, 0, 0, 0, 0], [1, 0, -1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[0, -13800, -13800, -26000, -4200, -25200],2200⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [1, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[0, -13800, -4200, -25200, -13800, -26000],2200⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, 0, -3143, -25000, -7143, -32143],2571⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [0, -1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3143, 0, -7143, -32143, -3143, -25000],2571⟩⟩⟩]
theorem hy051Cov060_26 : ((rg051First24.drop 60).take 2).all (fun b=>dualCover26 (branchActive25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) (hy051Bs26 b)) hy051Ent060_26)=true := by decide
theorem hy051Cert060_26 : hy051Ent060_26.all (dualEntryCheck26 rg051Sig24 targetC051_L23 targetC051_R23)=true := by decide
theorem hy051Chunk060_26 : ((rg051First24.drop 60).take 2).all hy051Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy051ByDual26 b hy051Ent060_26 (List.all_eq_true.mp hy051Cov060_26 b hb) hy051Cert060_26
#print axioms hy051Chunk060_26
end RHE.CP49
