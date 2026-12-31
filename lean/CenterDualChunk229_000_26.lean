import CenterDualGroup229_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-6400, -6400, -28800, -22400],2200⟩,⟨[-6400, -6400, -28800, -22400],2200⟩⟩⟩,⟨[[0, 0, 0, 0], [0, 0, 0, 1], [0, 0, 0, 0], [-1, 0, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-4000, 0, -23000, -33000],2000⟩,⟨[-25000, -5000, -34000, -26000],3000⟩⟩⟩,⟨[[0, 0, 0, 0], [0, 0, 0, 1], [0, 0, 0, 0], [0, -1, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-4000, 0, -23000, -33000],2000⟩,⟨[-5000, -25000, -34000, -26000],3000⟩⟩⟩,⟨[[0, 0, 0, 0], [0, 0, 0, -1], [0, 0, 0, 0], [1, 0, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-5000, -25000, -34000, -26000],3000⟩,⟨[0, -4000, -27000, -29000],2000⟩⟩⟩,⟨[[0, 0, 0, 0], [0, 0, 0, -1], [0, 0, 0, 0], [0, 1, 0, 0]],⟨28,28,[108]⟩,some ⟨1,1,1000,⟨[-5000, -25000, -34000, -26000],3000⟩,⟨[-4000, 0, -23000, -33000],2000⟩⟩⟩]
theorem hy229Cov000_26 : ((rg229First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) (hy229Bs26 b)) hy229Ent000_26)=true := by decide
theorem hy229Cert000_26 : hy229Ent000_26.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true := by decide
theorem hy229Chunk000_26 : ((rg229First24.drop 0).take 1).all hy229Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy229ByDual26 b hy229Ent000_26 (List.all_eq_true.mp hy229Cov000_26 b hb) hy229Cert000_26
#print axioms hy229Chunk000_26
end RHE.CP49
