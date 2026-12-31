import CenterCornerPerm32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem satRows_asMatrix32 {p : ℕ} (cs : List ℕ) (bs : List (Block p)) (H : SatRows50 cs bs) :
 ∃ X : Matrix (Fin cs.length) (Fin p) ℤ, bs=List.ofFn X ∧
 (∀ i,signedBlock50 (X i)) ∧ (∀ i,rowUse50 (X i)≤cs.getD i.val 0) := by
 induction H with
 | nil => exact ⟨fun i=>Fin.elim0 i,rfl,fun i=>Fin.elim0 i,fun i=>Fin.elim0 i⟩
 | @cons c cs b bs hb hc ht ih =>
   obtain ⟨Y,hY,hs,hcY⟩:=ih
   let X : Matrix (Fin (c::cs).length) (Fin p) ℤ:=Fin.cons b Y
   refine ⟨X,?_,?_,?_⟩
   · unfold X
     rw [List.ofFn_succ]
     simp [←hY]
   · intro i
     refine Fin.cases ?_ (fun j=>?_) i
     · exact hb
     · exact hs j
   · intro i
     refine Fin.cases ?_ (fun j=>?_) i
     · exact hc
     · exact hcY j

theorem pairCoverMatrix32 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Es : List (List (List ℤ))) (P : CenterCandidate50→Bool)
 (hu : (pairU29 v A M N).length=(pairCap29 v A M N).length)
 (HC : ∀ X : Matrix (Fin (pairCap29 v A M N).length) (Fin M.length) ℤ,
  matrixCornerOK32 X (fun i=>(pairCap29 v A M N).getD i.val 0) (pairD29 v A M N)
   (decVec50 (pairCap29 v A M N).length (pairU29 v A M N)) (pairV29 v A M N) (pairZ29 v row A M N)→encMat50 X∈Es)
 (HP : (Es.map (pairBuild29 v A M N)).all P=true) :
 histPairGeneral24 v A row M N P=true := by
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
   have hmem : bs.map serialBlock50∈Es := by
     rw [he]
     exact HC X ⟨hs,hc,hD,hz2⟩
   change (if centerMomentCheck50 row (pairBuild29 v A M N (bs.map serialBlock50)).A (pairF29 v M) (pairH29 v N) then some (pairBuild29 v A M N (bs.map serialBlock50)) else none)=some Z at hZ
   split_ifs at hZ with hm
   · have hZ' := Option.some.inj hZ
     rw [←hZ']
     exact List.all_eq_true.mp HP _ (List.mem_map.mpr ⟨_,hmem,rfl⟩)
 · rfl
#print axioms pairCoverMatrix32
end RHE.CP49
