import Center262Orbit094TreePart0274_034266
import Center262Orbit094TreePart0343_041066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0274_041066 : OrbitIndex35 := .node 46554320080 70 4 orb262_09449TreePart0274_034266 orb262_09449TreePart0343_041066
def orb262_09449TreePart0274_041066Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0274_034266Entries ++ (46554320080,70,4) :: orb262_09449TreePart0343_041066Entries
theorem orb262_09449TreePart0274_041066EntriesOk : orbitTreeEntries50 orb262_09449TreePart0274_041066 = orb262_09449TreePart0274_041066Entries := by
 rw [orb262_09449TreePart0274_041066,orbitTreeEntries50,orb262_09449TreePart0274_034266EntriesOk,orb262_09449TreePart0343_041066EntriesOk]
 rfl
theorem orb262_09449TreePart0274_041066Slice : orb262_09449TreePart0274_041066Entries = ((orb262_09449Index.toList.drop 274).take 136) := by
 have ht : ([(46554320080,70,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (274+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 274 68 67 _ _ _ orb262_09449TreePart0274_034266Slice ht orb262_09449TreePart0343_041066Slice
#print axioms orb262_09449TreePart0274_041066EntriesOk
#print axioms orb262_09449TreePart0274_041066Slice
end RHE.CP49
