import CenterDualGroup105_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy105Ent001_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, 0, -2000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, 0, -2000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, 0, 0, -1, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -8000, -2000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 1], [0, 0, 0, -1, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -8000, -2000, 0, 0],0⟩⟩⟩]
theorem hy105Cov001_26 : ((rg105First24.drop 1).take 1).all (fun b=>dualCover26 (branchActive25 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 ([] : List (List (List ℤ))) (hy105Bs26 b)) hy105Ent001_26)=true := by decide
theorem hy105Cert001_26 : hy105Ent001_26.all (dualEntryCheck26 rg105Sig24 targetC105_L23 targetC105_R23)=true := by decide
theorem hy105Chunk001_26 : ((rg105First24.drop 1).take 1).all hy105Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy105ByDual26 b hy105Ent001_26 (List.all_eq_true.mp hy105Cov001_26 b hb) hy105Cert001_26
#print axioms hy105Chunk001_26
end RHE.CP49
