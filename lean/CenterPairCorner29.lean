import CenterLastPrune29
import CenterDirectWitness28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def pairW29 (v : CoreCase50) (A M N : List (List ℤ)) := extendArms50 v.r v.c A M N v.f.length
def pairF29 (v : CoreCase50) (M : List (List ℤ)) := v.f ++ List.replicate M.length 0
def pairH29 (v : CoreCase50) (N : List (List ℤ)) := v.h ++ List.replicate N.length 0
def pairT29 (v : CoreCase50) (A M N : List (List ℤ)) := mvList50 (pairW29 v A M N) (pairF29 v M)
def pairS29 (v : CoreCase50) (A M N : List (List ℤ)) := mvList50 (transposeCore50 (pairW29 v A M N) (v.f.length+M.length)) (pairH29 v N)
def pairZ29 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) := -(row.m:ℤ)/4 - dotList50 (pairT29 v A M N) (mvList50 (pairW29 v A M N) (pairS29 v A M N))
def pairCap29 (v : CoreCase50) (A M N : List (List ℤ)) := ((pairW29 v A M N).drop v.h.length).map budget50
def pairD29 (v : CoreCase50) (A M N : List (List ℤ)) : Fin M.length→ℕ := fun j=>budget50 ((transposeCore50 (pairW29 v A M N) (v.f.length+M.length)).getD (j.val+v.f.length) [])
def pairV29 (v : CoreCase50) (A M N : List (List ℤ)) : Fin M.length→ℤ := decVec50 M.length ((pairS29 v A M N).drop v.f.length)
def pairU29 (v : CoreCase50) (A M N : List (List ℤ)) := (pairT29 v A M N).drop v.h.length
def pairBuild29 (v : CoreCase50) (A M N E : List (List ℤ)) : CenterCandidate50 :=
 ⟨v.h.length+N.length,v.f.length+M.length,fillCorner50 v.h.length v.f.length (pairW29 v A M N) E⟩
def pairMatch29 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Es : List (List (List ℤ))) (E : List (List ℤ)) : Bool :=
 decide (E∈Es) || !(centerMomentCheck50 row (pairBuild29 v A M N E).A (pairF29 v M) (pairH29 v N))

theorem pairCover29 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Es : List (List (List ℤ))) (P : CenterCandidate50→Bool)
 (rows : List CornerRow27) (K : ℕ)
 (hrows : rows=cornerCatalog27 (pairV29 v A M N) (pairD29 v A M N))
 (hK : ∀ j,(pairV29 v A M N j).natAbs≤K)
 (hcs : ∀ c∈pairCap29 v A M N,c≤3)
 (HC : fastCornerLast29 rows K (pairMatch29 v row A M N Es) (fun _=>false)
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
   have H:=fastCornerLast_sound29 (pairV29 v A M N) (pairD29 v A M N) rows K (pairMatch29 v row A M N Es) (fun _=>false)
     (by intro a b h; contradiction) hcat hK _ _ hr hcs _ hd (fun _=>le_rfl) _ _ hz [] HC
   simp only [List.nil_append] at H
   unfold pairMatch29 at H
   change (if centerMomentCheck50 row (pairBuild29 v A M N (bs.map serialBlock50)).A (pairF29 v M) (pairH29 v N) then some (pairBuild29 v A M N (bs.map serialBlock50)) else none)=some Z at hZ
   split_ifs at hZ with hm
   · have hmem : bs.map serialBlock50∈Es := by simpa [hm] using H
     have hZ' := Option.some.inj hZ
     rw [←hZ']
     exact List.all_eq_true.mp HP _ (List.mem_map.mpr ⟨_,hmem,rfl⟩)
 · rfl
#print axioms pairCover29
end RHE.CP49
