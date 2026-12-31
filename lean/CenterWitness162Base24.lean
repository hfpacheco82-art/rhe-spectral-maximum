import CenterHistSplit24
import CenterIntExcept24
import CenterIntRowsCase162_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def bzero162_24 : List (List ℤ) := [[0,0,0,0],[0,0,0,0],[0,0,0,0]]
def w162_24 : List ℤ := [1,1,-1,-1,3,3,3,3,-3,-3,-2,3,3,3,3]
def A162_24 := fillCorner50 targetI162_23.r targetI162_23.c targetI162_23.X bzero162_24
def r162_24 := c162Rows23.filter (centerDPRow20 targetI162_23 A162_24 targetI162_L23 targetI162_R23)
def rP162_24 := histRowCheck24 targetI162_23 A162_24 targetI162_L23 targetI162_R23 w162_24

theorem r162_eq24 : r162_24=c162Rows23.take 19 := by decide

def c162P24 := centerIntExcept24 targetI162_23 targetI162_L23 targetI162_R23 c162Rows23 bzero162_24
def c162Branch24 := orthBranch23 targetI162_23 c162P24
theorem c162FromBranches24 (H : c162First23.all c162Branch24=true) (H0 : r162_24.all rP162_24=true) : centerRootAt19 162=true := by
 apply centerRootAt_from_table21 162 targetI162_23 targetI162_get23
 apply centerIntExcept_sound24 _ _ _ targetI162_L_ok23 targetI162_R_ok23 (List.mem_of_getElem? targetI162_get23) c162Rows23 c162Rows_eq23 bzero162_24 w162_24
 · apply orthFromFirst23 _ _ (by decide)
   exact H
 · exact histSplit_sound24 targetI162_23 bzero162_24 r162_24 targetI162_L23 targetI162_R23 w162_24 H0
#print axioms c162FromBranches24
end RHE.CP49
