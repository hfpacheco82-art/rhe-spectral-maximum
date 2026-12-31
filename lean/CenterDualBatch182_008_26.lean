import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent032_26 : List DualEntry26 := []
theorem hy182Cov032_26 : ((rg182First24.drop 32).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent032_26)=true := by decide
theorem hy182Cert032_26 : hy182Ent032_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk032_26 : ((rg182First24.drop 32).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent032_26 (List.all_eq_true.mp hy182Cov032_26 b hb) hy182Cert032_26
#print axioms hy182Chunk032_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent033_26 : List DualEntry26 := [⟨[[1, 0, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -11334, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -11334, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[0, -18000, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[0, -6000, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[0, -6000, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -3334, -3334, -11334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[1333, -3334, -3334, -3334, -11334, 0],666⟩⟩⟩,⟨[[1, 0, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[0, -6000, -6000, -6000, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov033_26 : ((rg182First24.drop 33).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent033_26)=true := by decide
theorem hy182Cert033_26 : hy182Ent033_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk033_26 : ((rg182First24.drop 33).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent033_26 (List.all_eq_true.mp hy182Cov033_26 b hb) hy182Cert033_26
#print axioms hy182Chunk033_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent034_26 : List DualEntry26 := []
theorem hy182Cov034_26 : ((rg182First24.drop 34).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent034_26)=true := by decide
theorem hy182Cert034_26 : hy182Ent034_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk034_26 : ((rg182First24.drop 34).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent034_26 (List.all_eq_true.mp hy182Cov034_26 b hb) hy182Cert034_26
#print axioms hy182Chunk034_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent035_26 : List DualEntry26 := [⟨[[1, 0, 0, 0, -1, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -6000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, -1, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -18000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, -1, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -6000, -6000, -18000, -18000, 0],2000⟩⟩⟩,⟨[[1, 0, 0, 0, -1, 0], [0, 1, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, -9500, -8500, 0, 0],3500⟩⟩⟩,⟨[[1, 0, 0, 0, -1, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -1500, -8500, 0, 0],3500⟩⟩⟩,⟨[[1, 0, 0, 0, -1, 0], [0, 0, 0, 1, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -8500, -1500, 0, 0],3500⟩⟩⟩]
theorem hy182Cov035_26 : ((rg182First24.drop 35).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent035_26)=true := by decide
theorem hy182Cert035_26 : hy182Ent035_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk035_26 : ((rg182First24.drop 35).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent035_26 (List.all_eq_true.mp hy182Cov035_26 b hb) hy182Cert035_26
#print axioms hy182Chunk035_26
end RHE.CP49
