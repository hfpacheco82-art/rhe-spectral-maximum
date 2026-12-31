import CenterPrunedDead49
import CenterPairMatrix32
import CenterArmCodeCoverage40
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem matrixCoverage_pruned49 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (Q : List (List ℤ)→Bool) (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (Htable : dead.members.all (deadLocalPrune49 rows K dead)=true)
 (hrows : rows=cornerCatalog27 v d) (hK : ∀ j,(v j).natAbs≤K) (hcs : ∀ i,c i≤3)
 (HC : fastCornerIndex30 rows K Q dead (List.ofFn c) (List.ofFn d) (encVec50 u) z []=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X c d u v z) : Q (encMat50 X)=true := by
 obtain ⟨hs,hc,hd,hz⟩:=H
 have hr:=satRows_ofFn50 X c hs hc
 have hD (j : Fin p) : debt (List.ofFn X) j≤d j := by rw [columnDebt_ofFn50];exact hd j
 have hz2 : weightedRowsCost19 (List.ofFn X) (encVec50 u) v=z := by
   rw [weightedRows_cost_list19]
   have E : (List.ofFn X).map serialBlock50=encMat50 X := by simp [encMat50,List.map_ofFn,serialBlock50,Function.comp_def]
   rw [E,mvList_enc50,dotList_enc50,hz]
 have hcat (b : Block p) (hsg : signedBlock50 b) (hdeg : rowUse50 b≤3) (hd : ∀ j,use b j≤d j) :
       cornerInfo27 v b∈rows := by rw [hrows];exact fastCornerCatalog_sound27 _ _ _ hsg hdeg hd
 have hcs' : ∀ c'∈List.ofFn c,c'≤3 := by
   intro c' hm;obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hm;exact hcs i
 have HH:=fastCornerPruned_sound49 v d rows K Q dead Htable hcat hK _ _ hr hcs' _ hD (fun _=>le_rfl) _ _ hz2 [] HC
 simp only [List.nil_append] at HH
 have E : (List.ofFn X).map serialBlock50=encMat50 X := by simp [encMat50,List.map_ofFn,serialBlock50,Function.comp_def]
 rw [E] at HH
 exact HH

#print axioms matrixCoverage_pruned49
end RHE.CP49
