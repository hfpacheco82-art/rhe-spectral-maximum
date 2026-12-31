import CenterDualGroup068_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy068Ent045_26 : List DualEntry26 := []
theorem hy068Cov045_26 : ((rg068First24.drop 45).take 5).all (fun b=>dualCover26 (branchActive25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) (hy068Bs26 b)) hy068Ent045_26)=true := by decide
theorem hy068Cert045_26 : hy068Ent045_26.all (dualEntryCheck26 rg068Sig24 targetC068_L23 targetC068_R23)=true := by decide
theorem hy068Chunk045_26 : ((rg068First24.drop 45).take 5).all hy068Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy068ByDual26 b hy068Ent045_26 (List.all_eq_true.mp hy068Cov045_26 b hb) hy068Cert045_26
#print axioms hy068Chunk045_26
end RHE.CP49
