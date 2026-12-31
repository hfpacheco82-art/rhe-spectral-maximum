import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup12069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[120+j]? = orb262_09449CodePart120[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120) (ys := orb262_09449CodePart160) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080) (ys := orb262_09449CodePart120) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (120+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig12069 : orb262_09449Codes[120]? = some 36094141200 := (orb262_09449PartLookup12069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12169 : orb262_09449Codes[121]? = some 36093966240 := (orb262_09449PartLookup12069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12269 : orb262_09449Codes[122]? = some 36093907920 := (orb262_09449PartLookup12069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12369 : orb262_09449Codes[123]? = some 140051790640 := (orb262_09449PartLookup12069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12469 : orb262_09449Codes[124]? = some 45908788960 := (orb262_09449PartLookup12069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12569 : orb262_09449Codes[125]? = some 140051907280 := (orb262_09449PartLookup12069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12669 : orb262_09449Codes[126]? = some 45908730640 := (orb262_09449PartLookup12069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12769 : orb262_09449Codes[127]? = some 139664545840 := (orb262_09449PartLookup12069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12869 : orb262_09449Codes[128]? = some 46683628480 := (orb262_09449PartLookup12069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig12969 : orb262_09449Codes[129]? = some 139664370880 := (orb262_09449PartLookup12069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13069 : orb262_09449Codes[130]? = some 46683453520 := (orb262_09449PartLookup12069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13169 : orb262_09449Codes[131]? = some 45521369200 := (orb262_09449PartLookup12069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13269 : orb262_09449Codes[132]? = some 45521310160 := (orb262_09449PartLookup12069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13369 : orb262_09449Codes[133]? = some 14140309600 := (orb262_09449PartLookup12069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13469 : orb262_09449Codes[134]? = some 140051946160 := (orb262_09449PartLookup12069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13569 : orb262_09449Codes[135]? = some 45908769520 := (orb262_09449PartLookup12069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13669 : orb262_09449Codes[136]? = some 139664526400 := (orb262_09449PartLookup12069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13769 : orb262_09449Codes[137]? = some 46683609040 := (orb262_09449PartLookup12069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13869 : orb262_09449Codes[138]? = some 45521349760 := (orb262_09449PartLookup12069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig13969 : orb262_09449Codes[139]? = some 139664525680 := (orb262_09449PartLookup12069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14069 : orb262_09449Codes[140]? = some 46683608320 := (orb262_09449PartLookup12069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14169 : orb262_09449Codes[141]? = some 45521349040 := (orb262_09449PartLookup12069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14269 : orb262_09449Codes[142]? = some 14140290160 := (orb262_09449PartLookup12069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14369 : orb262_09449Codes[143]? = some 141084910000 := (orb262_09449PartLookup12069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14469 : orb262_09449Codes[144]? = some 139922825680 := (orb262_09449PartLookup12069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14569 : orb262_09449Codes[145]? = some 46941908320 := (orb262_09449PartLookup12069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14669 : orb262_09449Codes[146]? = some 139922650720 := (orb262_09449PartLookup12069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14769 : orb262_09449Codes[147]? = some 46941733360 := (orb262_09449PartLookup12069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14869 : orb262_09449Codes[148]? = some 45779649040 := (orb262_09449PartLookup12069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig14969 : orb262_09449Codes[149]? = some 139922767360 := (orb262_09449PartLookup12069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15069 : orb262_09449Codes[150]? = some 46941850000 := (orb262_09449PartLookup12069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15169 : orb262_09449Codes[151]? = some 45779590720 := (orb262_09449PartLookup12069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15269 : orb262_09449Codes[152]? = some 140697490240 := (orb262_09449PartLookup12069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15369 : orb262_09449Codes[153]? = some 46554488560 := (orb262_09449PartLookup12069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15469 : orb262_09449Codes[154]? = some 46554313600 := (orb262_09449PartLookup12069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15569 : orb262_09449Codes[155]? = some 109703851120 := (orb262_09449PartLookup12069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15669 : orb262_09449Codes[156]? = some 108541766800 := (orb262_09449PartLookup12069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15769 : orb262_09449Codes[157]? = some 15560849440 := (orb262_09449PartLookup12069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15869 : orb262_09449Codes[158]? = some 108541591840 := (orb262_09449PartLookup12069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig15969 : orb262_09449Codes[159]? = some 15560674480 := (orb262_09449PartLookup12069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup12069
end RHE.CP49
