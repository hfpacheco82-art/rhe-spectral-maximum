import Center262Orbit089TreePart0391_048866
import Center262Orbit089TreePart0489_058566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0391_058566 : OrbitIndex35 := .node 46681865041 86 1 orb262_08949TreePart0391_048866 orb262_08949TreePart0489_058566
def orb262_08949TreePart0391_058566Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0391_048866Entries ++ (46681865041,86,1) :: orb262_08949TreePart0489_058566Entries
theorem orb262_08949TreePart0391_058566EntriesOk : orbitTreeEntries50 orb262_08949TreePart0391_058566 = orb262_08949TreePart0391_058566Entries := by
 rw [orb262_08949TreePart0391_058566,orbitTreeEntries50,orb262_08949TreePart0391_048866EntriesOk,orb262_08949TreePart0489_058566EntriesOk]
 rfl
theorem orb262_08949TreePart0391_058566Slice : orb262_08949TreePart0391_058566Entries = ((orb262_08949Index.toList.drop 391).take 194) := by
 have ht : ([(46681865041,86,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (391+97)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 391 97 96 _ _ _ orb262_08949TreePart0391_048866Slice ht orb262_08949TreePart0489_058566Slice
#print axioms orb262_08949TreePart0391_058566EntriesOk
#print axioms orb262_08949TreePart0391_058566Slice
end RHE.CP49
