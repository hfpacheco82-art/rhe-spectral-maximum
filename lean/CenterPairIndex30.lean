import CenterPairCorner29
import CenterCornerIndex30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
theorem pairCoverIndex30 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Es : List (List (List ℤ))) (P : CenterCandidate50→Bool)
 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (Htable : dead.members.all (deadLocal29 rows K dead.members)=true)
 (hrows : rows=cornerCatalog27 (pairV29 v A M N) (pairD29 v A M N))
 (hK : ∀ j,(pairV29 v A M N j).natAbs≤K)
 (hcs : ∀ c∈pairCap29 v A M N,c≤3)
 (HC : fastCornerIndex30 rows K (fun E=>decide (E∈Es)) dead
    (pairCap29 v A M N) (List.ofFn (pairD29 v A M N)) (pairU29 v A M N) (pairZ29 v row A M N) []=true)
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
   have hcat (b : Block M.length) (hsg : signedBlock50 b) (hdeg : rowUse50 b≤3) (hd : ∀ j,use b j≤pairD29 v A M N j) :
       cornerInfo27 (pairV29 v A M N) b∈rows := by
     rw [hrows]
     exact fastCornerCatalog_sound27 _ _ _ hsg hdeg hd
   have H:=fastCornerIndex_sound30 (pairV29 v A M N) (pairD29 v A M N) rows K (fun E=>decide (E∈Es)) dead
     Htable hcat hK _ _ hr hcs _ hd (fun _=>le_rfl) _ _ hz [] HC
   simp only [List.nil_append] at H
   change (if centerMomentCheck50 row (pairBuild29 v A M N (bs.map serialBlock50)).A (pairF29 v M) (pairH29 v N) then some (pairBuild29 v A M N (bs.map serialBlock50)) else none)=some Z at hZ
   split_ifs at hZ with hm
   · have hmem : bs.map serialBlock50∈Es := of_decide_eq_true H
     have hZ' := Option.some.inj hZ
     rw [←hZ']
     exact List.all_eq_true.mp HP _ (List.mem_map.mpr ⟨_,hmem,rfl⟩)
 · rfl
#print axioms pairCoverIndex30
end RHE.CP49
