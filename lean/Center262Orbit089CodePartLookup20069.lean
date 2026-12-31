import Center262Orbit089CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PartLookup20069 (j : ℕ) (hj : j < 40) : orb262_08949Codes[200+j]? = orb262_08949CodePart200[j]? := by
 unfold orb262_08949Codes
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320 ++ orb262_08949CodePart360) (ys := orb262_08949CodePart400) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280 ++ orb262_08949CodePart320) (ys := orb262_08949CodePart360) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240 ++ orb262_08949CodePart280) (ys := orb262_08949CodePart320) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200 ++ orb262_08949CodePart240) (ys := orb262_08949CodePart280) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160 ++ orb262_08949CodePart200) (ys := orb262_08949CodePart240) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160) (ys := orb262_08949CodePart200) (by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega)]
 have H : (200+j)-(orb262_08949CodePart000 ++ orb262_08949CodePart040 ++ orb262_08949CodePart080 ++ orb262_08949CodePart120 ++ orb262_08949CodePart160).size=j := by simp only [Array.size_append,orb262_08949PartSize00069,orb262_08949PartSize04069,orb262_08949PartSize08069,orb262_08949PartSize12069,orb262_08949PartSize16069,orb262_08949PartSize20069,orb262_08949PartSize24069,orb262_08949PartSize28069,orb262_08949PartSize32069,orb262_08949PartSize36069,orb262_08949PartSize40069]; omega
 rw [H]
theorem orb262_08949CLookOrig20069 : orb262_08949Codes[200]? = some 141084912169 := (orb262_08949PartLookup20069 0 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20169 : orb262_08949Codes[201]? = some 139922827849 := (orb262_08949PartLookup20069 1 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20269 : orb262_08949Codes[202]? = some 46941910489 := (orb262_08949PartLookup20069 2 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20369 : orb262_08949Codes[203]? = some 141084910009 := (orb262_08949PartLookup20069 3 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20469 : orb262_08949Codes[204]? = some 139922825689 := (orb262_08949PartLookup20069 4 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20569 : orb262_08949Codes[205]? = some 46941908329 := (orb262_08949PartLookup20069 5 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20669 : orb262_08949Codes[206]? = some 139922650729 := (orb262_08949PartLookup20069 6 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20769 : orb262_08949Codes[207]? = some 46941733369 := (orb262_08949PartLookup20069 7 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20869 : orb262_08949Codes[208]? = some 45779649049 := (orb262_08949PartLookup20069 8 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig20969 : orb262_08949Codes[209]? = some 141085028809 := (orb262_08949PartLookup20069 9 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21069 : orb262_08949Codes[210]? = some 139922769529 := (orb262_08949PartLookup20069 10 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21169 : orb262_08949Codes[211]? = some 46941852169 := (orb262_08949PartLookup20069 11 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21269 : orb262_08949Codes[212]? = some 139922767369 := (orb262_08949PartLookup20069 12 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21369 : orb262_08949Codes[213]? = some 46941850009 := (orb262_08949PartLookup20069 13 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21469 : orb262_08949Codes[214]? = some 45779590729 := (orb262_08949PartLookup20069 14 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21569 : orb262_08949Codes[215]? = some 140697667369 := (orb262_08949PartLookup20069 15 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21669 : orb262_08949Codes[216]? = some 140697492409 := (orb262_08949PartLookup20069 16 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21769 : orb262_08949Codes[217]? = some 46554490729 := (orb262_08949PartLookup20069 17 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21869 : orb262_08949Codes[218]? = some 140697490249 := (orb262_08949PartLookup20069 18 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig21969 : orb262_08949Codes[219]? = some 46554488569 := (orb262_08949PartLookup20069 19 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22069 : orb262_08949Codes[220]? = some 46554313609 := (orb262_08949PartLookup20069 20 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22169 : orb262_08949Codes[221]? = some 109704028249 := (orb262_08949PartLookup20069 21 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22269 : orb262_08949Codes[222]? = some 109703853289 := (orb262_08949PartLookup20069 22 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22369 : orb262_08949Codes[223]? = some 108541768969 := (orb262_08949PartLookup20069 23 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22469 : orb262_08949Codes[224]? = some 15560851609 := (orb262_08949PartLookup20069 24 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22569 : orb262_08949Codes[225]? = some 109703851129 := (orb262_08949PartLookup20069 25 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22669 : orb262_08949Codes[226]? = some 108541766809 := (orb262_08949PartLookup20069 26 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22769 : orb262_08949Codes[227]? = some 15560849449 := (orb262_08949PartLookup20069 27 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22869 : orb262_08949Codes[228]? = some 108541591849 := (orb262_08949PartLookup20069 28 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig22969 : orb262_08949Codes[229]? = some 15560674489 := (orb262_08949PartLookup20069 29 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23069 : orb262_08949Codes[230]? = some 14398590169 := (orb262_08949PartLookup20069 30 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23169 : orb262_08949Codes[231]? = some 141085068169 := (orb262_08949PartLookup20069 31 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23269 : orb262_08949Codes[232]? = some 139922808889 := (orb262_08949PartLookup20069 32 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23369 : orb262_08949Codes[233]? = some 46941891529 := (orb262_08949PartLookup20069 33 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23469 : orb262_08949Codes[234]? = some 139922806729 := (orb262_08949PartLookup20069 34 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23569 : orb262_08949Codes[235]? = some 46941889369 := (orb262_08949PartLookup20069 35 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23669 : orb262_08949Codes[236]? = some 45779630089 := (orb262_08949PartLookup20069 36 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23769 : orb262_08949Codes[237]? = some 140697647689 := (orb262_08949PartLookup20069 37 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23869 : orb262_08949Codes[238]? = some 46554471049 := (orb262_08949PartLookup20069 38 (by decide)).trans (by rfl)
theorem orb262_08949CLookOrig23969 : orb262_08949Codes[239]? = some 109704008569 := (orb262_08949PartLookup20069 39 (by decide)).trans (by rfl)
#print axioms orb262_08949PartLookup20069
end RHE.CP49
