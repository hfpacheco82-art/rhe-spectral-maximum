import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup32069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[320+j]? = orb262_08949CodePart320[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280) (ys := orb262_08949CodePart320) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (320+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig32069 : orb262_08949Codes[320]? = some 46898868889 := (orb262_08949PartLookup32069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32169 : orb262_08949Codes[321]? = some 46898693929 := (orb262_08949PartLookup32069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32269 : orb262_08949Codes[322]? = some 141042046969 := (orb262_08949PartLookup32069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32369 : orb262_08949Codes[323]? = some 141041872009 := (orb262_08949PartLookup32069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32469 : orb262_08949Codes[324]? = some 46898870329 := (orb262_08949PartLookup32069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32569 : orb262_08949Codes[325]? = some 141041869849 := (orb262_08949PartLookup32069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32669 : orb262_08949Codes[326]? = some 46898868169 := (orb262_08949PartLookup32069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32769 : orb262_08949Codes[327]? = some 46898693209 := (orb262_08949PartLookup32069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32869 : orb262_08949Codes[328]? = some 141041988649 := (orb262_08949PartLookup32069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig32969 : orb262_08949Codes[329]? = some 141041813689 := (orb262_08949PartLookup32069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33069 : orb262_08949Codes[330]? = some 46898812009 := (orb262_08949PartLookup32069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33169 : orb262_08949Codes[331]? = some 141041811529 := (orb262_08949PartLookup32069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33269 : orb262_08949Codes[332]? = some 46898809849 := (orb262_08949PartLookup32069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33369 : orb262_08949Codes[333]? = some 46898634889 := (orb262_08949PartLookup32069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33469 : orb262_08949Codes[334]? = some 109660988089 := (orb262_08949PartLookup32069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33569 : orb262_08949Codes[335]? = some 109660813129 := (orb262_08949PartLookup32069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33669 : orb262_08949Codes[336]? = some 15517811449 := (orb262_08949PartLookup32069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33769 : orb262_08949Codes[337]? = some 109660810969 := (orb262_08949PartLookup32069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33869 : orb262_08949Codes[338]? = some 15517809289 := (orb262_08949PartLookup32069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig33969 : orb262_08949Codes[339]? = some 15517634329 := (orb262_08949PartLookup32069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34069 : orb262_08949Codes[340]? = some 130710657529 := (orb262_08949PartLookup32069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34169 : orb262_08949Codes[341]? = some 129548573209 := (orb262_08949PartLookup32069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34269 : orb262_08949Codes[342]? = some 36567655849 := (orb262_08949PartLookup32069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34369 : orb262_08949Codes[343]? = some 129548398249 := (orb262_08949PartLookup32069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34469 : orb262_08949Codes[344]? = some 36567480889 := (orb262_08949PartLookup32069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34569 : orb262_08949Codes[345]? = some 35405396569 := (orb262_08949PartLookup32069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34669 : orb262_08949Codes[346]? = some 130710833929 := (orb262_08949PartLookup32069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34769 : orb262_08949Codes[347]? = some 130710658969 := (orb262_08949PartLookup32069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34869 : orb262_08949Codes[348]? = some 129548574649 := (orb262_08949PartLookup32069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig34969 : orb262_08949Codes[349]? = some 36567657289 := (orb262_08949PartLookup32069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35069 : orb262_08949Codes[350]? = some 130710656809 := (orb262_08949PartLookup32069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35169 : orb262_08949Codes[351]? = some 129548572489 := (orb262_08949PartLookup32069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35269 : orb262_08949Codes[352]? = some 36567655129 := (orb262_08949PartLookup32069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35369 : orb262_08949Codes[353]? = some 129548397529 := (orb262_08949PartLookup32069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35469 : orb262_08949Codes[354]? = some 36567480169 := (orb262_08949PartLookup32069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35569 : orb262_08949Codes[355]? = some 35405395849 := (orb262_08949PartLookup32069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35669 : orb262_08949Codes[356]? = some 130710775609 := (orb262_08949PartLookup32069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35769 : orb262_08949Codes[357]? = some 130710600649 := (orb262_08949PartLookup32069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35869 : orb262_08949Codes[358]? = some 129548516329 := (orb262_08949PartLookup32069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig35969 : orb262_08949Codes[359]? = some 36567598969 := (orb262_08949PartLookup32069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup32069
end RHE.CP49
