import Center271MapPair04_00_02Chk00045
import Center271MapPair04_00_02Chk01245
import Center271MapPair04_00_02Chk02445
import Center271MapPair04_00_02Chk03645
import Center271MapPair04_00_02Chk04845
import Center271MapPair04_00_02Chk06045
import Center271MapPair04_00_02Chk07245
import Center271MapPair04_00_02Chk08445
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P04_00_0245Tail094 : (map271P04_00_0245Entries.drop 94).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P04_00_0245Tail084 : (map271P04_00_0245Entries.drop 84).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 84 10 map271P04_00_0245Chk084 map271P04_00_0245Tail094
theorem map271P04_00_0245Tail072 : (map271P04_00_0245Entries.drop 72).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 72 12 map271P04_00_0245Chk072 map271P04_00_0245Tail084
theorem map271P04_00_0245Tail060 : (map271P04_00_0245Entries.drop 60).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 60 12 map271P04_00_0245Chk060 map271P04_00_0245Tail072
theorem map271P04_00_0245Tail048 : (map271P04_00_0245Entries.drop 48).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 48 12 map271P04_00_0245Chk048 map271P04_00_0245Tail060
theorem map271P04_00_0245Tail036 : (map271P04_00_0245Entries.drop 36).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 36 12 map271P04_00_0245Chk036 map271P04_00_0245Tail048
theorem map271P04_00_0245Tail024 : (map271P04_00_0245Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 12 map271P04_00_0245Chk024 map271P04_00_0245Tail036
theorem map271P04_00_0245Tail012 : (map271P04_00_0245Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P04_00_0245Chk012 map271P04_00_0245Tail024
theorem map271P04_00_0245Tail000 : (map271P04_00_0245Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P04_00_0245Chk000 map271P04_00_0245Tail012
theorem map271P04_00_0245WOk : map271P04_00_0245Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P04_00_0245Tail000
theorem map271P04_00_0245Transport : ∀ X : Matrix (Fin 6) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P04_00_0245Es := by
 intro X HX
 rw [←map271P04_00_0245EsEq]
 apply matrixCoverage_transportMap45 (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 6 => ([2, 2, 1, 3, 1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P04_00_0245E map271P04_00_0245F cv271G0944Es ?_ X HX
 intro Y HY
 apply cv271G0944Matrix Y
 have h0 : (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) ∘ map271P04_00_0245E = (fun i : Fin 6 => ([1, 2, 2, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P04_00_0245F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 6 => ([2, 2, 1, 3, 1, 1] : List ℤ).getD i.val 0) ∘ map271P04_00_0245E = (fun i : Fin 6 => ([3, 1, 1, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P04_00_0245F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P04_00_0245WEq : pairW29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N=map271P04_00_0245W := by decide
theorem jx271Pair00_04_00_0239 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 map271P04_00_0245M map271P04_00_0245N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0245M map271P04_00_0245N map271P04_00_0245Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 6 => (pairCap29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N).getD i.val 0) = (fun i : Fin 6 => ([2, 2, 2, 1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 6 (pairU29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N) = (fun i : Fin 6 => ([2, 2, 1, 3, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0245M map271P04_00_0245N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 6 => (pairCap29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N) (decVec50 6 (pairU29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N)) (pairV29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N) (pairZ29 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0245M map271P04_00_0245N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P04_00_0245Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P04_00_0245M map271P04_00_0245N=map271P04_00_0245Build from by funext E; simp only [pairBuild29,map271P04_00_0245WEq,map271P04_00_0245Build] <;> rfl]
   have H:=directFoldList35 _ map271P04_00_0245WOk
   unfold map271P04_00_0245Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_04_00_0239
end RHE.CP49
