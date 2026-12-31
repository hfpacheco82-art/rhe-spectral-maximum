import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup28069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[280+j]? = orb262_08949CodePart280[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280) (ys := orb262_08949CodePart320) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240) (ys := orb262_08949CodePart280) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (280+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig28069 : orb262_08949Codes[280]? = some 14484689929 := (orb262_08949PartLookup28069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28169 : orb262_08949Codes[281]? = some 141170991049 := (orb262_08949PartLookup28069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28269 : orb262_08949Codes[282]? = some 140008906729 := (orb262_08949PartLookup28069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28369 : orb262_08949Codes[283]? = some 47027989369 := (orb262_08949PartLookup28069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28469 : orb262_08949Codes[284]? = some 140008731769 := (orb262_08949PartLookup28069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28569 : orb262_08949Codes[285]? = some 47027814409 := (orb262_08949PartLookup28069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28669 : orb262_08949Codes[286]? = some 45865730089 := (orb262_08949PartLookup28069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28769 : orb262_08949Codes[287]? = some 141171167449 := (orb262_08949PartLookup28069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28869 : orb262_08949Codes[288]? = some 141170992489 := (orb262_08949PartLookup28069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig28969 : orb262_08949Codes[289]? = some 140008908169 := (orb262_08949PartLookup28069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29069 : orb262_08949Codes[290]? = some 47027990809 := (orb262_08949PartLookup28069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29169 : orb262_08949Codes[291]? = some 141170990329 := (orb262_08949PartLookup28069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29269 : orb262_08949Codes[292]? = some 140008906009 := (orb262_08949PartLookup28069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29369 : orb262_08949Codes[293]? = some 47027988649 := (orb262_08949PartLookup28069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29469 : orb262_08949Codes[294]? = some 140008731049 := (orb262_08949PartLookup28069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29569 : orb262_08949Codes[295]? = some 47027813689 := (orb262_08949PartLookup28069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29669 : orb262_08949Codes[296]? = some 45865729369 := (orb262_08949PartLookup28069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29769 : orb262_08949Codes[297]? = some 141171109129 := (orb262_08949PartLookup28069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29869 : orb262_08949Codes[298]? = some 140008849849 := (orb262_08949PartLookup28069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig29969 : orb262_08949Codes[299]? = some 47027932489 := (orb262_08949PartLookup28069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30069 : orb262_08949Codes[300]? = some 140008847689 := (orb262_08949PartLookup28069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30169 : orb262_08949Codes[301]? = some 47027930329 := (orb262_08949PartLookup28069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30269 : orb262_08949Codes[302]? = some 45865671049 := (orb262_08949PartLookup28069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30369 : orb262_08949Codes[303]? = some 140783747689 := (orb262_08949PartLookup28069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30469 : orb262_08949Codes[304]? = some 140783572729 := (orb262_08949PartLookup28069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30569 : orb262_08949Codes[305]? = some 46640571049 := (orb262_08949PartLookup28069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30669 : orb262_08949Codes[306]? = some 140783570569 := (orb262_08949PartLookup28069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30769 : orb262_08949Codes[307]? = some 46640568889 := (orb262_08949PartLookup28069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30869 : orb262_08949Codes[308]? = some 46640393929 := (orb262_08949PartLookup28069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig30969 : orb262_08949Codes[309]? = some 109790108569 := (orb262_08949PartLookup28069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31069 : orb262_08949Codes[310]? = some 109789933609 := (orb262_08949PartLookup28069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31169 : orb262_08949Codes[311]? = some 108627849289 := (orb262_08949PartLookup28069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31269 : orb262_08949Codes[312]? = some 15646931929 := (orb262_08949PartLookup28069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31369 : orb262_08949Codes[313]? = some 109789931449 := (orb262_08949PartLookup28069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31469 : orb262_08949Codes[314]? = some 108627847129 := (orb262_08949PartLookup28069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31569 : orb262_08949Codes[315]? = some 15646929769 := (orb262_08949PartLookup28069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31669 : orb262_08949Codes[316]? = some 108627672169 := (orb262_08949PartLookup28069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31769 : orb262_08949Codes[317]? = some 15646754809 := (orb262_08949PartLookup28069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31869 : orb262_08949Codes[318]? = some 14484670489 := (orb262_08949PartLookup28069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig31969 : orb262_08949Codes[319]? = some 141041870569 := (orb262_08949PartLookup28069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup28069
end RHE.CP49
