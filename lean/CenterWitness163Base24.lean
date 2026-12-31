import CenterHistSplit24
import CenterIntExcept24
import CenterIntRowsCase163_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def bzero163_24 : List (List ℤ) := [[0,0,0,0],[0,0,0,0],[0,0,0,0]]
def w163_24 : List ℤ := [1,1,-1,-1,3,3,3,3,-3,-3,-2,3,3,3,3]
def A163_24 := fillCorner50 targetI163_23.r targetI163_23.c targetI163_23.X bzero163_24
def r163_24 := c163Rows23.filter (centerDPRow20 targetI163_23 A163_24 targetI163_L23 targetI163_R23)
def rP163_24 := histRowCheck24 targetI163_23 A163_24 targetI163_L23 targetI163_R23 w163_24

theorem r163_eq24 : r163_24=c163Rows23.take 19 := by decide

def c163P24 := centerIntExcept24 targetI163_23 targetI163_L23 targetI163_R23 c163Rows23 bzero163_24
def c163Branch24 := orthBranch23 targetI163_23 c163P24
theorem c163FromBranches24 (H : c163First23.all c163Branch24=true) (H0 : r163_24.all rP163_24=true) : centerRootAt19 163=true := by
 apply centerRootAt_from_table21 163 targetI163_23 targetI163_get23
 apply centerIntExcept_sound24 _ _ _ targetI163_L_ok23 targetI163_R_ok23 (List.mem_of_getElem? targetI163_get23) c163Rows23 c163Rows_eq23 bzero163_24 w163_24
 · apply orthFromFirst23 _ _ (by decide)
   exact H
 · exact histSplit_sound24 targetI163_23 bzero163_24 r163_24 targetI163_L23 targetI163_R23 w163_24 H0
#print axioms c163FromBranches24
end RHE.CP49
