import CenterHistSplit24
import CenterIntExcept24
import CenterIntSecondCase161_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def bzero161_24 : List (List ℤ) := [[0,0,0,0],[0,0,0,0],[0,0,0,0]]
def w161_24 : List ℤ := [1,1,-1,-1,3,3,3,3,-3,-3,-2,3,3,3,3]
def A161_24 := fillCorner50 targetI161_23.r targetI161_23.c targetI161_23.X bzero161_24
def r161_24 := c161Rows23.filter (centerDPRow20 targetI161_23 A161_24 targetI161_L23 targetI161_R23)
def rP161_24 := histRowCheck24 targetI161_23 A161_24 targetI161_L23 targetI161_R23 w161_24

theorem r161_eq24 : r161_24=c161Rows23.take 19 := by decide

def c161P24 := centerIntExcept24 targetI161_23 targetI161_L23 targetI161_R23 c161Rows23 bzero161_24
def c161Branch24 := orthBranch23 targetI161_23 c161P24
def c161SecondP24 := orthSecondBranch23 targetI161_23 c161P24 c161Bfirst23

theorem c161Pmono24 (B : List (List ℤ)) (H : c161P23 B=true) : c161P24 B=true := by
 unfold c161P24 centerIntExcept24
 change (decide (B=bzero161_24) || c161P23 B)=true
 rw [H,Bool.or_true]

theorem c161BranchMono24 (b : Block 4) (H : c161Branch23 b=true) : c161Branch24 b=true := orthBranch_mono24 targetI161_23 _ _ c161Pmono24 b H

theorem c161SecondMono24 (b : Block 4) (H : c161SecondP23 b=true) : c161SecondP24 b=true := orthSecondBranch_mono24 targetI161_23 _ _ c161Pmono24 c161Bfirst23 b H

theorem c161FirstFromSecond24 (H : c161Second23.all c161SecondP24=true) : ((c161First23.drop 0).take 1).all c161Branch24=true := by
 apply allTakeOne23 _ _ (fun _=>0)
 exact orthBranchFromSecond23 targetI161_23 c161P24 c161Bfirst23 (by decide) H

theorem c161FromBranches24 (H : c161First23.all c161Branch24=true) (H0 : r161_24.all rP161_24=true) : centerRootAt19 161=true := by
 apply centerRootAt_from_table21 161 targetI161_23 targetI161_get23
 apply centerIntExcept_sound24 _ _ _ targetI161_L_ok23 targetI161_R_ok23 (List.mem_of_getElem? targetI161_get23) c161Rows23 c161Rows_eq23 bzero161_24 w161_24
 · apply orthFromFirst23 _ _ (by decide)
   exact H
 · exact histSplit_sound24 targetI161_23 bzero161_24 r161_24 targetI161_L23 targetI161_R23 w161_24 H0
#print axioms c161FromBranches24
end RHE.CP49
