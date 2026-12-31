import Center262Orbit094TreePart0959_102766
import Center262Orbit094TreePart1028_109566
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_09449TreePart0959_109566 : OrbitIndex35 := .node 109316968560 205 2 orb262_09449TreePart0959_102766 orb262_09449TreePart1028_109566
def orb262_09449TreePart0959_109566Entries : List (ℕ×ℕ×ℕ) := orb262_09449TreePart0959_102766Entries ++ (109316968560,205,2) :: orb262_09449TreePart1028_109566Entries
theorem orb262_09449TreePart0959_109566EntriesOk : orbitTreeEntries50 orb262_09449TreePart0959_109566 = orb262_09449TreePart0959_109566Entries := by
 rw [orb262_09449TreePart0959_109566,orbitTreeEntries50,orb262_09449TreePart0959_102766EntriesOk,orb262_09449TreePart1028_109566EntriesOk]
 rfl
theorem orb262_09449TreePart0959_109566Slice : orb262_09449TreePart0959_109566Entries = ((orb262_09449Index.toList.drop 959).take 136) := by
 have ht : ([(109316968560,205,2)] : List (ℕ×ℕ×ℕ)) = ((orb262_09449Index.toList.drop (959+68)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_09449Index.toList 959 68 67 _ _ _ orb262_09449TreePart0959_102766Slice ht orb262_09449TreePart1028_109566Slice
#print axioms orb262_09449TreePart0959_109566EntriesOk
#print axioms orb262_09449TreePart0959_109566Slice
end RHE.CP49
