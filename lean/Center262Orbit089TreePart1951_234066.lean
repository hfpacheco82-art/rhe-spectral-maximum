import Center262Orbit089TreePart1951_214566
import Center262Orbit089TreePart2146_234066
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_08949TreePart1951_234066 : OrbitIndex35 := .node 130692059281 234 7 orb262_08949TreePart1951_214566 orb262_08949TreePart2146_234066
def orb262_08949TreePart1951_234066Entries : List (ℕ×ℕ×ℕ) := orb262_08949TreePart1951_214566Entries ++ (130692059281,234,7) :: orb262_08949TreePart2146_234066Entries
theorem orb262_08949TreePart1951_234066EntriesOk : orbitTreeEntries50 orb262_08949TreePart1951_234066 = orb262_08949TreePart1951_234066Entries := by
 rw [orb262_08949TreePart1951_234066,orbitTreeEntries50,orb262_08949TreePart1951_214566EntriesOk,orb262_08949TreePart2146_234066EntriesOk]
 rfl
theorem orb262_08949TreePart1951_234066Slice : orb262_08949TreePart1951_234066Entries = ((orb262_08949Index.toList.drop 1951).take 389) := by
 have ht : ([(130692059281,234,7)] : List (ℕ×ℕ×ℕ)) = ((orb262_08949Index.toList.drop (1951+194)).take 1) := by rfl
 exact treeEntryJoinSlice66 orb262_08949Index.toList 1951 194 194 _ _ _ orb262_08949TreePart1951_214566Slice ht orb262_08949TreePart2146_234066Slice
#print axioms orb262_08949TreePart1951_234066EntriesOk
#print axioms orb262_08949TreePart1951_234066Slice
end RHE.CP49
