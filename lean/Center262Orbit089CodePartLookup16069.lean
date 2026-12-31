import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup16069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[160+j]? = orb262_08949CodePart160[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280) (ys := orb262_08949CodePart320) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240) (ys := orb262_08949CodePart280) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200) (ys := orb262_08949CodePart240) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160) (ys := orb262_08949CodePart200) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120) (ys := orb262_08949CodePart160) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (160+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig16069 : orb262_08949Codes[160]? = some 35319244089 := (orb262_08949PartLookup16069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16169 : orb262_08949Codes[161]? = some 130237320729 := (orb262_08949PartLookup16069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16269 : orb262_08949Codes[162]? = some 130237145769 := (orb262_08949PartLookup16069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16369 : orb262_08949Codes[163]? = some 36094144089 := (orb262_08949PartLookup16069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16469 : orb262_08949Codes[164]? = some 130237143609 := (orb262_08949PartLookup16069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16569 : orb262_08949Codes[165]? = some 36094141929 := (orb262_08949PartLookup16069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16669 : orb262_08949Codes[166]? = some 36093966969 := (orb262_08949PartLookup16069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16769 : orb262_08949Codes[167]? = some 141214050649 := (orb262_08949PartLookup16069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16869 : orb262_08949Codes[168]? = some 140051966329 := (orb262_08949PartLookup16069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig16969 : orb262_08949Codes[169]? = some 140051791369 := (orb262_08949PartLookup16069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17069 : orb262_08949Codes[170]? = some 45908789689 := (orb262_08949PartLookup16069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17169 : orb262_08949Codes[171]? = some 141214168729 := (orb262_08949PartLookup16069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17269 : orb262_08949Codes[172]? = some 140051909449 := (orb262_08949PartLookup16069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17369 : orb262_08949Codes[173]? = some 45908730649 := (orb262_08949PartLookup16069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17469 : orb262_08949Codes[174]? = some 140826807289 := (orb262_08949PartLookup16069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17569 : orb262_08949Codes[175]? = some 140826632329 := (orb262_08949PartLookup16069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17669 : orb262_08949Codes[176]? = some 139664548009 := (orb262_08949PartLookup16069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17769 : orb262_08949Codes[177]? = some 46683630649 := (orb262_08949PartLookup16069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17869 : orb262_08949Codes[178]? = some 139664370889 := (orb262_08949PartLookup16069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig17969 : orb262_08949Codes[179]? = some 46683453529 := (orb262_08949PartLookup16069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18069 : orb262_08949Codes[180]? = some 45521369209 := (orb262_08949PartLookup16069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18169 : orb262_08949Codes[181]? = some 140051946889 := (orb262_08949PartLookup16069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18269 : orb262_08949Codes[182]? = some 45908770249 := (orb262_08949PartLookup16069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18369 : orb262_08949Codes[183]? = some 141214207609 := (orb262_08949PartLookup16069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18469 : orb262_08949Codes[184]? = some 140051948329 := (orb262_08949PartLookup16069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18569 : orb262_08949Codes[185]? = some 140051946169 := (orb262_08949PartLookup16069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18669 : orb262_08949Codes[186]? = some 45908769529 := (orb262_08949PartLookup16069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18769 : orb262_08949Codes[187]? = some 140826787849 := (orb262_08949PartLookup16069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18869 : orb262_08949Codes[188]? = some 139664528569 := (orb262_08949PartLookup16069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig18969 : orb262_08949Codes[189]? = some 46683611209 := (orb262_08949PartLookup16069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19069 : orb262_08949Codes[190]? = some 139664526409 := (orb262_08949PartLookup16069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19169 : orb262_08949Codes[191]? = some 46683609049 := (orb262_08949PartLookup16069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19269 : orb262_08949Codes[192]? = some 45521349769 := (orb262_08949PartLookup16069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19369 : orb262_08949Codes[193]? = some 141084910729 := (orb262_08949PartLookup16069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19469 : orb262_08949Codes[194]? = some 139922826409 := (orb262_08949PartLookup16069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19569 : orb262_08949Codes[195]? = some 46941909049 := (orb262_08949PartLookup16069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19669 : orb262_08949Codes[196]? = some 139922651449 := (orb262_08949PartLookup16069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19769 : orb262_08949Codes[197]? = some 46941734089 := (orb262_08949PartLookup16069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19869 : orb262_08949Codes[198]? = some 45779649769 := (orb262_08949PartLookup16069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig19969 : orb262_08949Codes[199]? = some 141085087129 := (orb262_08949PartLookup16069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup16069
end RHE.CP49
