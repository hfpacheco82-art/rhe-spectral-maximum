import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup28069 (j : ℕ) (hj : j < 34) : orb262_09449Codes[280+j]? = orb262_09449CodePart280[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (280+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig28069 : orb262_09449Codes[280]? = some 141042027280 := (orb262_09449PartLookup28069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28169 : orb262_09449Codes[281]? = some 141041852320 := (orb262_09449PartLookup28069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28269 : orb262_09449Codes[282]? = some 46898850640 := (orb262_09449PartLookup28069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28369 : orb262_09449Codes[283]? = some 46898673520 := (orb262_09449PartLookup28069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28469 : orb262_09449Codes[284]? = some 46898792320 := (orb262_09449PartLookup28069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28569 : orb262_09449Codes[285]? = some 46898790160 := (orb262_09449PartLookup28069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28669 : orb262_09449Codes[286]? = some 15517791760 := (orb262_09449PartLookup28069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28769 : orb262_09449Codes[287]? = some 15517789600 := (orb262_09449PartLookup28069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28869 : orb262_09449Codes[288]? = some 15517614640 := (orb262_09449PartLookup28069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig28969 : orb262_09449Codes[289]? = some 130710814240 := (orb262_09449PartLookup28069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29069 : orb262_09449Codes[290]? = some 130710639280 := (orb262_09449PartLookup28069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29169 : orb262_09449Codes[291]? = some 129548554960 := (orb262_09449PartLookup28069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29269 : orb262_09449Codes[292]? = some 36567637600 := (orb262_09449PartLookup28069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29369 : orb262_09449Codes[293]? = some 129548377840 := (orb262_09449PartLookup28069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29469 : orb262_09449Codes[294]? = some 36567460480 := (orb262_09449PartLookup28069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29569 : orb262_09449Codes[295]? = some 35405376160 := (orb262_09449PartLookup28069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29669 : orb262_09449Codes[296]? = some 129548496640 := (orb262_09449PartLookup28069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29769 : orb262_09449Codes[297]? = some 36567579280 := (orb262_09449PartLookup28069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29869 : orb262_09449Codes[298]? = some 129548494480 := (orb262_09449PartLookup28069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig29969 : orb262_09449Codes[299]? = some 36567577120 := (orb262_09449PartLookup28069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30069 : orb262_09449Codes[300]? = some 35405317840 := (orb262_09449PartLookup28069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30169 : orb262_09449Codes[301]? = some 36180217840 := (orb262_09449PartLookup28069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30269 : orb262_09449Codes[302]? = some 36180215680 := (orb262_09449PartLookup28069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30369 : orb262_09449Codes[303]? = some 36180040720 := (orb262_09449PartLookup28069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30469 : orb262_09449Codes[304]? = some 98167318960 := (orb262_09449PartLookup28069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30569 : orb262_09449Codes[305]? = some 130581693760 := (orb262_09449PartLookup28069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30669 : orb262_09449Codes[306]? = some 130581518800 := (orb262_09449PartLookup28069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30769 : orb262_09449Codes[307]? = some 36438517120 := (orb262_09449PartLookup28069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30869 : orb262_09449Codes[308]? = some 36438340000 := (orb262_09449PartLookup28069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig30969 : orb262_09449Codes[309]? = some 130581460480 := (orb262_09449PartLookup28069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig31069 : orb262_09449Codes[310]? = some 36438458800 := (orb262_09449PartLookup28069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig31169 : orb262_09449Codes[311]? = some 130581458320 := (orb262_09449PartLookup28069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig31269 : orb262_09449Codes[312]? = some 36438456640 := (orb262_09449PartLookup28069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig31369 : orb262_09449Codes[313]? = some 36438281680 := (orb262_09449PartLookup28069 33 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup28069
end RHE.CP49
