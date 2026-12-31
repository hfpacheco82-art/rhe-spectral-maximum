import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent012_26 : List DualEntry26 := []
theorem hy182Cov012_26 : ((rg182First24.drop 12).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent012_26)=true := by decide
theorem hy182Cert012_26 : hy182Ent012_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk012_26 : ((rg182First24.drop 12).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent012_26 (List.all_eq_true.mp hy182Cov012_26 b hb) hy182Cert012_26
#print axioms hy182Chunk012_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent013_26 : List DualEntry26 := [⟨[[0, 0, 1, -1, 0, 0], [-1, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, 0, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 1, -1, 0, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -1500, 0, -8500, 0],3500⟩⟩⟩,⟨[[0, 0, 1, -1, 0, 0], [0, -1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, 0, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 1, -1, 0, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -1500, 0, -9500, 0],3500⟩⟩⟩,⟨[[0, 0, 1, -1, 0, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -6000, 0, -18000, -18000, 0],2000⟩⟩⟩,⟨[[0, 0, 1, -1, 0, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -9500, -1500, 0, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov013_26 : ((rg182First24.drop 13).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent013_26)=true := by decide
theorem hy182Cert013_26 : hy182Ent013_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk013_26 : ((rg182First24.drop 13).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent013_26 (List.all_eq_true.mp hy182Cov013_26 b hb) hy182Cert013_26
#print axioms hy182Chunk013_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent014_26 : List DualEntry26 := [⟨[[0, 0, -1, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -3334, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -3334, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[0, -6000, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, 1333, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, 1333, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, 0, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -11334, 1333, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -11334, 1333, -3334, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -6000, -18000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -11334, -3334, 1333, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -11334, -3334, 1333, 0],666⟩⟩⟩,⟨[[0, 0, -1, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -6000, -18000, -6000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov014_26 : ((rg182First24.drop 14).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent014_26)=true := by decide
theorem hy182Cert014_26 : hy182Ent014_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk014_26 : ((rg182First24.drop 14).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent014_26 (List.all_eq_true.mp hy182Cov014_26 b hb) hy182Cert014_26
#print axioms hy182Chunk014_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent015_26 : List DualEntry26 := [⟨[[0, 0, -1, 0, 1, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, 0, -8500, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -18000, -6000, 0, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, 0, -9500, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -18000, -6000, 0, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -9500, 0, -1500, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -6000, -18000, -18000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov015_26 : ((rg182First24.drop 15).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent015_26)=true := by decide
theorem hy182Cert015_26 : hy182Ent015_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk015_26 : ((rg182First24.drop 15).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent015_26 (List.all_eq_true.mp hy182Cov015_26 b hb) hy182Cert015_26
#print axioms hy182Chunk015_26
end RHE.CP49
