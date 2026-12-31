import Center262Orbit094TreePart0548_082166
import Center262Orbit094TreePart0822_109566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0548_109566 : OrbitIndex35 := .node 106172962960 237 1 orb262_09449TreePart0548_082166 orb262_09449TreePart0822_109566
def orb262_09449TreePart0548_109566Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0548_082166Entries ++ (106172962960,237,1) :: orb262_09449TreePart0822_109566Entries
theorem orb262_09449TreePart0548_109566EntriesOk : orbitTreeEntries50 orb262_09449TreePart0548_109566 = orb262_09449TreePart0548_109566Entries := by
 rw [orb262_09449TreePart0548_109566,orbitTreeEntries50,orb262_09449TreePart0548_082166EntriesOk,orb262_09449TreePart0822_109566EntriesOk]
 rfl
theorem orb262_09449TreePart0548_109566Slice : orb262_09449TreePart0548_109566Entries = ((orb262_09449Index.toList.drop 548).take 547) := by
 have ht : ([(106172962960,237,1)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (548+273)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 548 273 273 _ _ _ orb262_09449TreePart0548_082166Slice ht orb262_09449TreePart0822_109566Slice
#print axioms orb262_09449TreePart0548_109566EntriesOk
#print axioms orb262_09449TreePart0548_109566Slice
end RHE.CP49
