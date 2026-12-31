import Center254MemoRDone47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo254RArms1647 : List (List (List ℤ)) := [[[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]], [[0, 1, -1], [1, 0, 1]], [[0, 1, 1], [1, 0, -1]]]
theorem memo254REntry001447Mem : memo254REntry001447∈memo254RTable47.toList := Array.mem_toList.mpr (Array.getElem_mem (show 14<memo254RTable47.size from by decide))
theorem memo254RArms1647Subset : ∀ N∈armsEnergyForWord22 3 [1, 1, 2] [2, 2, 2] targetI254_R23 16, N∈memo254RArms1647 := by
 intro N hN
 change N∈partsEnergySerial22 [2, 2, 2] targetI254_R23 4 (fun j : Fin 3=>memo254REntry001447.d.getD j.val 0) memo254REntry001447.e at hN
 have H := armMemo_sound41 [2, 2, 2] targetI254_R23 targetI254_R_ok23 memo254RTable47 memo254RIndex47 memo254ROk47 4 memo254REntry001447 memo254REntry001447Mem N hN
 exact H
#print axioms memo254RArms1647Subset
end RHE.CP49
