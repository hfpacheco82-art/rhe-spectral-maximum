import Center262Orbit094TreePart1096_123266
import Center262Orbit094TreePart1233_136966
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1096_136966 : OrbitIndex35 := .node 125971268080 78 2 orb262_09449TreePart1096_123266 orb262_09449TreePart1233_136966
def orb262_09449TreePart1096_136966Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1096_123266Entries ++ (125971268080,78,2) :: orb262_09449TreePart1233_136966Entries
theorem orb262_09449TreePart1096_136966EntriesOk : orbitTreeEntries50 orb262_09449TreePart1096_136966 = orb262_09449TreePart1096_136966Entries := by
 rw [orb262_09449TreePart1096_136966,orbitTreeEntries50,orb262_09449TreePart1096_123266EntriesOk,orb262_09449TreePart1233_136966EntriesOk]
 rfl
theorem orb262_09449TreePart1096_136966Slice : orb262_09449TreePart1096_136966Entries = ((orb262_09449Index.toList.drop 1096).take 273) := by
 have ht : ([(125971268080,78,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1096+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1096 136 136 _ _ _ orb262_09449TreePart1096_123266Slice ht orb262_09449TreePart1233_136966Slice
#print axioms orb262_09449TreePart1096_136966EntriesOk
#print axioms orb262_09449TreePart1096_136966Slice
end RHE.CP49
