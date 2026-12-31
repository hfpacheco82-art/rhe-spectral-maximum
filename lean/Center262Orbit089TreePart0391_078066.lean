import Center262Orbit089TreePart0391_058566
import Center262Orbit089TreePart0586_078066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart0391_078066 : OrbitIndex35 := .node 47026770241 152 1 orb262_08949TreePart0391_058566 orb262_08949TreePart0586_078066
def orb262_08949TreePart0391_078066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart0391_058566Entries ++ (47026770241,152,1) :: orb262_08949TreePart0586_078066Entries
theorem orb262_08949TreePart0391_078066EntriesOk : orbitTreeEntries50 orb262_08949TreePart0391_078066 = orb262_08949TreePart0391_078066Entries := by
 rw [orb262_08949TreePart0391_078066,orbitTreeEntries50,orb262_08949TreePart0391_058566EntriesOk,orb262_08949TreePart0586_078066EntriesOk]
 rfl
theorem orb262_08949TreePart0391_078066Slice : orb262_08949TreePart0391_078066Entries = ((orb262_08949Index.toList.drop 391).take 389) := by
 have ht : ([(47026770241,152,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (391+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 391 194 194 _ _ _ orb262_08949TreePart0391_058566Slice ht orb262_08949TreePart0586_078066Slice
#print axioms orb262_08949TreePart0391_078066EntriesOk
#print axioms orb262_08949TreePart0391_078066Slice
end RHE.CP49
