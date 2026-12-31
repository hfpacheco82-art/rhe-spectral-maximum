import CenterSplitNormSmall33
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def smallNormPred33 (nr nc r c : ℕ) (xTail left right : List ℤ) (normX : ℤ)
 (E : List (List ℤ)) : Bool :=
 decide (E.length=nr-r) && E.all (fun e=>decide (e.length=nc-c)) &&
 let y:=left ++ List.zipWith (·+·) right (rowFold31 (nc-c) E xTail)
 decide (8*normX-dotList50 y y≤0)

theorem zipTakeAppend33 (A B : List (List ℤ)) (c : ℕ) :
 List.zipWith (fun a b=>a.take c++b) A B=List.zipWith (·++·) (A.map (List.take c)) B := by
 induction A generalizing B with
 | nil => rfl
 | cons a as ih => cases B <;> simp [ih]

theorem smallNormAll_sound33 (nr nc r c : ℕ) (W : List (List ℤ)) (Es : List (List (List ℤ))) (x top left right : List ℤ) (normX : ℤ)
 (hx : x.length=nr) (hn : x.any (fun v=>decide (v≠0))=true)
 (hW : W.length=nr) (hWb : W.all (fun a=>decide (a.length=nc))=true) (hc : c≤nc)
 (hT : top=rowFold31 nc (W.take r) (x.take r)) (hN : normX=dotList50 x x)
 (hl : left=List.zipWith (·+·) (top.take c) (rowFold31 c ((W.drop r).map (List.take c)) (x.drop r)))
 (hr : right=top.drop c)
 (H : Es.all (smallNormPred33 nr nc r c (x.drop r) left right normX)=true) :
 (Es.map (fun E : List (List ℤ)=> (⟨nr,nc,fillCorner50 r c W E⟩ : CenterCandidate50))).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨E,hE,rfl⟩:=List.mem_map.mp hZ
 have h:=List.all_eq_true.mp H E hE
 unfold smallNormPred33 at h
 dsimp only at h
 simp only [Bool.and_eq_true,decide_eq_true_eq] at h
 obtain ⟨⟨hEl,hErb⟩,hineq⟩:=h
 have hEr : ∀ e∈E,e.length=nc-c := fun e he=>of_decide_eq_true (List.all_eq_true.mp hErb _ he)
 have hWr : ∀ a∈W,a.length=nc := fun a ha=>of_decide_eq_true (List.all_eq_true.mp hWb _ ha)
 have hA : ∀ a∈(W.drop r).map (List.take c),a.length=c := by
   intro a ha
   obtain ⟨w,hw,rfl⟩:=List.mem_map.mp ha
   rw [List.length_take,hWr w (List.mem_of_mem_drop hw),min_eq_left hc]
 have hAB : ((W.drop r).map (List.take c)).length=E.length := by simp [hW,hEl]
 have hcadd : c+(nc-c)=nc := by omega
 have hprefix : (x.take r).length=(W.take r).length := by simp [hx,hW]
 have htop : top.length=nc := by rw [hT]; exact rowFold_length32 _ _ _ (fun a ha=>hWr a (List.mem_of_mem_take ha))
 have hfold : rowFold31 nc (List.zipWith (fun a b=>a.take c++b) (W.drop r) E) (x.drop r)=
   rowFold31 c ((W.drop r).map (List.take c)) (x.drop r)++rowFold31 (nc-c) E (x.drop r) := by
   rw [zipTakeAppend33]
   exact (congrArg (fun m=>rowFold31 m (List.zipWith (·++·) ((W.drop r).map (List.take c)) E) (x.drop r)) hcadd.symm).trans
     (rowFold_horizontal33 _ _ _ _ _ hAB hA hEr)
 have hlen : (fillCorner50 r c W E).length=nr := by
   unfold fillCorner50
   simp only [List.length_append,List.length_take,List.length_zipWith,List.length_drop,hEl,hW,min_self]
   omega
 have hrows : ∀ a∈fillCorner50 r c W E,a.length=nc := by
   intro a ha
   unfold fillCorner50 at ha
   rcases List.mem_append.mp ha with ht|hb
   · exact hWr a (List.mem_of_mem_take ht)
   · rw [zipTakeAppend33] at hb
     exact (zipRows_shape33 _ _ c (nc-c) hA hEr _ hb).trans hcadd
 apply splitNorm_sound32 _ x W E r c top normX rfl hx hlen hrows hn hprefix hT hN
 unfold splitNormCheck32
 dsimp only
 rw [hfold,←List.take_append_drop c top,List.zipWith_append]
 · rw [←hl,←hr]
   exact decide_eq_true hineq
 · rw [List.length_take,htop,min_eq_left hc,rowFold_length32 _ _ _ hA]
#print axioms smallNormAll_sound33
end RHE.CP49
