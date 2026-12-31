import CenterMarkedJoint49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem markedInv49 {n : ℕ} (e : Fin n ≃ Fin n) (h : markedVec49 n∘e=markedVec49 n) :
 markedVec49 n∘e.symm=markedVec49 n := by
 funext i
 have H := congrFun h (e.symm i)
 simpa [Function.comp_def] using H.symm

theorem cornerReject_transport49 {r c q p : ℕ}
 (W W' : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (P : CornerPerm35 r c q p)
 (hW : W.submatrix P.e P.f=W') (he : markedVec49 (r+q)∘P.e=markedVec49 (r+q))
 (hf : markedVec49 (c+p)∘P.f=markedVec49 (c+p))
 (cs : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (HC : ∀ X : Matrix (Fin q) (Fin p) ℤ, matrixCornerOK32 X (cs∘P.er) (d∘P.fr) (u∘P.er) (v∘P.fr) z →
   rejectMat49 (cornerFillMat19 W' X))
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X cs d u v z) :
 rejectMat49 (cornerFillMat19 W X) := by
 have hx := HC (X.submatrix P.er P.fr) (matrixCorner_perm32 _ _ _ _ _ _ _ _ H)
 rw [←cornerFill_between36 W W' X P hW] at hx
 have H := rejectMatPerm49 _ P.e.symm P.f.symm (markedInv49 _ he) (markedInv49 _ hf) hx
 have E : ((cornerFillMat19 W X).submatrix P.e P.f).submatrix P.e.symm P.f.symm=cornerFillMat19 W X := by
   ext i j
   simp [Matrix.submatrix_apply]
 rwa [E] at H

theorem pairCoverReject49 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ))
 (hu : (pairU29 v A M N).length=(pairCap29 v A M N).length)
 (hW : (pairW29 v A M N).length=v.h.length+N.length)
 (hWr : (pairW29 v A M N).all (fun a=>decide (a.length=v.f.length+M.length))=true)
 (hcap : (pairCap29 v A M N).length=N.length)
 (HC : ∀ X : Matrix (Fin (pairCap29 v A M N).length) (Fin M.length) ℤ,
  matrixCornerOK32 X (fun i=>(pairCap29 v A M N).getD i.val 0) (pairD29 v A M N)
   (decVec50 (pairCap29 v A M N).length (pairU29 v A M N)) (pairV29 v A M N) (pairZ29 v row A M N) →
  rejectMat49 (cornerFillMat19 (r:=v.h.length) (c:=v.f.length) (decMat50 (v.h.length+(pairCap29 v A M N).length) (v.f.length+M.length) (pairW29 v A M N)) X)) :
 histPairGeneral24 v A row M N rejectCheck28=true := by
 unfold histPairGeneral24
 dsimp only
 split_ifs with hgate
 · apply List.all_eq_true.mpr
   intro Z hZ
   unfold centerCapByArms20 at hZ
   dsimp only at hZ
   obtain ⟨B,hB,hZ⟩:=List.mem_filterMap.mp hZ
   change B∈(satRowsCapacity20 (pairCap29 v A M N) (pairD29 v A M N) (pairU29 v A M N) (pairV29 v A M N) (pairZ29 v row A M N)).map (List.map serialBlock50) at hB
   obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hB
   obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
   obtain ⟨X,hX,hs,hc⟩:=satRows_asMatrix32 _ _ hr
   have hD (j : Fin M.length) : ∑ i,use (X i) j≤pairD29 v A M N j := by
     have H0:=hd j
     rw [hX,columnDebt_ofFn50] at H0
     exact H0
   have he : bs.map serialBlock50=encMat50 X := by rw [hX]; simp [encMat50,List.map_ofFn,serialBlock50,Function.comp_def]
   have hz2 : (decVec50 (pairCap29 v A M N).length (pairU29 v A M N))⬝ᵥ(X*ᵥpairV29 v A M N)=pairZ29 v row A M N := by
     rw [weightedRows_cost_list19,he,←encVec_dec50 _ _ hu,mvList_enc50,dotList_enc50] at hz
     exact hz
   have H := rejectMat_sound49 _ (HC X ⟨hs,hc,hD,hz2⟩)
   have HW := encMat_dec50 _ _ _ (hW.trans (congrArg (fun n=>v.h.length+n) hcap.symm)) (fun a ha=>of_decide_eq_true (List.all_eq_true.mp hWr _ ha))
   rw [←cornerFillMat_enc19,HW,←he,hcap] at H
   change (if centerMomentCheck50 row (pairBuild29 v A M N (bs.map serialBlock50)).A (pairF29 v M) (pairH29 v N) then some (pairBuild29 v A M N (bs.map serialBlock50)) else none)=some Z at hZ
   split_ifs at hZ with hm
   · rw [←Option.some.inj hZ]
     exact H
 · rfl
#print axioms cornerReject_transport49
#print axioms pairCoverReject49
end RHE.CP49
