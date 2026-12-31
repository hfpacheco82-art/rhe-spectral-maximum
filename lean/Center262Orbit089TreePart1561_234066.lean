import Center262Orbit089TreePart1561_195066
import Center262Orbit089TreePart1951_234066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1561_234066 : OrbitIndex35 := .node 129587193361 138 7 orb262_08949TreePart1561_195066 orb262_08949TreePart1951_234066
def orb262_08949TreePart1561_234066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1561_195066Entries ++ (129587193361,138,7) :: orb262_08949TreePart1951_234066Entries
theorem orb262_08949TreePart1561_234066EntriesOk : orbitTreeEntries50 orb262_08949TreePart1561_234066 = orb262_08949TreePart1561_234066Entries := by
 rw [orb262_08949TreePart1561_234066,orbitTreeEntries50,orb262_08949TreePart1561_195066EntriesOk,orb262_08949TreePart1951_234066EntriesOk]
 rfl
theorem orb262_08949TreePart1561_234066Slice : orb262_08949TreePart1561_234066Entries = ((orb262_08949Index.toList.drop 1561).take 779) := by
 have ht : ([(129587193361,138,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1561+389)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1561 389 389 _ _ _ orb262_08949TreePart1561_195066Slice ht orb262_08949TreePart1951_234066Slice
#print axioms orb262_08949TreePart1561_234066EntriesOk
#print axioms orb262_08949TreePart1561_234066Slice
end RHE.CP49
