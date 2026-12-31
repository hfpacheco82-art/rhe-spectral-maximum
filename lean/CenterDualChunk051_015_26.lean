import CenterDualGroup051_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy051Ent015_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 1, 0], [0, 0, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0]],⟨32,36,[124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-6750, -6750, -6750, 0, 0, -22500],2250⟩⟩⟩]
theorem hy051Cov015_26 : ((rg051First24.drop 15).take 4).all (fun b=>dualCover26 (branchActive25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) (hy051Bs26 b)) hy051Ent015_26)=true := by decide
theorem hy051Cert015_26 : hy051Ent015_26.all (dualEntryCheck26 rg051Sig24 targetC051_L23 targetC051_R23)=true := by decide
theorem hy051Chunk015_26 : ((rg051First24.drop 15).take 4).all hy051Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy051ByDual26 b hy051Ent015_26 (List.all_eq_true.mp hy051Cov015_26 b hb) hy051Cert015_26
#print axioms hy051Chunk015_26
end RHE.CP49
