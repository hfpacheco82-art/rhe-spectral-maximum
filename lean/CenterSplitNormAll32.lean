import CenterSplitNorm32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def splitNormAllPred32 (nr nc r c : ℕ) (W : List (List ℤ)) (xTail top : List ℤ) (normX : ℤ)
 (E : List (List ℤ)) : Bool :=
 let A:=fillCorner50 r c W E
 decide (A.length=nr) && A.all (fun a=>decide (a.length=nc)) &&
 splitNormCheck32 nc xTail top normX (W.drop r) E c

theorem splitNormAll_sound32 (nr nc r c : ℕ) (W : List (List ℤ)) (Es : List (List (List ℤ))) (x top : List ℤ) (normX : ℤ)
 (hx : x.length=nr) (hn : x.any (fun v=>decide (v≠0))=true)
 (hprefix : (x.take r).length=(W.take r).length)
 (hT : top=rowFold31 nc (W.take r) (x.take r)) (hN : normX=dotList50 x x)
 (H : Es.all (splitNormAllPred32 nr nc r c W (x.drop r) top normX)=true) :
 (Es.map (fun E : List (List ℤ)=> (⟨nr,nc,fillCorner50 r c W E⟩ : CenterCandidate50))).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨E,hE,rfl⟩:=List.mem_map.mp hZ
 have h:=List.all_eq_true.mp H E hE
 unfold splitNormAllPred32 at h
 dsimp only at h
 simp only [Bool.and_eq_true,decide_eq_true_eq] at h
 obtain ⟨⟨ha,hAr⟩,hf⟩:=h
 exact splitNorm_sound32 _ x W E r c top normX rfl hx ha (fun a hm=>of_decide_eq_true (List.all_eq_true.mp hAr a hm)) hn hprefix hT hN hf
#print axioms splitNormAll_sound32
end RHE.CP49
