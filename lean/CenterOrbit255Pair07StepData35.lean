import CenterOrbit255Rep07Data35
import CenterOrbit255BankCheck35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb255_07First35 := rowBankGet33 orb255Rows35 orb255Bank35 2 [2, 2, 2, 2]
def orb255_07Step35 := orbitBankStep35 orb255Rows35 2 orb255_07Pred35 orb255Bank35 [2, 2, 2] [2, 2, 2, 2] [2, 2, 2, 2] (-32) []
end RHE.CP49
