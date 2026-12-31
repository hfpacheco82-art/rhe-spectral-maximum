import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent020_26 : List DualEntry26 := []
theorem hy182Cov020_26 : ((rg182First24.drop 20).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent020_26)=true := by decide
theorem hy182Cert020_26 : hy182Ent020_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk020_26 : ((rg182First24.drop 20).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent020_26 (List.all_eq_true.mp hy182Cov020_26 b hb) hy182Cert020_26
#print axioms hy182Chunk020_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent021_26 : List DualEntry26 := [⟨[[0, 1, 0, 0, -1, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -6000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [1, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, -9500, -8500, 0, 0],3500⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -18000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -6000, -18000, -18000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -1500, -9500, 0, 0],3500⟩⟩⟩,⟨[[0, 1, 0, 0, -1, 0], [0, 0, 0, 1, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -9500, -1500, 0, 0],3500⟩⟩⟩]
theorem hy182Cov021_26 : ((rg182First24.drop 21).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent021_26)=true := by decide
theorem hy182Cert021_26 : hy182Ent021_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk021_26 : ((rg182First24.drop 21).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent021_26 (List.all_eq_true.mp hy182Cov021_26 b hb) hy182Cert021_26
#print axioms hy182Chunk021_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent022_26 : List DualEntry26 := []
theorem hy182Cov022_26 : ((rg182First24.drop 22).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent022_26)=true := by decide
theorem hy182Cert022_26 : hy182Ent022_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk022_26 : ((rg182First24.drop 22).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent022_26 (List.all_eq_true.mp hy182Cov022_26 b hb) hy182Cert022_26
#print axioms hy182Chunk022_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent023_26 : List DualEntry26 := [⟨[[0, 1, 0, -1, 0, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, -1, 0, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, -9500, 0, -8500, 0],3500⟩⟩⟩,⟨[[0, 1, 0, -1, 0, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -18000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, -1, 0, 0], [0, 1, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -6000, -18000, -18000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, -1, 0, 0], [0, 0, 1, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -1500, 0, -9500, 0],3500⟩⟩⟩,⟨[[0, 1, 0, -1, 0, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -9500, 0, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov023_26 : ((rg182First24.drop 23).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent023_26)=true := by decide
theorem hy182Cert023_26 : hy182Ent023_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk023_26 : ((rg182First24.drop 23).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent023_26 (List.all_eq_true.mp hy182Cov023_26 b hb) hy182Cert023_26
#print axioms hy182Chunk023_26
end RHE.CP49
