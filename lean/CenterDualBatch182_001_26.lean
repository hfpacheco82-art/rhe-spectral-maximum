import CenterDualGroup182_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent004_26 : List DualEntry26 := []
theorem hy182Cov004_26 : ((rg182First24.drop 4).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent004_26)=true := by decide
theorem hy182Cert004_26 : hy182Ent004_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk004_26 : ((rg182First24.drop 4).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent004_26 (List.all_eq_true.mp hy182Cov004_26 b hb) hy182Cert004_26
#print axioms hy182Chunk004_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent005_26 : List DualEntry26 := [⟨[[0, 0, 0, 1, -1, 0], [-1, 0, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -6000, 0, -18000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 1, -1, 0], [1, 0, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -8500, -1500, 0, 0],3500⟩⟩⟩,⟨[[0, 0, 0, 1, -1, 0], [0, -1, 0, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -6000, 0, -18000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 1, -1, 0], [0, 1, 0, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -9500, -1500, 0, 0],3500⟩⟩⟩,⟨[[0, 0, 0, 1, -1, 0], [0, 0, -1, 1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -6000, -18000, 0, -18000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 1, -1, 0], [0, 0, 1, 0, -1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -9500, -1500, -1500, 0, 0],3500⟩⟩⟩]
theorem hy182Cov005_26 : ((rg182First24.drop 5).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent005_26)=true := by decide
theorem hy182Cert005_26 : hy182Ent005_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk005_26 : ((rg182First24.drop 5).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent005_26 (List.all_eq_true.mp hy182Cov005_26 b hb) hy182Cert005_26
#print axioms hy182Chunk005_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent006_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 0, 0], [1, 0, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -3334, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [1, 0, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[1333, -3334, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [1, 0, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[0, -6000, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 1, 0, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, 1333, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 1, 0, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, 1333, -3334, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 1, 0, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, 0, -6000, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 1, 0, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, 1333, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 1, 0, 0, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, 1333, -11334, -3334, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 1, 0, 0, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -6000, 0, -18000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -3334, -11334, 1333, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 0, 0, 1, 0]],⟨36,16,[104, 112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3334, -3334, -3334, -11334, 1333, 0],666⟩⟩⟩,⟨[[0, 0, 0, -1, 0, 0], [0, 0, 0, 0, 1, 0]],⟨37,16,[104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-6000, -6000, -6000, -18000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov006_26 : ((rg182First24.drop 6).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent006_26)=true := by decide
theorem hy182Cert006_26 : hy182Ent006_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk006_26 : ((rg182First24.drop 6).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent006_26 (List.all_eq_true.mp hy182Cov006_26 b hb) hy182Cert006_26
#print axioms hy182Chunk006_26
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy182Ent007_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 1, 0], [1, 0, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1500, -9500, -8500, 0, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [-1, 0, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-18000, -6000, -6000, -18000, 0, 0],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, 1, 0, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -1500, -9500, 0, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, -1, 0, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -18000, -6000, -18000, 0, 0],2000⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, 0, 1, -1, 0, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-8500, -9500, -1500, 0, -1500, 0],3500⟩⟩⟩,⟨[[0, 0, 0, -1, 1, 0], [0, 0, -1, 0, 1, 0]],⟨35,16,[112, 120, 128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-6000, -6000, -18000, -18000, 0, 0],2000⟩⟩⟩]
theorem hy182Cov007_26 : ((rg182First24.drop 7).take 1).all (fun b=>dualCover26 (branchActive25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 ([] : List (List (List ℤ))) (hy182Bs26 b)) hy182Ent007_26)=true := by decide
theorem hy182Cert007_26 : hy182Ent007_26.all (dualEntryCheck26 rg182Sig24 targetC182_L23 targetC182_R23)=true := by decide
theorem hy182Chunk007_26 : ((rg182First24.drop 7).take 1).all hy182Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy182ByDual26 b hy182Ent007_26 (List.all_eq_true.mp hy182Cov007_26 b hb) hy182Cert007_26
#print axioms hy182Chunk007_26
end RHE.CP49
