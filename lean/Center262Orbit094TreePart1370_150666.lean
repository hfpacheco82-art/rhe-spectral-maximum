import Center262Orbit094TreePart1370_143866
import Center262Orbit094TreePart1439_150666
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart1370_150666 : OrbitIndex35 := .node 127261075440 296 4 orb262_09449TreePart1370_143866 orb262_09449TreePart1439_150666
def orb262_09449TreePart1370_150666Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart1370_143866Entries ++ (127261075440,296,4) :: orb262_09449TreePart1439_150666Entries
theorem orb262_09449TreePart1370_150666EntriesOk : orbitTreeEntries50 orb262_09449TreePart1370_150666 = orb262_09449TreePart1370_150666Entries := by
 rw [orb262_09449TreePart1370_150666,orbitTreeEntries50,orb262_09449TreePart1370_143866EntriesOk,orb262_09449TreePart1439_150666EntriesOk]
 rfl
theorem orb262_09449TreePart1370_150666Slice : orb262_09449TreePart1370_150666Entries = ((orb262_09449Index.toList.drop 1370).take 136) := by
 have ht : ([(127261075440,296,4)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (1370+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 1370 68 67 _ _ _ orb262_09449TreePart1370_143866Slice ht orb262_09449TreePart1439_150666Slice
#print axioms orb262_09449TreePart1370_150666EntriesOk
#print axioms orb262_09449TreePart1370_150666Slice
end RHE.CP49
