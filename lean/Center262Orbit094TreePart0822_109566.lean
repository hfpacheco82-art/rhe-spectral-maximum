import Center262Orbit094TreePart0822_095866
import Center262Orbit094TreePart0959_109566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0822_109566 : OrbitIndex35 := .node 108540003280 55 2 orb262_09449TreePart0822_095866 orb262_09449TreePart0959_109566
def orb262_09449TreePart0822_109566Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0822_095866Entries ++ (108540003280,55,2) :: orb262_09449TreePart0959_109566Entries
theorem orb262_09449TreePart0822_109566EntriesOk : orbitTreeEntries50 orb262_09449TreePart0822_109566 = orb262_09449TreePart0822_109566Entries := by
 rw [orb262_09449TreePart0822_109566,orbitTreeEntries50,orb262_09449TreePart0822_095866EntriesOk,orb262_09449TreePart0959_109566EntriesOk]
 rfl
theorem orb262_09449TreePart0822_109566Slice : orb262_09449TreePart0822_109566Entries = ((orb262_09449Index.toList.drop 822).take 273) := by
 have ht : ([(108540003280,55,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (822+136)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 822 136 136 _ _ _ orb262_09449TreePart0822_095866Slice ht orb262_09449TreePart0959_109566Slice
#print axioms orb262_09449TreePart0822_109566EntriesOk
#print axioms orb262_09449TreePart0822_109566Slice
end RHE.CP49
