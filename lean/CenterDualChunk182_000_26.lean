import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-8000, -8000],0⟩,⟨[-2000, -2000, -2000, -2000, -2000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨2,3,1000,⟨[-32000, -32000],0⟩,⟨[-18000, -18000, -18000, -18000, -18000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-8000, -8000],0⟩,⟨[-6000, -6000, -6000, -6000, -6000, 0],2000⟩⟩⟩]
theorem hy182Cov000_26 : ((rg182First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent000_26)=true := by decide
theorem hy182Cert000_26 : hy182Ent000_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk000_26 : ((rg182First24.drop 0).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent000_26 (List.all_eq_true.mp hy182Cov000_26 b hb) hy182Cert000_26
#print axioms hy182Chunk000_26
end RHE.CP49
