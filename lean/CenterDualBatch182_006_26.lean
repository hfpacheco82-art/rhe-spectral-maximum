import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent024_26 : List DualEntry26 := []
theorem hy182Cov024_26 : ((rg182First24.drop 24).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent024_26)=true := by decide
theorem hy182Cert024_26 : hy182Ent024_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk024_26 : ((rg182First24.drop 24).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent024_26 (List.all_eq_true.mp hy182Cov024_26 b hb) hy182Cert024_26
#print axioms hy182Chunk024_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent025_26 : List DualEntry26 := [⟨[[0, 1, -1, 0, 0, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, 0, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -1500, 0, -9500, -8500, 0],3500⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -18000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 1, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, 0, -18000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, 0, -1500, -9500, 0],3500⟩⟩⟩,⟨[[0, 1, -1, 0, 0, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, 0, -9500, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov025_26 : ((rg182First24.drop 25).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent025_26)=true := by decide
theorem hy182Cert025_26 : hy182Ent025_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk025_26 : ((rg182First24.drop 25).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent025_26 (List.all_eq_true.mp hy182Cov025_26 b hb) hy182Cert025_26
#print axioms hy182Chunk025_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent026_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -11334, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -11334, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[0, -18000, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, 1333, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, 1333, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -18000, 0, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, -3334, 1333, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, -3334, 1333, -3334, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -18000, -6000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, -3334, -3334, 1333, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -11334, -3334, -3334, 1333, 0],666⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -18000, -6000, -6000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov026_26 : ((rg182First24.drop 26).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent026_26)=true := by decide
theorem hy182Cert026_26 : hy182Ent026_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk026_26 : ((rg182First24.drop 26).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent026_26 (List.all_eq_true.mp hy182Cov026_26 b hb) hy182Cert026_26
#print axioms hy182Chunk026_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent027_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 1, 0], [1, -1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -9500, -8500, -1500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 0, 1, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, -6000, -6000, 0, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 1, 0], [0, -1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -1500, -9500, -1500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 0, 1, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, 0, -9500, -1500, -1500, 0],3500⟩⟩⟩,⟨[[0, -1, 0, 0, 1, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -18000, -6000, 0, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 1, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -6000, -18000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov027_26 : ((rg182First24.drop 27).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent027_26)=true := by decide
theorem hy182Cert027_26 : hy182Ent027_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk027_26 : ((rg182First24.drop 27).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent027_26 (List.all_eq_true.mp hy182Cov027_26 b hb) hy182Cert027_26
#print axioms hy182Chunk027_26
end RHE.CP49
