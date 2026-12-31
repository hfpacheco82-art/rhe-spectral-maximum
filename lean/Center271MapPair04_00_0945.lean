import Center271MapPair04_00_09Chk00045
import Center271MapPair04_00_09Chk01245
import Center271MapPair04_00_09Chk02445
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P04_00_0945Tail027 : (map271P04_00_0945Entries.drop 27).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
theorem map271P04_00_0945Tail024 : (map271P04_00_0945Entries.drop 24).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 24 3 map271P04_00_0945Chk024 map271P04_00_0945Tail027
theorem map271P04_00_0945Tail012 : (map271P04_00_0945Entries.drop 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 12 12 map271P04_00_0945Chk012 map271P04_00_0945Tail024
theorem map271P04_00_0945Tail000 : (map271P04_00_0945Entries.drop 0).all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailStep23 _ _ 0 12 map271P04_00_0945Chk000 map271P04_00_0945Tail012
theorem map271P04_00_0945WOk : map271P04_00_0945Entries.all (fun e=>directFoldCheck31 e.1 e.2)=true := allTailZero23 _ _ map271P04_00_0945Tail000
theorem map271P04_00_0945Transport : ∀ X : Matrix (Fin 5) (Fin 3) ℤ, matrixCornerOK32 X (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, -1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) → encMat50 X∈map271P04_00_0945Es := by
 intro X HX
 apply matrixCoverage_transportMap45 (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) (fun i : Fin 5 => ([4, 1, 1, -1, 1] : List ℤ).getD i.val 0) (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) (-24) map271P04_00_0945E map271P04_00_0945F cv271G1044Es ?_ X HX
 intro Y HY
 apply cv271G1044Matrix Y
 have h0 : (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) ∘ map271P04_00_0945E = (fun i : Fin 5 => ([1, 1, 2, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h1 : (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) ∘ map271P04_00_0945F = (fun i : Fin 3 => ([1, 2, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h2 : (fun i : Fin 5 => ([4, 1, 1, -1, 1] : List ℤ).getD i.val 0) ∘ map271P04_00_0945E = (fun i : Fin 5 => ([-1, 4, 1, 1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 have h3 : (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) ∘ map271P04_00_0945F = (fun i : Fin 3 => ([4, 2, 2] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
 rw [h0,h1,h2,h3] at HY
 exact HY
theorem map271P04_00_0945WEq : pairW29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N=map271P04_00_0945W := by decide
theorem jx271Pair00_04_00_0939 : histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 [[0, 1], [1, 0], [1, 1]] [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, -1], [1, 0, 0, 0]] rejectCheck28=true := by
 change histPairGeneral24 targetI271_23 jx271A0039 jx271R00_0439 map271P04_00_0945M map271P04_00_0945N rejectCheck28=true
 apply pairCoverMatrix32 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0945M map271P04_00_0945N map271P04_00_0945Es rejectCheck28 (by decide)
 · intro X HX
   have hc : (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N).getD i.val 0) = (fun i : Fin 5 => ([1, 2, 2, 1, 2] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hd : pairD29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N = (fun i : Fin 3 => ([2, 2, 1] : List ℕ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hu : decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N) = (fun i : Fin 5 => ([4, 1, 1, -1, 1] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hv : pairV29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N = (fun i : Fin 3 => ([2, 2, 4] : List ℤ).getD i.val 0) := by funext i; fin_cases i <;> decide
   have hz : pairZ29 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0945M map271P04_00_0945N = (-24) := by decide
   change matrixCornerOK32 X (fun i : Fin 5 => (pairCap29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N).getD i.val 0) (pairD29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N) (decVec50 5 (pairU29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N)) (pairV29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N) (pairZ29 targetI271_23 jx271R00_0439 jx271A0039 map271P04_00_0945M map271P04_00_0945N) at HX
   rw [hc,hd,hu,hv,hz] at HX
   exact map271P04_00_0945Transport X HX
 · rw [show pairBuild29 targetI271_23 jx271A0039 map271P04_00_0945M map271P04_00_0945N=map271P04_00_0945Build from by funext E; simp only [pairBuild29,map271P04_00_0945WEq,map271P04_00_0945Build] <;> rfl]
   have H:=directFoldList35 _ map271P04_00_0945WOk
   unfold map271P04_00_0945Entries at H
   rw [List.map_fst_zip (by simp only [List.length_map]; decide)] at H
   exact H
#print axioms jx271Pair00_04_00_0939
end RHE.CP49
