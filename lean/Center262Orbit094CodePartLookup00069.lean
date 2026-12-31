import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup00069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[0+j]? = orb262_09449CodePart000[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120) (ys := orb262_09449CodePart160) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080) (ys := orb262_09449CodePart120) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040) (ys := orb262_09449CodePart080) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000) (ys := orb262_09449CodePart040) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 try simp only [Nat.zero_add]
theorem orb262_09449CLookOrig00069 : orb262_09449Codes[0]? = some 140051738160 := (orb262_09449PartLookup00069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00169 : orb262_09449Codes[1]? = some 45908736480 := (orb262_09449PartLookup00069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00269 : orb262_09449Codes[2]? = some 139664376720 := (orb262_09449PartLookup00069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00369 : orb262_09449Codes[3]? = some 46683459360 := (orb262_09449PartLookup00069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00469 : orb262_09449Codes[4]? = some 45521375040 := (orb262_09449PartLookup00069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00569 : orb262_09449Codes[5]? = some 139664318400 := (orb262_09449PartLookup00069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00669 : orb262_09449Codes[6]? = some 46683401040 := (orb262_09449PartLookup00069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00769 : orb262_09449Codes[7]? = some 45521316720 := (orb262_09449PartLookup00069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00869 : orb262_09449Codes[8]? = some 14140316160 := (orb262_09449PartLookup00069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig00969 : orb262_09449Codes[9]? = some 140051893680 := (orb262_09449PartLookup00069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01069 : orb262_09449Codes[10]? = some 45908717040 := (orb262_09449PartLookup00069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01169 : orb262_09449Codes[11]? = some 139664532240 := (orb262_09449PartLookup00069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01269 : orb262_09449Codes[12]? = some 46683614880 := (orb262_09449PartLookup00069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01369 : orb262_09449Codes[13]? = some 139664357280 := (orb262_09449PartLookup00069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01469 : orb262_09449Codes[14]? = some 46683439920 := (orb262_09449PartLookup00069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01569 : orb262_09449Codes[15]? = some 45521355600 := (orb262_09449PartLookup00069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01669 : orb262_09449Codes[16]? = some 45521297280 := (orb262_09449PartLookup00069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01769 : orb262_09449Codes[17]? = some 14140296720 := (orb262_09449PartLookup00069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01869 : orb262_09449Codes[18]? = some 141084857520 := (orb262_09449PartLookup00069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig01969 : orb262_09449Codes[19]? = some 139922773200 := (orb262_09449PartLookup00069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02069 : orb262_09449Codes[20]? = some 46941855840 := (orb262_09449PartLookup00069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02169 : orb262_09449Codes[21]? = some 139922598240 := (orb262_09449PartLookup00069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02269 : orb262_09449Codes[22]? = some 46941680880 := (orb262_09449PartLookup00069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02369 : orb262_09449Codes[23]? = some 45779596560 := (orb262_09449PartLookup00069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02469 : orb262_09449Codes[24]? = some 46554494400 := (orb262_09449PartLookup00069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02569 : orb262_09449Codes[25]? = some 46554319440 := (orb262_09449PartLookup00069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02669 : orb262_09449Codes[26]? = some 15560855280 := (orb262_09449PartLookup00069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02769 : orb262_09449Codes[27]? = some 108541597680 := (orb262_09449PartLookup00069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02869 : orb262_09449Codes[28]? = some 15560680320 := (orb262_09449PartLookup00069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig02969 : orb262_09449Codes[29]? = some 14398596000 := (orb262_09449PartLookup00069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03069 : orb262_09449Codes[30]? = some 46554261120 := (orb262_09449PartLookup00069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03169 : orb262_09449Codes[31]? = some 15560622000 := (orb262_09449PartLookup00069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03269 : orb262_09449Codes[32]? = some 14398537680 := (orb262_09449PartLookup00069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03369 : orb262_09449Codes[33]? = some 140051777520 := (orb262_09449PartLookup00069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03469 : orb262_09449Codes[34]? = some 45908775840 := (orb262_09449PartLookup00069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03569 : orb262_09449Codes[35]? = some 140051894160 := (orb262_09449PartLookup00069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03669 : orb262_09449Codes[36]? = some 45908717520 := (orb262_09449PartLookup00069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03769 : orb262_09449Codes[37]? = some 140826617040 := (orb262_09449PartLookup00069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03869 : orb262_09449Codes[38]? = some 139664532720 := (orb262_09449PartLookup00069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig03969 : orb262_09449Codes[39]? = some 46683615360 := (orb262_09449PartLookup00069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup00069
end RHE.CP49
