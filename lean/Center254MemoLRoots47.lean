import Center254MemoLDone47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo254LArms2347 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 1, 0], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 1, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 1, 0]]]
theorem memo254LEntry028347Mem : memo254LEntry028347∈memo254LTable47.toList := Array.mem_toList.mpr (Array.getElem_mem (show 283<memo254LTable47.size from by decide))
theorem memo254LArms2347Subset : ∀ N∈armsEnergyForWord22 4 [2, 2, 2, 1] [1, 1, 1, 3] targetI254_L23 23, N∈memo254LArms2347 := by
 intro N hN
 change N∈partsEnergySerial22 [1, 1, 1, 3] targetI254_L23 7 (fun j : Fin 4=>memo254LEntry028347.d.getD j.val 0) memo254LEntry028347.e at hN
 have H := armMemo_sound41 [1, 1, 1, 3] targetI254_L23 targetI254_L_ok23 memo254LTable47 memo254LIndex47 memo254LOk47 7 memo254LEntry028347 memo254LEntry028347Mem N hN
 exact H
#print axioms memo254LArms2347Subset
def memo254LArms2547 : List (List (List ℤ)) := [[[0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 0, 1, 0]], [[0, 0, 1, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]], [[0, 1, -1, 0], [1, 0, -1, 0], [1, 1, 0, 1]], [[0, 1, -1, 0], [1, 0, 0, 1], [1, 1, 1, 0]], [[0, 1, 0, 1], [1, 0, -1, 0], [1, 1, 1, 0]], [[0, 1, -1, 0], [1, -1, 0, 0], [1, 0, 1, 1]], [[0, 1, 1, 1], [1, -1, 0, 0], [1, 0, -1, 0]], [[0, 0, 1, 1], [1, -1, 0, 0], [1, 1, 1, 0]]]
theorem memo254LEntry028547Mem : memo254LEntry028547∈memo254LTable47.toList := Array.mem_toList.mpr (Array.getElem_mem (show 285<memo254LTable47.size from by decide))
theorem memo254LArms2547Subset : ∀ N∈armsEnergyForWord22 4 [2, 2, 2, 1] [1, 1, 1, 3] targetI254_L23 25, N∈memo254LArms2547 := by
 intro N hN
 change N∈partsEnergySerial22 [1, 1, 1, 3] targetI254_L23 7 (fun j : Fin 4=>memo254LEntry028547.d.getD j.val 0) memo254LEntry028547.e at hN
 have H := armMemo_sound41 [1, 1, 1, 3] targetI254_L23 targetI254_L_ok23 memo254LTable47 memo254LIndex47 memo254LOk47 7 memo254LEntry028547 memo254LEntry028547Mem N hN
 exact H
#print axioms memo254LArms2547Subset
def memo254LArms2747 : List (List (List ℤ)) := [[[0, 1, -1, 0], [0, 1, 1, 1], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 1, -1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]], [[0, 1, 0, 0], [0, 1, 1, 1], [1, 0, -1, 0], [1, 0, 0, 0]], [[0, 1, 0, 0], [0, 1, 0, 0], [1, 0, -1, 0], [1, 0, 1, 1]], [[0, 0, 1, 0], [0, 1, -1, 0], [1, 0, 0, 0], [1, 1, 0, 1]], [[0, 0, 1, 0], [0, 1, 0, 0], [1, 0, -1, 0], [1, 1, 0, 1]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 1, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 1, 0]], [[0, 0, 0, 1], [1, 1, 1, 0], [1, 1, 1, 0]], [[0, 1, 1, 1], [1, 0, 0, 0], [1, 1, -1, 0]], [[0, 1, 0, 0], [1, 0, 1, 1], [1, 1, -1, 0]], [[0, 0, 1, 0], [1, 1, -1, 0], [1, 1, 0, 1]], [[0, 0, 1, 0], [0, 1, 1, 1], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 1, 1]], [[0, 0, 1, 0], [0, 0, 1, 0], [1, -1, 0, 0], [1, 1, 0, 1]], [[0, 1, 1, 1], [1, -1, 1, 0], [1, 0, 0, 0]], [[0, 1, 0, 0], [1, -1, 1, 0], [1, 0, 1, 1]], [[0, 0, 1, 0], [1, -1, 1, 0], [1, 1, 0, 1]], [[0, 1, 1, 1], [1, -1, -1, 0], [1, 0, 0, 0]], [[0, 1, 0, 0], [1, -1, -1, 0], [1, 0, 1, 1]], [[0, 0, 1, 0], [1, -1, -1, 0], [1, 1, 0, 1]]]
theorem memo254LEntry028647Mem : memo254LEntry028647∈memo254LTable47.toList := Array.mem_toList.mpr (Array.getElem_mem (show 286<memo254LTable47.size from by decide))
theorem memo254LArms2747Subset : ∀ N∈armsEnergyForWord22 4 [2, 2, 2, 1] [1, 1, 1, 3] targetI254_L23 27, N∈memo254LArms2747 := by
 intro N hN
 change N∈partsEnergySerial22 [1, 1, 1, 3] targetI254_L23 7 (fun j : Fin 4=>memo254LEntry028647.d.getD j.val 0) memo254LEntry028647.e at hN
 have H := armMemo_sound41 [1, 1, 1, 3] targetI254_L23 targetI254_L_ok23 memo254LTable47 memo254LIndex47 memo254LOk47 7 memo254LEntry028647 memo254LEntry028647Mem N hN
 exact H
#print axioms memo254LArms2747Subset
def memo254LArms2947 : List (List (List ℤ)) := [[[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 1, 1], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 1, 1]], [[0, 1, -1, 0], [1, 0, 1, 1], [1, 1, 0, 0]], [[0, 1, 1, 1], [1, 0, -1, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 1]], [[0, 1, -1, 0], [1, 0, 1, 0], [1, 1, 0, 1]], [[0, 1, 1, 0], [1, 0, -1, 0], [1, 1, 0, 1]], [[0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 1, 0]], [[0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 1, 0]], [[0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 1, 0]], [[0, 1, 1, 1], [1, -1, 0, 0], [1, 0, 1, 0]], [[0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 1, 1]]]
theorem memo254LEntry028447Mem : memo254LEntry028447∈memo254LTable47.toList := Array.mem_toList.mpr (Array.getElem_mem (show 284<memo254LTable47.size from by decide))
theorem memo254LArms2947Subset : ∀ N∈armsEnergyForWord22 4 [2, 2, 2, 1] [1, 1, 1, 3] targetI254_L23 29, N∈memo254LArms2947 := by
 intro N hN
 change N∈partsEnergySerial22 [1, 1, 1, 3] targetI254_L23 7 (fun j : Fin 4=>memo254LEntry028447.d.getD j.val 0) memo254LEntry028447.e at hN
 have H := armMemo_sound41 [1, 1, 1, 3] targetI254_L23 targetI254_L_ok23 memo254LTable47 memo254LIndex47 memo254LOk47 7 memo254LEntry028447 memo254LEntry028447Mem N hN
 exact H
#print axioms memo254LArms2947Subset
end RHE.CP49
