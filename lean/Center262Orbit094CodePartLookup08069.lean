import Center262Orbit094CodePartSizes69
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PartLookup08069 (j : ℕ) (hj : j < 40) : orb262_09449Codes[80+j]? = orb262_09449CodePart080[j]? := by
 unfold orb262_09449Codes
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200 ++ orb262_09449CodePart240) (ys := orb262_09449CodePart280) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160 ++ orb262_09449CodePart200) (ys := orb262_09449CodePart240) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120 ++ orb262_09449CodePart160) (ys := orb262_09449CodePart200) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080 ++ orb262_09449CodePart120) (ys := orb262_09449CodePart160) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_left (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040 ++ orb262_09449CodePart080) (ys := orb262_09449CodePart120) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 rw [Array.getElem?_append_right (xs := orb262_09449CodePart000 ++ orb262_09449CodePart040) (ys := orb262_09449CodePart080) (by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega)]
 have H : (80+j)-(orb262_09449CodePart000 ++ orb262_09449CodePart040).size=j := by simp only [Array.size_append,orb262_09449PartSize00069,orb262_09449PartSize04069,orb262_09449PartSize08069,orb262_09449PartSize12069,orb262_09449PartSize16069,orb262_09449PartSize20069,orb262_09449PartSize24069,orb262_09449PartSize28069]; omega
 rw [H]
theorem orb262_09449CLookOrig08069 : orb262_09449Codes[80]? = some 139922637600 := (orb262_09449PartLookup08069 0 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08169 : orb262_09449Codes[81]? = some 46941720240 := (orb262_09449PartLookup08069 1 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08269 : orb262_09449Codes[82]? = some 45779635920 := (orb262_09449PartLookup08069 2 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08369 : orb262_09449Codes[83]? = some 139922754240 := (orb262_09449PartLookup08069 3 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08469 : orb262_09449Codes[84]? = some 46941836880 := (orb262_09449PartLookup08069 4 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08569 : orb262_09449Codes[85]? = some 45779577600 := (orb262_09449PartLookup08069 5 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08669 : orb262_09449Codes[86]? = some 140697477120 := (orb262_09449PartLookup08069 6 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08769 : orb262_09449Codes[87]? = some 46554475440 := (orb262_09449PartLookup08069 7 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08869 : orb262_09449Codes[88]? = some 46554300480 := (orb262_09449PartLookup08069 8 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig08969 : orb262_09449Codes[89]? = some 109703838000 := (orb262_09449PartLookup08069 9 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09069 : orb262_09449Codes[90]? = some 108541753680 := (orb262_09449PartLookup08069 10 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09169 : orb262_09449Codes[91]? = some 15560836320 := (orb262_09449PartLookup08069 11 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09269 : orb262_09449Codes[92]? = some 108541578720 := (orb262_09449PartLookup08069 12 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09369 : orb262_09449Codes[93]? = some 15560661360 := (orb262_09449PartLookup08069 13 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09469 : orb262_09449Codes[94]? = some 14398577040 := (orb262_09449PartLookup08069 14 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09569 : orb262_09449Codes[95]? = some 139922753520 := (orb262_09449PartLookup08069 15 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09669 : orb262_09449Codes[96]? = some 46941836160 := (orb262_09449PartLookup08069 16 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09769 : orb262_09449Codes[97]? = some 45779576880 := (orb262_09449PartLookup08069 17 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09869 : orb262_09449Codes[98]? = some 46554474720 := (orb262_09449PartLookup08069 18 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig09969 : orb262_09449Codes[99]? = some 46554299760 := (orb262_09449PartLookup08069 19 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10069 : orb262_09449Codes[100]? = some 15560835600 := (orb262_09449PartLookup08069 20 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10169 : orb262_09449Codes[101]? = some 108541578000 := (orb262_09449PartLookup08069 21 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10269 : orb262_09449Codes[102]? = some 15560660640 := (orb262_09449PartLookup08069 22 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10369 : orb262_09449Codes[103]? = some 14398576320 := (orb262_09449PartLookup08069 23 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10469 : orb262_09449Codes[104]? = some 14398518000 := (orb262_09449PartLookup08069 24 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10569 : orb262_09449Codes[105]? = some 130624563360 := (orb262_09449PartLookup08069 25 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10669 : orb262_09449Codes[106]? = some 129462479040 := (orb262_09449PartLookup08069 26 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10769 : orb262_09449Codes[107]? = some 129462304080 := (orb262_09449PartLookup08069 27 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10869 : orb262_09449Codes[108]? = some 35319302400 := (orb262_09449PartLookup08069 28 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig10969 : orb262_09449Codes[109]? = some 130624505040 := (orb262_09449PartLookup08069 29 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11069 : orb262_09449Codes[110]? = some 129462420720 := (orb262_09449PartLookup08069 30 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11169 : orb262_09449Codes[111]? = some 129462245760 := (orb262_09449PartLookup08069 31 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11269 : orb262_09449Codes[112]? = some 35319244080 := (orb262_09449PartLookup08069 32 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11369 : orb262_09449Codes[113]? = some 130237143600 := (orb262_09449PartLookup08069 33 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11469 : orb262_09449Codes[114]? = some 36094141920 := (orb262_09449PartLookup08069 34 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11569 : orb262_09449Codes[115]? = some 36093966960 := (orb262_09449PartLookup08069 35 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11669 : orb262_09449Codes[116]? = some 130624504320 := (orb262_09449PartLookup08069 36 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11769 : orb262_09449Codes[117]? = some 129462420000 := (orb262_09449PartLookup08069 37 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11869 : orb262_09449Codes[118]? = some 129462245040 := (orb262_09449PartLookup08069 38 (by decide)).trans (by rfl)
theorem orb262_09449CLookOrig11969 : orb262_09449Codes[119]? = some 35319243360 := (orb262_09449PartLookup08069 39 (by decide)).trans (by rfl)
#print axioms orb262_09449PartLookup08069
end RHE.CP49
