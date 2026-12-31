import CenterDualGroup074_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074Ent025_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4667, 0, -6000],-1334⟩,⟨[2000, 0, -2000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-4667, 0, -6000],-1334⟩,⟨[0, 0, -4000, -25000, -23000],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4667, 0, -6000],-1334⟩,⟨[-2000, 0, 2000, -8000, -8000],0⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-4667, 0, -6000],-1334⟩,⟨[-4000, 0, 0, -25000, -23000],2000⟩⟩⟩]
theorem hy074Cov025_26 : ((rg074First24.drop 25).take 5).all (fun b=>dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) hy074Ent025_26)=true := by decide
theorem hy074Cert025_26 : hy074Ent025_26.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true := by decide
theorem hy074Chunk025_26 : ((rg074First24.drop 25).take 5).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy074ByDual26 b hy074Ent025_26 (List.all_eq_true.mp hy074Cov025_26 b hb) hy074Cert025_26
#print axioms hy074Chunk025_26
end RHE.CP49
