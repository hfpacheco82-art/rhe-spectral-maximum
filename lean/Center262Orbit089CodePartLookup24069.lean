import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup24069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[240+j]? = orb262_08949CodePart240[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280) (ys := orb262_08949CodePart320) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240) (ys := orb262_08949CodePart280) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200) (ys := orb262_08949CodePart240) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (240+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig24069 : orb262_08949Codes[240]? = some 108541749289 := (orb262_08949PartLookup24069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24169 : orb262_08949Codes[241]? = some 15560831929 := (orb262_08949PartLookup24069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24269 : orb262_08949Codes[242]? = some 14398570489 := (orb262_08949PartLookup24069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24369 : orb262_08949Codes[243]? = some 130624734649 := (orb262_08949PartLookup24069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24469 : orb262_08949Codes[244]? = some 130624559689 := (orb262_08949PartLookup24069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24569 : orb262_08949Codes[245]? = some 129462475369 := (orb262_08949PartLookup24069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24669 : orb262_08949Codes[246]? = some 130624557529 := (orb262_08949PartLookup24069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24769 : orb262_08949Codes[247]? = some 129462473209 := (orb262_08949PartLookup24069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24869 : orb262_08949Codes[248]? = some 129462298249 := (orb262_08949PartLookup24069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig24969 : orb262_08949Codes[249]? = some 35319296569 := (orb262_08949PartLookup24069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25069 : orb262_08949Codes[250]? = some 130624675609 := (orb262_08949PartLookup24069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25169 : orb262_08949Codes[251]? = some 129462416329 := (orb262_08949PartLookup24069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25269 : orb262_08949Codes[252]? = some 35319237529 := (orb262_08949PartLookup24069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25369 : orb262_08949Codes[253]? = some 130237314169 := (orb262_08949PartLookup24069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25469 : orb262_08949Codes[254]? = some 130237139209 := (orb262_08949PartLookup24069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25569 : orb262_08949Codes[255]? = some 36094137529 := (orb262_08949PartLookup24069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25669 : orb262_08949Codes[256]? = some 36093960409 := (orb262_08949PartLookup24069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25769 : orb262_08949Codes[257]? = some 141171010489 := (orb262_08949PartLookup24069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25869 : orb262_08949Codes[258]? = some 140008926169 := (orb262_08949PartLookup24069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig25969 : orb262_08949Codes[259]? = some 47028008809 := (orb262_08949PartLookup24069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26069 : orb262_08949Codes[260]? = some 140008751209 := (orb262_08949PartLookup24069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26169 : orb262_08949Codes[261]? = some 47027833849 := (orb262_08949PartLookup24069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26269 : orb262_08949Codes[262]? = some 45865749529 := (orb262_08949PartLookup24069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26369 : orb262_08949Codes[263]? = some 141171128569 := (orb262_08949PartLookup24069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26469 : orb262_08949Codes[264]? = some 141170953609 := (orb262_08949PartLookup24069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26569 : orb262_08949Codes[265]? = some 140008869289 := (orb262_08949PartLookup24069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26669 : orb262_08949Codes[266]? = some 47027951929 := (orb262_08949PartLookup24069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26769 : orb262_08949Codes[267]? = some 140008692169 := (orb262_08949PartLookup24069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26869 : orb262_08949Codes[268]? = some 47027774809 := (orb262_08949PartLookup24069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig26969 : orb262_08949Codes[269]? = some 45865690489 := (orb262_08949PartLookup24069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27069 : orb262_08949Codes[270]? = some 140783767129 := (orb262_08949PartLookup24069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27169 : orb262_08949Codes[271]? = some 140783592169 := (orb262_08949PartLookup24069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27269 : orb262_08949Codes[272]? = some 46640590489 := (orb262_08949PartLookup24069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27369 : orb262_08949Codes[273]? = some 46640413369 := (orb262_08949PartLookup24069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27469 : orb262_08949Codes[274]? = some 109790128009 := (orb262_08949PartLookup24069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27569 : orb262_08949Codes[275]? = some 109789953049 := (orb262_08949PartLookup24069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27669 : orb262_08949Codes[276]? = some 108627868729 := (orb262_08949PartLookup24069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27769 : orb262_08949Codes[277]? = some 15646951369 := (orb262_08949PartLookup24069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27869 : orb262_08949Codes[278]? = some 108627691609 := (orb262_08949PartLookup24069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig27969 : orb262_08949Codes[279]? = some 15646774249 := (orb262_08949PartLookup24069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup24069
end RHE.CP49
