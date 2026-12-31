import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent036_26 : List DualEntry26 := []
theorem hy182Cov036_26 : ((rg182First24.drop 36).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent036_26)=true := by decide
theorem hy182Cert036_26 : hy182Ent036_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk036_26 : ((rg182First24.drop 36).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent036_26 (List.all_eq_true.mp hy182Cov036_26 b hb) hy182Cert036_26
#print axioms hy182Chunk036_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent037_26 : List DualEntry26 := [⟨[[1, 0, 0, -1, 0, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, -1, 0, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -18000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, -1, 0, 0], [1, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -6000, -18000, -18000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, -1, 0, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, -9500, 0, -8500, 0],3500⟩⟩⟩,⟨[[1, 0, 0, -1, 0, 0], [0, 0, 1, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -1500, 0, -8500, 0],3500⟩⟩⟩,⟨[[1, 0, 0, -1, 0, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -8500, 0, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov037_26 : ((rg182First24.drop 37).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent037_26)=true := by decide
theorem hy182Cert037_26 : hy182Ent037_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk037_26 : ((rg182First24.drop 37).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent037_26 (List.all_eq_true.mp hy182Cov037_26 b hb) hy182Cert037_26
#print axioms hy182Chunk037_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent038_26 : List DualEntry26 := []
theorem hy182Cov038_26 : ((rg182First24.drop 38).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent038_26)=true := by decide
theorem hy182Cert038_26 : hy182Ent038_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk038_26 : ((rg182First24.drop 38).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent038_26 (List.all_eq_true.mp hy182Cov038_26 b hb) hy182Cert038_26
#print axioms hy182Chunk038_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent039_26 : List DualEntry26 := [⟨[[1, 0, -1, 0, 0, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, -1, 0, 0, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -18000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, -1, 0, 0, 0], [1, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -18000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[1, 0, -1, 0, 0, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, 0, -9500, -8500, 0],3500⟩⟩⟩,⟨[[1, 0, -1, 0, 0, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, 0, -1500, -8500, 0],3500⟩⟩⟩,⟨[[1, 0, -1, 0, 0, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, 0, -8500, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov039_26 : ((rg182First24.drop 39).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent039_26)=true := by decide
theorem hy182Cert039_26 : hy182Ent039_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk039_26 : ((rg182First24.drop 39).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent039_26 (List.all_eq_true.mp hy182Cov039_26 b hb) hy182Cert039_26
#print axioms hy182Chunk039_26
end RHE.CP49
