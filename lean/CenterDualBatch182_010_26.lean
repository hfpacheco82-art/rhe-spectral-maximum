import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent040_26 : List DualEntry26 := []
theorem hy182Cov040_26 : ((rg182First24.drop 40).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent040_26)=true := by decide
theorem hy182Cert040_26 : hy182Ent040_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk040_26 : ((rg182First24.drop 40).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent040_26 (List.all_eq_true.mp hy182Cov040_26 b hb) hy182Cert040_26
#print axioms hy182Chunk040_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent041_26 : List DualEntry26 := [⟨[[1, -1, 0, 0, 0, 0], [1, 0, -1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -18000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [1, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -18000, -6000, -6000, -18000, 0],2000⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [0, -1, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -1500, -9500, -8500, 0],3500⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -9500, -1500, -8500, 0],3500⟩⟩⟩,⟨[[1, -1, 0, 0, 0, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, 0, -9500, -8500, -1500, 0],3500⟩⟩⟩]
theorem hy182Cov041_26 : ((rg182First24.drop 41).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent041_26)=true := by decide
theorem hy182Cert041_26 : hy182Ent041_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk041_26 : ((rg182First24.drop 41).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent041_26 (List.all_eq_true.mp hy182Cov041_26 b hb) hy182Cert041_26
#print axioms hy182Chunk041_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent042_26 : List DualEntry26 := [⟨[[-1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, 1333, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, 1333, -3334, -3334, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-18000, 0, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, 1333, -3334, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, 1333, -3334, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-18000, -6000, 0, -6000, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, -3334, 1333, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, -3334, 1333, -3334, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-18000, -6000, -6000, 0, -6000, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, -3334, -3334, 1333, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-11334, -3334, -3334, -3334, 1333, 0],666⟩⟩⟩,⟨[[-1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-18000, -6000, -6000, -6000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov042_26 : ((rg182First24.drop 42).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent042_26)=true := by decide
theorem hy182Cert042_26 : hy182Ent042_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk042_26 : ((rg182First24.drop 42).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent042_26 (List.all_eq_true.mp hy182Cov042_26 b hb) hy182Cert042_26
#print axioms hy182Chunk042_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent043_26 : List DualEntry26 := [⟨[[-1, 0, 0, 0, 1, 0], [-1, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -1500, -9500, -8500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 0, 1, 0], [-1, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -1500, -9500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 0, 1, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -8500, -9500, -1500, -1500, 0],3500⟩⟩⟩,⟨[[-1, 0, 0, 0, 1, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -18000, -6000, -6000, 0, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 0, 1, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -18000, -6000, 0, 0],2000⟩⟩⟩,⟨[[-1, 0, 0, 0, 1, 0], [0, 0, 0, -1, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -6000, -18000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov043_26 : ((rg182First24.drop 43).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent043_26)=true := by decide
theorem hy182Cert043_26 : hy182Ent043_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk043_26 : ((rg182First24.drop 43).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent043_26 (List.all_eq_true.mp hy182Cov043_26 b hb) hy182Cert043_26
#print axioms hy182Chunk043_26
end RHE.CP49
