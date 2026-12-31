import Center262Orbit094TreePart1096_116466
import Center262Orbit094TreePart1165_123266
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1096_123266 : OrbitIndex35 := .node 109775604160 163 5 orb262_09449TreePart1096_116466 orb262_09449TreePart1165_123266
def orb262_09449TreePart1096_123266Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1096_116466Entries ++ (109775604160,163,5) :: orb262_09449TreePart1165_123266Entries
theorem orb262_09449TreePart1096_123266EntriesOk : orbitTreeEntries50 orb262_09449TreePart1096_123266 = orb262_09449TreePart1096_123266Entries := by
 rw [orb262_09449TreePart1096_123266,orbitTreeEntries50,orb262_09449TreePart1096_116466EntriesOk,orb262_09449TreePart1165_123266EntriesOk]
 rfl
theorem orb262_09449TreePart1096_123266Slice : orb262_09449TreePart1096_123266Entries = ((orb262_09449Index.toList.drop 1096).take 136) := by
 have ht : ([(109775604160,163,5)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1096+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1096 68 67 _ _ _ orb262_09449TreePart1096_116466Slice ht orb262_09449TreePart1165_123266Slice
#print axioms orb262_09449TreePart1096_123266EntriesOk
#print axioms orb262_09449TreePart1096_123266Slice
end RHE.CP49
