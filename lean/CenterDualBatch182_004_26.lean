import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent016_26 : List DualEntry26 := []
theorem hy182Cov016_26 : ((rg182First24.drop 16).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent016_26)=true := by decide
theorem hy182Cert016_26 : hy182Ent016_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk016_26 : ((rg182First24.drop 16).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent016_26 (List.all_eq_true.mp hy182Cov016_26 b hb) hy182Cert016_26
#print axioms hy182Chunk016_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent017_26 : List DualEntry26 := [⟨[[0, 0, -1, 1, 0, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, 0, -1500, -8500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 1, 0, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -18000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 1, 0, 0], [0, 1, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, 0, -1500, -9500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 1, 0, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -18000, 0, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, -1, 1, 0, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -9500, 0, -1500, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, -1, 1, 0, 0], [0, 0, 0, 1, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -6000, -18000, 0, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov017_26 : ((rg182First24.drop 17).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent017_26)=true := by decide
theorem hy182Cert017_26 : hy182Ent017_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk017_26 : ((rg182First24.drop 17).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent017_26 (List.all_eq_true.mp hy182Cov017_26 b hb) hy182Cert017_26
#print axioms hy182Chunk017_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent018_26 : List DualEntry26 := []
theorem hy182Cov018_26 : ((rg182First24.drop 18).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent018_26)=true := by decide
theorem hy182Cert018_26 : hy182Ent018_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk018_26 : ((rg182First24.drop 18).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent018_26 (List.all_eq_true.mp hy182Cov018_26 b hb) hy182Cert018_26
#print axioms hy182Chunk018_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent019_26 : List DualEntry26 := [⟨[[0, 1, 0, 0, 0, 0], [-1, 0, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-11334, 1333, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [-1, 0, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-11334, 1333, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [-1, 0, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-18000, 0, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -11334, -3334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, -1, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-6000, 0, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, -1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-6000, 0, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -3334, -3334, -11334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-3334, 1333, -3334, -3334, -11334, 0],666⟩⟩⟩,⟨[[0, 1, 0, 0, 0, 0], [0, 0, 0, 0, -1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-4000, -12000],0⟩,⟨[-6000, 0, -6000, -6000, -18000, 0],2000⟩⟩⟩]
theorem hy182Cov019_26 : ((rg182First24.drop 19).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent019_26)=true := by decide
theorem hy182Cert019_26 : hy182Ent019_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk019_26 : ((rg182First24.drop 19).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent019_26 (List.all_eq_true.mp hy182Cov019_26 b hb) hy182Cert019_26
#print axioms hy182Chunk019_26
end RHE.CP49
