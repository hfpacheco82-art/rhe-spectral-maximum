import CenterDualGroup160_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy160Ent007_26 : List DualEntry26 := [⟨[[0, 0, -1, 0, -1], [0, 0, 0, 0, 0], [1, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3000, -3000, -9000, 0, 0],1000⟩⟩⟩,⟨[[0, 0, -1, 0, -1], [0, 0, 0, 0, 0], [1, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[3000, -3000, -9000, 0, 0],1000⟩⟩⟩,⟨[[0, 0, -1, 0, -1], [0, 0, 0, 0, 0], [0, 1, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[-3000, 3000, -9000, 0, 0],1000⟩⟩⟩,⟨[[0, 0, -1, 0, -1], [0, 0, 0, 0, 0], [0, 1, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[-3000, 3000, -9000, 0, 0],1000⟩⟩⟩]
theorem hy160Cov007_26 : ((rg160First24.drop 7).take 2).all (fun b=>dualCover26 (branchActive25 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 ([] : List (List (List ℤ))) (hy160Bs26 b)) hy160Ent007_26)=true := by decide
theorem hy160Cert007_26 : hy160Ent007_26.all (dualEntryCheck26 rg160Sig24 targetC160_L23 targetC160_R23)=true := by decide
theorem hy160Chunk007_26 : ((rg160First24.drop 7).take 2).all hy160Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy160ByDual26 b hy160Ent007_26 (List.all_eq_true.mp hy160Cov007_26 b hb) hy160Cert007_26
#print axioms hy160Chunk007_26
end RHE.CP49
