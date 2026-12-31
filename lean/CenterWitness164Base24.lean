import CenterHistSplit24
import CenterIntExcept24
import CenterIntRowsCase164_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def bzero164_24 : List (List ℤ) := [[0,0,0,0],[0,0,0,0],[0,0,0,0]]
def w164_24 : List ℤ := [1,1,-1,-1,3,3,3,3,-3,-3,-2,3,3,3,3]
def A164_24 := fillCorner50 targetI164_23.r targetI164_23.c targetI164_23.X bzero164_24
def r164_24 := c164Rows23.filter (centerDPRow20 targetI164_23 A164_24 targetI164_L23 targetI164_R23)
def rP164_24 := histRowCheck24 targetI164_23 A164_24 targetI164_L23 targetI164_R23 w164_24

theorem r164_eq24 : r164_24=c164Rows23.take 19 := by decide

def c164P24 := centerIntExcept24 targetI164_23 targetI164_L23 targetI164_R23 c164Rows23 bzero164_24
def c164Branch24 := orthBranch23 targetI164_23 c164P24
theorem c164FromBranches24 (H : c164First23.all c164Branch24=true) (H0 : r164_24.all rP164_24=true) : centerRootAt19 164=true := by
 apply centerRootAt_from_table21 164 targetI164_23 targetI164_get23
 apply centerIntExcept_sound24 _ _ _ targetI164_L_ok23 targetI164_R_ok23 (List.mem_of_getElem? targetI164_get23) c164Rows23 c164Rows_eq23 bzero164_24 w164_24
 · apply orthFromFirst23 _ _ (by decide)
   exact H
 · exact histSplit_sound24 targetI164_23 bzero164_24 r164_24 targetI164_L23 targetI164_R23 w164_24 H0
#print axioms c164FromBranches24
end RHE.CP49
