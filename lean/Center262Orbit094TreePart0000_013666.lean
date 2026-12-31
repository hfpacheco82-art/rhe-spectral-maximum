import Center262Orbit094TreePart0000_006866
import Center262Orbit094TreePart0069_013666
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0000_013666 : OrbitIndex35 := .node 15560680800 27 4 orb262_09449TreePart0000_006866 orb262_09449TreePart0069_013666
def orb262_09449TreePart0000_013666Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0000_006866Entries ++ (15560680800,27,4) :: orb262_09449TreePart0069_013666Entries
theorem orb262_09449TreePart0000_013666EntriesOk : orbitTreeEntries50 orb262_09449TreePart0000_013666 = orb262_09449TreePart0000_013666Entries := by
 rw [orb262_09449TreePart0000_013666,orbitTreeEntries50,orb262_09449TreePart0000_006866EntriesOk,orb262_09449TreePart0069_013666EntriesOk]
 rfl
theorem orb262_09449TreePart0000_013666Slice : orb262_09449TreePart0000_013666Entries = ((orb262_09449Index.toList.drop 0).take 136) := by
 have ht : ([(15560680800,27,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (0+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 0 68 67 _ _ _ orb262_09449TreePart0000_006866Slice ht orb262_09449TreePart0069_013666Slice
#print axioms orb262_09449TreePart0000_013666EntriesOk
#print axioms orb262_09449TreePart0000_013666Slice
end RHE.CP49
