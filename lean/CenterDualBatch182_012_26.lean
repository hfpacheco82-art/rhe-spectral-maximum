import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent048_26 : List DualEntry26 := []
theorem hy182Cov048_26 : ((rg182First24.drop 48).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent048_26)=true := by decide
theorem hy182Cert048_26 : hy182Ent048_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk048_26 : ((rg182First24.drop 48).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent048_26 (List.all_eq_true.mp hy182Cov048_26 b hb) hy182Cert048_26
#print axioms hy182Chunk048_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent049_26 : List DualEntry26 := [⟨[[-1, 1, 0, 0, 0, 0], [-1, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -1500, -9500, -8500, 0],3500⟩⟩⟩,⟨[[-1, 1, 0, 0, 0, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -9500, -1500, -8500, 0],3500⟩⟩⟩,⟨[[-1, 1, 0, 0, 0, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -9500, -8500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 1, 0, 0, 0, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 1, 0, 0, 0, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 1, 0, 0, 0, 0], [0, 1, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -6000, -6000, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov049_26 : ((rg182First24.drop 49).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent049_26)=true := by decide
theorem hy182Cert049_26 : hy182Ent049_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk049_26 : ((rg182First24.drop 49).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent049_26 (List.all_eq_true.mp hy182Cov049_26 b hb) hy182Cert049_26
#print axioms hy182Chunk049_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent050_26 : List DualEntry26 := []
theorem hy182Cov050_26 : ((rg182First24.drop 50).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent050_26)=true := by decide
theorem hy182Cert050_26 : hy182Ent050_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk050_26 : ((rg182First24.drop 50).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent050_26 (List.all_eq_true.mp hy182Cov050_26 b hb) hy182Cert050_26
#print axioms hy182Chunk050_26
end RHE.CP49
