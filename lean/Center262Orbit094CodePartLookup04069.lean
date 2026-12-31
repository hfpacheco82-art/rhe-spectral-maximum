import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup04069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[40+j]? = orb262_09449CodePart040[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120) (ys := orb262_09449CodePart160) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080) (ys := orb262_09449CodePart120) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040) (ys := orb262_09449CodePart080) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000) (ys := orb262_09449CodePart040) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (40+j)-(orb262_09449CodePart000).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig04069 : orb262_09449Codes[40]? = some 139664357760 := (orb262_09449PartLookup04069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04169 : orb262_09449Codes[41]? = some 46683440400 := (orb262_09449PartLookup04069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04269 : orb262_09449Codes[42]? = some 45521356080 := (orb262_09449PartLookup04069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04369 : orb262_09449Codes[43]? = some 45908716800 := (orb262_09449PartLookup04069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04469 : orb262_09449Codes[44]? = some 139664357040 := (orb262_09449PartLookup04069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04569 : orb262_09449Codes[45]? = some 46683439680 := (orb262_09449PartLookup04069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04669 : orb262_09449Codes[46]? = some 45521355360 := (orb262_09449PartLookup04069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04769 : orb262_09449Codes[47]? = some 45521297040 := (orb262_09449PartLookup04069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04869 : orb262_09449Codes[48]? = some 14140296480 := (orb262_09449PartLookup04069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig04969 : orb262_09449Codes[49]? = some 139922657040 := (orb262_09449PartLookup04069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05069 : orb262_09449Codes[50]? = some 46941739680 := (orb262_09449PartLookup04069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05169 : orb262_09449Codes[51]? = some 45779655360 := (orb262_09449PartLookup04069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05269 : orb262_09449Codes[52]? = some 141084858000 := (orb262_09449PartLookup04069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05369 : orb262_09449Codes[53]? = some 139922773680 := (orb262_09449PartLookup04069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05469 : orb262_09449Codes[54]? = some 46941856320 := (orb262_09449PartLookup04069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05569 : orb262_09449Codes[55]? = some 139922598720 := (orb262_09449PartLookup04069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05669 : orb262_09449Codes[56]? = some 46941681360 := (orb262_09449PartLookup04069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05769 : orb262_09449Codes[57]? = some 45779597040 := (orb262_09449PartLookup04069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05869 : orb262_09449Codes[58]? = some 140697496560 := (orb262_09449PartLookup04069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig05969 : orb262_09449Codes[59]? = some 46554494880 := (orb262_09449PartLookup04069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06069 : orb262_09449Codes[60]? = some 46554319920 := (orb262_09449PartLookup04069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06169 : orb262_09449Codes[61]? = some 109703857440 := (orb262_09449PartLookup04069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06269 : orb262_09449Codes[62]? = some 108541773120 := (orb262_09449PartLookup04069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06369 : orb262_09449Codes[63]? = some 15560855760 := (orb262_09449PartLookup04069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06469 : orb262_09449Codes[64]? = some 108541598160 := (orb262_09449PartLookup04069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06569 : orb262_09449Codes[65]? = some 15560680800 := (orb262_09449PartLookup04069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06669 : orb262_09449Codes[66]? = some 14398596480 := (orb262_09449PartLookup04069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06769 : orb262_09449Codes[67]? = some 139922598000 := (orb262_09449PartLookup04069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06869 : orb262_09449Codes[68]? = some 46941680640 := (orb262_09449PartLookup04069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig06969 : orb262_09449Codes[69]? = some 45779596320 := (orb262_09449PartLookup04069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07069 : orb262_09449Codes[70]? = some 46554319200 := (orb262_09449PartLookup04069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07169 : orb262_09449Codes[71]? = some 108541597440 := (orb262_09449PartLookup04069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07269 : orb262_09449Codes[72]? = some 15560680080 := (orb262_09449PartLookup04069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07369 : orb262_09449Codes[73]? = some 14398595760 := (orb262_09449PartLookup04069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07469 : orb262_09449Codes[74]? = some 46554260880 := (orb262_09449PartLookup04069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07569 : orb262_09449Codes[75]? = some 15560621760 := (orb262_09449PartLookup04069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07669 : orb262_09449Codes[76]? = some 14398537440 := (orb262_09449PartLookup04069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07769 : orb262_09449Codes[77]? = some 141084896880 := (orb262_09449PartLookup04069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07869 : orb262_09449Codes[78]? = some 139922812560 := (orb262_09449PartLookup04069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig07969 : orb262_09449Codes[79]? = some 46941895200 := (orb262_09449PartLookup04069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup04069
end RHE.CP49
