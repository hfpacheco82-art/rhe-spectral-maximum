import CenterPairMatrix32
import CenterArmCodeCoverage40
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem matrixCoverage_indexPred44 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (Es : List (List (List ℤ))) (Q : List (List ℤ)→Bool) (HQ : ∀ E,Q E=true→E∈Es) (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (Htable : dead.members.all (deadLocal29 rows K dead.members)=true)
 (hrows : rows=cornerCatalog27 v d) (hK : ∀ j,(v j).natAbs≤K) (hcs : ∀ i,c i≤3)
 (HC : fastCornerIndex30 rows K Q dead (List.ofFn c) (List.ofFn d) (encVec50 u) z []=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X c d u v z) : encMat50 X∈Es := by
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
 have HH:=fastCornerIndex_sound30 v d rows K Q dead Htable hcat hK _ _ hr hcs' _ hD (fun _=>le_rfl) _ _ hz2 [] HC
 simp only [List.nil_append] at HH
 have E : (List.ofFn X).map serialBlock50=encMat50 X := by simp [encMat50,List.map_ofFn,serialBlock50,Function.comp_def]
 rw [E] at HH
 exact HQ _ HH

theorem matrixCoverage_transportPred44 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (e : Fin q ≃ Fin q) (f : Fin p ≃ Fin p) (Es Fs : List (List (List ℤ))) (Q : List (List ℤ)→Bool) (HQ : ∀ E,Q E=true→E∈Es)
 (HC : ∀ X : Matrix (Fin q) (Fin p) ℤ,matrixCornerOK32 X (c∘e) (d∘f) (u∘e) (v∘f) z→encMat50 X∈Fs)
 (Hinv : Fs.all (fun F=>Q (encMat50 ((decMat50 q p F).submatrix e.symm f.symm)))=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X c d u v z) : encMat50 X∈Es := by
 let Y:=X.submatrix e f
 have hy : encMat50 Y∈Fs := HC Y (matrixCorner_perm32 X c d u v z e f H)
 have H0:=HQ _ (List.all_eq_true.mp Hinv _ hy)
 have HE : (decMat50 q p (encMat50 Y)).submatrix e.symm f.symm=X := by
   rw [decMat_enc50]
   ext i j
   simp [Y,Matrix.submatrix_apply]
 rwa [HE] at H0
#print axioms matrixCoverage_indexPred44
#print axioms matrixCoverage_transportPred44
end RHE.CP49
