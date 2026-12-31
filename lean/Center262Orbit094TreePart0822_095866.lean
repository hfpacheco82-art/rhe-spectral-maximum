import Center262Orbit094TreePart0822_089066
import Center262Orbit094TreePart0891_095866
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0822_095866 : OrbitIndex35 := .node 106289350480 148 1 orb262_09449TreePart0822_089066 orb262_09449TreePart0891_095866
def orb262_09449TreePart0822_095866Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0822_089066Entries ++ (106289350480,148,1) :: orb262_09449TreePart0891_095866Entries
theorem orb262_09449TreePart0822_095866EntriesOk : orbitTreeEntries50 orb262_09449TreePart0822_095866 = orb262_09449TreePart0822_095866Entries := by
 rw [orb262_09449TreePart0822_095866,orbitTreeEntries50,orb262_09449TreePart0822_089066EntriesOk,orb262_09449TreePart0891_095866EntriesOk]
 rfl
theorem orb262_09449TreePart0822_095866Slice : orb262_09449TreePart0822_095866Entries = ((orb262_09449Index.toList.drop 822).take 136) := by
 have ht : ([(106289350480,148,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (822+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 822 68 67 _ _ _ orb262_09449TreePart0822_089066Slice ht orb262_09449TreePart0891_095866Slice
#print axioms orb262_09449TreePart0822_095866EntriesOk
#print axioms orb262_09449TreePart0822_095866Slice
end RHE.CP49
