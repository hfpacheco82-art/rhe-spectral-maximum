import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent028_26 : List DualEntry26 := []
theorem hy182Cov028_26 : ((rg182First24.drop 28).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent028_26)=true := by decide
theorem hy182Cert028_26 : hy182Ent028_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk028_26 : ((rg182First24.drop 28).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent028_26 (List.all_eq_true.mp hy182Cov028_26 b hb) hy182Cert028_26
#print axioms hy182Chunk028_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent029_26 : List DualEntry26 := [⟨[[0, -1, 0, 1, 0, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -9500, -1500, -8500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 1, 0, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, -6000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 1, 0, 0], [0, -1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -1500, -1500, -9500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 1, 0, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -9500, -1500, -1500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 1, 0, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -18000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 1, 0, 0], [0, 0, 0, 1, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -6000, 0, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov029_26 : ((rg182First24.drop 29).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent029_26)=true := by decide
theorem hy182Cert029_26 : hy182Ent029_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk029_26 : ((rg182First24.drop 29).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent029_26 (List.all_eq_true.mp hy182Cov029_26 b hb) hy182Cert029_26
#print axioms hy182Chunk029_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent030_26 : List DualEntry26 := []
theorem hy182Cov030_26 : ((rg182First24.drop 30).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent030_26)=true := by decide
theorem hy182Cert030_26 : hy182Ent030_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk030_26 : ((rg182First24.drop 30).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent030_26 (List.all_eq_true.mp hy182Cov030_26 b hb) hy182Cert030_26
#print axioms hy182Chunk030_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent031_26 : List DualEntry26 := [⟨[[0, -1, 1, 0, 0, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -1500, -9500, -8500, 0],3500⟩⟩⟩,⟨[[0, -1, 1, 0, 0, 0], [-1, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, 0, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 1, 0, 0, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -1500, -1500, -9500, 0],3500⟩⟩⟩,⟨[[0, -1, 1, 0, 0, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -1500, -9500, -1500, 0],3500⟩⟩⟩,⟨[[0, -1, 1, 0, 0, 0], [0, 0, 1, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, 0, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 1, 0, 0, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, 0, -6000, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov031_26 : ((rg182First24.drop 31).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent031_26)=true := by decide
theorem hy182Cert031_26 : hy182Ent031_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk031_26 : ((rg182First24.drop 31).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent031_26 (List.all_eq_true.mp hy182Cov031_26 b hb) hy182Cert031_26
#print axioms hy182Chunk031_26
end RHE.CP49
