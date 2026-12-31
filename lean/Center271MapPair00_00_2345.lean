import Center271MapPair00_00_23Chk00045
import Center271MapPair00_00_23Chk01245
import Center271MapPair00_00_23Chk02445
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P00_00_2345Tail032 : (map271P00_00_2345Entries.drop 32).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P00_00_2345Tail024 : (map271P00_00_2345Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 8 map271P00_00_2345Chk024 map271P00_00_2345Tail032
theorem map271P00_00_2345Tail012 : (map271P00_00_2345Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P00_00_2345Chk012 map271P00_00_2345Tail024
theorem map271P00_00_2345Tail000 : (map271P00_00_2345Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P00_00_2345Chk000 map271P00_00_2345Tail012
theorem map271P00_00_2345WOk : map271P00_00_2345Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P00_00_2345Tail000
theorem map271P00_00_2345Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P00_00_2345Es := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([2, 2, 3, 0, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P00_00_2345E map271P00_00_2345F cv271G0344Es ?_ X HX
 intro Y HY
 apply cv271G0344Matrix Y
 have h0 : (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) ∘ map271P00_00_2345E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P00_00_2345F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([2, 2, 3, 0, 1] : List ℤ).getD i.val 0) ∘ map271P00_00_2345E = (fun i : Fin 5 => ([0, 3, 1, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P00_00_2345F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P00_00_2345WEq : pairW29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N=map271P00_00_2345W := by decide
theorem jx271Pair00_00_00_2339 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 [[0, 1], [1, 0], [1, 1]] [[0, 0, 0, 1], [0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0039 map271P00_00_2345M map271P00_00_2345N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_0039 jx271A0039 map271P00_00_2345M map271P00_00_2345N map271P00_00_2345Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N).getD i.val 0) = (fun i : Fin 5 => ([2, 2, 1, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N) = (fun i : Fin 5 => ([2, 2, 3, 0, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_0039 jx271A0039 map271P00_00_2345M map271P00_00_2345N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N) (decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N)) (pairV29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N) (pairZ29 targetI271_23 jx271R00_0039 jx271A0039 map271P00_00_2345M map271P00_00_2345N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P00_00_2345Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P00_00_2345M map271P00_00_2345N=map271P00_00_2345Build from by funext E; simp only [pairBuild29,map271P00_00_2345WEq,map271P00_00_2345Build] <;> rfl]
   have H:=directFoldList35 _ map271P00_00_2345WOk
   unfold map271P00_00_2345Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_00_00_2339
end RHE.CP49
