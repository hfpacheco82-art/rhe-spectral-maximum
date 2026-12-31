import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup36069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[360+j]? = orb262_08949CodePart360[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (360+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig36069 : orb262_08949Codes[360]? = some 130710598489 := (orb262_08949PartLookup36069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36169 : orb262_08949Codes[361]? = some 129548514169 := (orb262_08949PartLookup36069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36269 : orb262_08949Codes[362]? = some 36567596809 := (orb262_08949PartLookup36069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36369 : orb262_08949Codes[363]? = some 129548339209 := (orb262_08949PartLookup36069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36469 : orb262_08949Codes[364]? = some 36567421849 := (orb262_08949PartLookup36069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36569 : orb262_08949Codes[365]? = some 35405337529 := (orb262_08949PartLookup36069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36669 : orb262_08949Codes[366]? = some 130323414169 := (orb262_08949PartLookup36069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36769 : orb262_08949Codes[367]? = some 130323239209 := (orb262_08949PartLookup36069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36869 : orb262_08949Codes[368]? = some 36180237529 := (orb262_08949PartLookup36069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig36969 : orb262_08949Codes[369]? = some 130323237049 := (orb262_08949PartLookup36069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37069 : orb262_08949Codes[370]? = some 36180235369 := (orb262_08949PartLookup36069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37169 : orb262_08949Codes[371]? = some 36180060409 := (orb262_08949PartLookup36069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37269 : orb262_08949Codes[372]? = some 99329775049 := (orb262_08949PartLookup36069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37369 : orb262_08949Codes[373]? = some 99329600089 := (orb262_08949PartLookup36069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37469 : orb262_08949Codes[374]? = some 98167515769 := (orb262_08949PartLookup36069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37569 : orb262_08949Codes[375]? = some 99329597929 := (orb262_08949PartLookup36069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37669 : orb262_08949Codes[376]? = some 98167513609 := (orb262_08949PartLookup36069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37769 : orb262_08949Codes[377]? = some 98167338649 := (orb262_08949PartLookup36069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37869 : orb262_08949Codes[378]? = some 141042028009 := (orb262_08949PartLookup36069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig37969 : orb262_08949Codes[379]? = some 141041853049 := (orb262_08949PartLookup36069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38069 : orb262_08949Codes[380]? = some 46898851369 := (orb262_08949PartLookup36069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38169 : orb262_08949Codes[381]? = some 141041850889 := (orb262_08949PartLookup36069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38269 : orb262_08949Codes[382]? = some 46898849209 := (orb262_08949PartLookup36069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38369 : orb262_08949Codes[383]? = some 46898674249 := (orb262_08949PartLookup36069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38469 : orb262_08949Codes[384]? = some 141041968969 := (orb262_08949PartLookup36069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38569 : orb262_08949Codes[385]? = some 46898792329 := (orb262_08949PartLookup36069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38669 : orb262_08949Codes[386]? = some 109660968409 := (orb262_08949PartLookup36069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38769 : orb262_08949Codes[387]? = some 109660793449 := (orb262_08949PartLookup36069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38869 : orb262_08949Codes[388]? = some 15517791769 := (orb262_08949PartLookup36069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig38969 : orb262_08949Codes[389]? = some 15517614649 := (orb262_08949PartLookup36069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39069 : orb262_08949Codes[390]? = some 130710814969 := (orb262_08949PartLookup36069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39169 : orb262_08949Codes[391]? = some 130710640009 := (orb262_08949PartLookup36069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39269 : orb262_08949Codes[392]? = some 129548555689 := (orb262_08949PartLookup36069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39369 : orb262_08949Codes[393]? = some 36567638329 := (orb262_08949PartLookup36069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39469 : orb262_08949Codes[394]? = some 130710637849 := (orb262_08949PartLookup36069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39569 : orb262_08949Codes[395]? = some 129548553529 := (orb262_08949PartLookup36069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39669 : orb262_08949Codes[396]? = some 36567636169 := (orb262_08949PartLookup36069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39769 : orb262_08949Codes[397]? = some 129548378569 := (orb262_08949PartLookup36069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39869 : orb262_08949Codes[398]? = some 36567461209 := (orb262_08949PartLookup36069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig39969 : orb262_08949Codes[399]? = some 35405376889 := (orb262_08949PartLookup36069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup36069
end RHE.CP49
