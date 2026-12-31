import CenterOrbit255Rep03Data35
import CenterOrbit255BankCheck35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb255_03First35 := rowBankGet33 orb255Rows35 orb255Bank35 2 [2, 2, 2, 2]
def orb255_03Step35 := orbitBankStep35 orb255Rows35 2 orb255_03Pred35 orb255Bank35 [2, 2, 2] [2, 2, 2, 2] [2, 2, 2, 2] (-28) []
end RHE.CP49
