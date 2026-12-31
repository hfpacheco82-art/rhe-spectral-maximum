import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup40069 (j : ℕ) (hj : j < 24) : orb262_08949Codes[400+j]? = orb262_08949CodePart400[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (400+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig40069 : orb262_08949Codes[400]? = some 130710755929 := (orb262_08949PartLookup40069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40169 : orb262_08949Codes[401]? = some 129548496649 := (orb262_08949PartLookup40069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40269 : orb262_08949Codes[402]? = some 36567579289 := (orb262_08949PartLookup40069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40369 : orb262_08949Codes[403]? = some 35405317849 := (orb262_08949PartLookup40069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40469 : orb262_08949Codes[404]? = some 130323394489 := (orb262_08949PartLookup40069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40569 : orb262_08949Codes[405]? = some 130323219529 := (orb262_08949PartLookup40069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40669 : orb262_08949Codes[406]? = some 36180217849 := (orb262_08949PartLookup40069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40769 : orb262_08949Codes[407]? = some 36180040729 := (orb262_08949PartLookup40069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40869 : orb262_08949Codes[408]? = some 99329755369 := (orb262_08949PartLookup40069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig40969 : orb262_08949Codes[409]? = some 99329580409 := (orb262_08949PartLookup40069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41069 : orb262_08949Codes[410]? = some 98167496089 := (orb262_08949PartLookup40069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41169 : orb262_08949Codes[411]? = some 98167318969 := (orb262_08949PartLookup40069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41269 : orb262_08949Codes[412]? = some 130581694489 := (orb262_08949PartLookup40069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41369 : orb262_08949Codes[413]? = some 130581519529 := (orb262_08949PartLookup40069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41469 : orb262_08949Codes[414]? = some 36438517849 := (orb262_08949PartLookup40069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41569 : orb262_08949Codes[415]? = some 130581517369 := (orb262_08949PartLookup40069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41669 : orb262_08949Codes[416]? = some 36438515689 := (orb262_08949PartLookup40069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41769 : orb262_08949Codes[417]? = some 36438340729 := (orb262_08949PartLookup40069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41869 : orb262_08949Codes[418]? = some 130581635449 := (orb262_08949PartLookup40069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig41969 : orb262_08949Codes[419]? = some 130581460489 := (orb262_08949PartLookup40069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig42069 : orb262_08949Codes[420]? = some 36438458809 := (orb262_08949PartLookup40069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig42169 : orb262_08949Codes[421]? = some 36438281689 := (orb262_08949PartLookup40069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig42269 : orb262_08949Codes[422]? = some 99200634889 := (orb262_08949PartLookup40069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig42369 : orb262_08949Codes[423]? = some 99200459929 := (orb262_08949PartLookup40069 23 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup40069
end RHE.CP49
