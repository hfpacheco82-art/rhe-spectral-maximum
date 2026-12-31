import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup20069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[200+j]? = orb262_09449CodePart200[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (200+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig20069 : orb262_09449Codes[200]? = some 46640588320 := (orb262_09449PartLookup20069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20169 : orb262_09449Codes[201]? = some 46640413360 := (orb262_09449PartLookup20069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20269 : orb262_09449Codes[202]? = some 15646949200 := (orb262_09449PartLookup20069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20369 : orb262_09449Codes[203]? = some 108627691600 := (orb262_09449PartLookup20069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20469 : orb262_09449Codes[204]? = some 15646774240 := (orb262_09449PartLookup20069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20569 : orb262_09449Codes[205]? = some 14484689920 := (orb262_09449PartLookup20069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20669 : orb262_09449Codes[206]? = some 46640354320 := (orb262_09449PartLookup20069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20769 : orb262_09449Codes[207]? = some 15646715200 := (orb262_09449PartLookup20069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20869 : orb262_09449Codes[208]? = some 14484630880 := (orb262_09449PartLookup20069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig20969 : orb262_09449Codes[209]? = some 141170990320 := (orb262_09449PartLookup20069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21069 : orb262_09449Codes[210]? = some 140008906000 := (orb262_09449PartLookup20069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21169 : orb262_09449Codes[211]? = some 47027988640 := (orb262_09449PartLookup20069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21269 : orb262_09449Codes[212]? = some 140008731040 := (orb262_09449PartLookup20069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21369 : orb262_09449Codes[213]? = some 47027813680 := (orb262_09449PartLookup20069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21469 : orb262_09449Codes[214]? = some 45865729360 := (orb262_09449PartLookup20069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21569 : orb262_09449Codes[215]? = some 140008847680 := (orb262_09449PartLookup20069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21669 : orb262_09449Codes[216]? = some 47027930320 := (orb262_09449PartLookup20069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21769 : orb262_09449Codes[217]? = some 45865671040 := (orb262_09449PartLookup20069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21869 : orb262_09449Codes[218]? = some 140783570560 := (orb262_09449PartLookup20069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig21969 : orb262_09449Codes[219]? = some 46640568880 := (orb262_09449PartLookup20069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22069 : orb262_09449Codes[220]? = some 46640393920 := (orb262_09449PartLookup20069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22169 : orb262_09449Codes[221]? = some 109789931440 := (orb262_09449PartLookup20069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22269 : orb262_09449Codes[222]? = some 108627847120 := (orb262_09449PartLookup20069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22369 : orb262_09449Codes[223]? = some 15646929760 := (orb262_09449PartLookup20069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22469 : orb262_09449Codes[224]? = some 108627672160 := (orb262_09449PartLookup20069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22569 : orb262_09449Codes[225]? = some 15646754800 := (orb262_09449PartLookup20069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22669 : orb262_09449Codes[226]? = some 14484670480 := (orb262_09449PartLookup20069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22769 : orb262_09449Codes[227]? = some 140008846960 := (orb262_09449PartLookup20069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22869 : orb262_09449Codes[228]? = some 47027929600 := (orb262_09449PartLookup20069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig22969 : orb262_09449Codes[229]? = some 45865670320 := (orb262_09449PartLookup20069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23069 : orb262_09449Codes[230]? = some 46640568160 := (orb262_09449PartLookup20069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23169 : orb262_09449Codes[231]? = some 46640393200 := (orb262_09449PartLookup20069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23269 : orb262_09449Codes[232]? = some 15646929040 := (orb262_09449PartLookup20069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23369 : orb262_09449Codes[233]? = some 108627671440 := (orb262_09449PartLookup20069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23469 : orb262_09449Codes[234]? = some 15646754080 := (orb262_09449PartLookup20069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23569 : orb262_09449Codes[235]? = some 14484669760 := (orb262_09449PartLookup20069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23669 : orb262_09449Codes[236]? = some 14484611440 := (orb262_09449PartLookup20069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23769 : orb262_09449Codes[237]? = some 141041869840 := (orb262_09449PartLookup20069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23869 : orb262_09449Codes[238]? = some 46898868160 := (orb262_09449PartLookup20069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig23969 : orb262_09449Codes[239]? = some 46898693200 := (orb262_09449PartLookup20069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup20069
end RHE.CP49
