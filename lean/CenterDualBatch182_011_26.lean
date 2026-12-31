import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent044_26 : List DualEntry26 := []
theorem hy182Cov044_26 : ((rg182First24.drop 44).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent044_26)=true := by decide
theorem hy182Cert044_26 : hy182Ent044_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk044_26 : ((rg182First24.drop 44).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent044_26 (List.all_eq_true.mp hy182Cov044_26 b hb) hy182Cert044_26
#print axioms hy182Chunk044_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent045_26 : List DualEntry26 := [⟨[[-1, 0, 0, 1, 0, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -9500, -1500, -8500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [-1, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -1500, -1500, -9500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -9500, -1500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, -6000, 0, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -18000, 0, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 1, 0, 0], [0, 0, 0, 1, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -6000, 0, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov045_26 : ((rg182First24.drop 45).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent045_26)=true := by decide
theorem hy182Cert045_26 : hy182Ent045_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk045_26 : ((rg182First24.drop 45).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent045_26 (List.all_eq_true.mp hy182Cov045_26 b hb) hy182Cert045_26
#print axioms hy182Chunk045_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent046_26 : List DualEntry26 := []
theorem hy182Cov046_26 : ((rg182First24.drop 46).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent046_26)=true := by decide
theorem hy182Cert046_26 : hy182Ent046_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk046_26 : ((rg182First24.drop 46).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent046_26 (List.all_eq_true.mp hy182Cov046_26 b hb) hy182Cert046_26
#print axioms hy182Chunk046_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent047_26 : List DualEntry26 := [⟨[[-1, 0, 1, 0, 0, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -1500, -9500, -8500, 0],3500⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -1500, -1500, -9500, 0],3500⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -1500, -9500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [0, -1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, 0, -6000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [0, 0, 1, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, 0, -18000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 1, 0, 0, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, 0, -6000, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov047_26 : ((rg182First24.drop 47).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent047_26)=true := by decide
theorem hy182Cert047_26 : hy182Ent047_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk047_26 : ((rg182First24.drop 47).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent047_26 (List.all_eq_true.mp hy182Cov047_26 b hb) hy182Cert047_26
#print axioms hy182Chunk047_26
end RHE.CP49
