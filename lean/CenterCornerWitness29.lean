import CenterPairCorner29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem directCornerList_sound29 (v : CoreCase50) (A M N : List (List ℤ)) (EW : List (List (List ℤ)×DirectWitness28))
 (H : EW.all (fun e=>directCheck28 (pairBuild29 v A M N e.1) e.2)=true) :
 ((EW.map Prod.fst).map (pairBuild29 v A M N)).all rejectCheck28=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 obtain ⟨E,hE,rfl⟩:=List.mem_map.mp hZ
 obtain ⟨p,hp,rfl⟩:=List.mem_map.mp hE
 exact directCheck_sound28 _ _ (List.all_eq_true.mp H p hp)
#print axioms directCornerList_sound29
end RHE.CP49
