import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup16069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[160+j]? = orb262_09449CodePart160[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120) (ys := orb262_09449CodePart160) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (160+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig16069 : orb262_09449Codes[160]? = some 14398590160 := (orb262_09449PartLookup16069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16169 : orb262_09449Codes[161]? = some 139922766640 := (orb262_09449PartLookup16069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16269 : orb262_09449Codes[162]? = some 46941849280 := (orb262_09449PartLookup16069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16369 : orb262_09449Codes[163]? = some 45779590000 := (orb262_09449PartLookup16069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16469 : orb262_09449Codes[164]? = some 46554487840 := (orb262_09449PartLookup16069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16569 : orb262_09449Codes[165]? = some 46554312880 := (orb262_09449PartLookup16069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16669 : orb262_09449Codes[166]? = some 15560848720 := (orb262_09449PartLookup16069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16769 : orb262_09449Codes[167]? = some 108541591120 := (orb262_09449PartLookup16069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16869 : orb262_09449Codes[168]? = some 15560673760 := (orb262_09449PartLookup16069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig16969 : orb262_09449Codes[169]? = some 14398589440 := (orb262_09449PartLookup16069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17069 : orb262_09449Codes[170]? = some 14398531120 := (orb262_09449PartLookup16069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17169 : orb262_09449Codes[171]? = some 141085067440 := (orb262_09449PartLookup16069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17269 : orb262_09449Codes[172]? = some 139922808160 := (orb262_09449PartLookup16069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17369 : orb262_09449Codes[173]? = some 46941890800 := (orb262_09449PartLookup16069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17469 : orb262_09449Codes[174]? = some 45779629360 := (orb262_09449PartLookup16069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17569 : orb262_09449Codes[175]? = some 46554471040 := (orb262_09449PartLookup16069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17669 : orb262_09449Codes[176]? = some 46554468880 := (orb262_09449PartLookup16069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17769 : orb262_09449Codes[177]? = some 15560831920 := (orb262_09449PartLookup16069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17869 : orb262_09449Codes[178]? = some 15560829760 := (orb262_09449PartLookup16069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig17969 : orb262_09449Codes[179]? = some 14398570480 := (orb262_09449PartLookup16069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18069 : orb262_09449Codes[180]? = some 130624733920 := (orb262_09449PartLookup16069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18169 : orb262_09449Codes[181]? = some 130624558960 := (orb262_09449PartLookup16069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18269 : orb262_09449Codes[182]? = some 129462474640 := (orb262_09449PartLookup16069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18369 : orb262_09449Codes[183]? = some 129462297520 := (orb262_09449PartLookup16069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18469 : orb262_09449Codes[184]? = some 35319295840 := (orb262_09449PartLookup16069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18569 : orb262_09449Codes[185]? = some 129462416320 := (orb262_09449PartLookup16069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18669 : orb262_09449Codes[186]? = some 129462414160 := (orb262_09449PartLookup16069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18769 : orb262_09449Codes[187]? = some 35319237520 := (orb262_09449PartLookup16069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18869 : orb262_09449Codes[188]? = some 36094137520 := (orb262_09449PartLookup16069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig18969 : orb262_09449Codes[189]? = some 36094135360 := (orb262_09449PartLookup16069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19069 : orb262_09449Codes[190]? = some 36093960400 := (orb262_09449PartLookup16069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19169 : orb262_09449Codes[191]? = some 140008750480 := (orb262_09449PartLookup16069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19269 : orb262_09449Codes[192]? = some 47027833120 := (orb262_09449PartLookup16069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19369 : orb262_09449Codes[193]? = some 45865748800 := (orb262_09449PartLookup16069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19469 : orb262_09449Codes[194]? = some 141170951440 := (orb262_09449PartLookup16069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19569 : orb262_09449Codes[195]? = some 140008867120 := (orb262_09449PartLookup16069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19669 : orb262_09449Codes[196]? = some 47027949760 := (orb262_09449PartLookup16069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19769 : orb262_09449Codes[197]? = some 140008692160 := (orb262_09449PartLookup16069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19869 : orb262_09449Codes[198]? = some 47027774800 := (orb262_09449PartLookup16069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig19969 : orb262_09449Codes[199]? = some 45865690480 := (orb262_09449PartLookup16069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup16069
end RHE.CP49
