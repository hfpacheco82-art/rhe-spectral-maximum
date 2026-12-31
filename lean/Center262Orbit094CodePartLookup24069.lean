import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup24069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[240+j]? = orb262_09449CodePart240[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (240+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig24069 : orb262_09449Codes[240]? = some 141041811520 := (orb262_09449PartLookup24069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24169 : orb262_09449Codes[241]? = some 46898809840 := (orb262_09449PartLookup24069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24269 : orb262_09449Codes[242]? = some 46898634880 := (orb262_09449PartLookup24069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24369 : orb262_09449Codes[243]? = some 109660810960 := (orb262_09449PartLookup24069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24469 : orb262_09449Codes[244]? = some 15517809280 := (orb262_09449PartLookup24069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24569 : orb262_09449Codes[245]? = some 15517634320 := (orb262_09449PartLookup24069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24669 : orb262_09449Codes[246]? = some 141041810800 := (orb262_09449PartLookup24069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24769 : orb262_09449Codes[247]? = some 46898809120 := (orb262_09449PartLookup24069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24869 : orb262_09449Codes[248]? = some 46898634160 := (orb262_09449PartLookup24069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig24969 : orb262_09449Codes[249]? = some 15517808560 := (orb262_09449PartLookup24069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25069 : orb262_09449Codes[250]? = some 15517633600 := (orb262_09449PartLookup24069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25169 : orb262_09449Codes[251]? = some 15517575280 := (orb262_09449PartLookup24069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25269 : orb262_09449Codes[252]? = some 130710656800 := (orb262_09449PartLookup24069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25369 : orb262_09449Codes[253]? = some 129548572480 := (orb262_09449PartLookup24069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25469 : orb262_09449Codes[254]? = some 36567655120 := (orb262_09449PartLookup24069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25569 : orb262_09449Codes[255]? = some 129548397520 := (orb262_09449PartLookup24069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25669 : orb262_09449Codes[256]? = some 36567480160 := (orb262_09449PartLookup24069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25769 : orb262_09449Codes[257]? = some 35405395840 := (orb262_09449PartLookup24069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25869 : orb262_09449Codes[258]? = some 130710598480 := (orb262_09449PartLookup24069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig25969 : orb262_09449Codes[259]? = some 129548514160 := (orb262_09449PartLookup24069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26069 : orb262_09449Codes[260]? = some 36567596800 := (orb262_09449PartLookup24069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26169 : orb262_09449Codes[261]? = some 129548339200 := (orb262_09449PartLookup24069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26269 : orb262_09449Codes[262]? = some 36567421840 := (orb262_09449PartLookup24069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26369 : orb262_09449Codes[263]? = some 35405337520 := (orb262_09449PartLookup24069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26469 : orb262_09449Codes[264]? = some 130323237040 := (orb262_09449PartLookup24069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26569 : orb262_09449Codes[265]? = some 36180235360 := (orb262_09449PartLookup24069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26669 : orb262_09449Codes[266]? = some 36180060400 := (orb262_09449PartLookup24069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26769 : orb262_09449Codes[267]? = some 99329597920 := (orb262_09449PartLookup24069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26869 : orb262_09449Codes[268]? = some 98167513600 := (orb262_09449PartLookup24069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig26969 : orb262_09449Codes[269]? = some 98167338640 := (orb262_09449PartLookup24069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27069 : orb262_09449Codes[270]? = some 130710597760 := (orb262_09449PartLookup24069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27169 : orb262_09449Codes[271]? = some 129548513440 := (orb262_09449PartLookup24069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27269 : orb262_09449Codes[272]? = some 36567596080 := (orb262_09449PartLookup24069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27369 : orb262_09449Codes[273]? = some 129548338480 := (orb262_09449PartLookup24069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27469 : orb262_09449Codes[274]? = some 36567421120 := (orb262_09449PartLookup24069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27569 : orb262_09449Codes[275]? = some 35405336800 := (orb262_09449PartLookup24069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27669 : orb262_09449Codes[276]? = some 36180234640 := (orb262_09449PartLookup24069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27769 : orb262_09449Codes[277]? = some 36180059680 := (orb262_09449PartLookup24069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27869 : orb262_09449Codes[278]? = some 98167337920 := (orb262_09449PartLookup24069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig27969 : orb262_09449Codes[279]? = some 36180001360 := (orb262_09449PartLookup24069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup24069
end RHE.CP49
