import CenterPairIndex30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def matrixCornerOK32 {q p : ℕ} (X : Matrix (Fin q) (Fin p) ℤ) (c : Fin q→ℕ) (d : Fin p→ℕ)
 (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ) : Prop :=
 (∀ i,signedBlock50 (X i)) ∧ (∀ i,rowUse50 (X i)≤c i) ∧ (∀ j,∑ i,use (X i) j≤d j) ∧ u⬝ᵥ(X*ᵥv)=z

theorem matrixCorner_perm32 {q p : ℕ} (X : Matrix (Fin q) (Fin p) ℤ) (c : Fin q→ℕ) (d : Fin p→ℕ)
 (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ) (e : Fin q ≃ Fin q) (f : Fin p ≃ Fin p)
 (H : matrixCornerOK32 X c d u v z) :
 matrixCornerOK32 (X.submatrix e f) (c∘e) (d∘f) (u∘e) (v∘f) z := by
 obtain ⟨hs,hc,hd,hz⟩:=H
 refine ⟨?_,?_,?_,?_⟩
 · intro i j
   exact hs (e i) (f j)
 · intro i
   unfold rowUse50
   have HE : (∑ j : Fin p,use (X.submatrix e f i) j)=(∑ j : Fin p,use (X (e i)) j) := by
     change (∑ j : Fin p, (if X (e i) (f j)=0 then 0 else 1))=(∑ j : Fin p,(if X (e i) j=0 then 0 else 1))
     exact Equiv.sum_comp f (fun j=>if X (e i) j=0 then 0 else 1)
   rw [HE]
   exact hc (e i)
 · intro j
   have HE : (∑ i : Fin q,use (X.submatrix e f i) j)=(∑ i : Fin q,use (X i) (f j)) := by
     change (∑ i : Fin q,(if X (e i) (f j)=0 then 0 else 1))=(∑ i : Fin q,(if X i (f j)=0 then 0 else 1))
     exact Equiv.sum_comp e (fun i=>if X i (f j)=0 then 0 else 1)
   rw [HE]
   exact hd (f j)
 · unfold dotProduct Matrix.mulVec at *
   have HE (i : Fin q) : (X.submatrix e f i)⬝ᵥ(v∘f)=(X (e i))⬝ᵥv := by
     unfold dotProduct
     change (∑ j : Fin p,X (e i) (f j)*v (f j))=(∑ j : Fin p,X (e i) j*v j)
     exact Equiv.sum_comp f (fun j=>X (e i) j*v j)
   simp only [Function.comp_apply,HE]
   exact (Equiv.sum_comp e (fun i=>u i*(X i⬝ᵥv))).trans hz

theorem matrixCoverage_index32 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (Es : List (List (List ℤ))) (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (Htable : dead.members.all (deadLocal29 rows K dead.members)=true)
 (hrows : rows=cornerCatalog27 v d) (hK : ∀ j,(v j).natAbs≤K) (hcs : ∀ i,c i≤3)
 (HC : fastCornerIndex30 rows K (fun E=>decide (E∈Es)) dead (List.ofFn c) (List.ofFn d) (encVec50 u) z []=true)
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
 have HH:=fastCornerIndex_sound30 v d rows K (fun E=>decide (E∈Es)) dead Htable hcat hK _ _ hr hcs' _ hD (fun _=>le_rfl) _ _ hz2 [] HC
 simp only [List.nil_append] at HH
 have E : (List.ofFn X).map serialBlock50=encMat50 X := by simp [encMat50,List.map_ofFn,serialBlock50,Function.comp_def]
 rw [E] at HH
 exact of_decide_eq_true HH

theorem matrixCoverage_transport32 {q p : ℕ} (c : Fin q→ℕ) (d : Fin p→ℕ) (u : Fin q→ℤ) (v : Fin p→ℤ) (z : ℤ)
 (e : Fin q ≃ Fin q) (f : Fin p ≃ Fin p) (Es Fs : List (List (List ℤ)))
 (HC : ∀ X : Matrix (Fin q) (Fin p) ℤ,matrixCornerOK32 X (c∘e) (d∘f) (u∘e) (v∘f) z→encMat50 X∈Fs)
 (Hinv : Fs.all (fun F=>decide (encMat50 ((decMat50 q p F).submatrix e.symm f.symm)∈Es))=true)
 (X : Matrix (Fin q) (Fin p) ℤ) (H : matrixCornerOK32 X c d u v z) : encMat50 X∈Es := by
 let Y:=X.submatrix e f
 have hy : encMat50 Y∈Fs := HC Y (matrixCorner_perm32 X c d u v z e f H)
 have H0:=of_decide_eq_true (List.all_eq_true.mp Hinv _ hy)
 have HE : (decMat50 q p (encMat50 Y)).submatrix e.symm f.symm=X := by
   rw [decMat_enc50]
   ext i j
   simp [Y,Matrix.submatrix_apply]
 rwa [HE] at H0
#print axioms matrixCoverage_transport32
#print axioms matrixCoverage_index32
end RHE.CP49
