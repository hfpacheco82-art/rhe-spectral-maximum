import CenterNormOrbit35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

structure CornerPerm35 (r c q p : ℕ) where
 e : Fin (r+q) ≃ Fin (r+q)
 f : Fin (c+p) ≃ Fin (c+p)
 er : Fin q ≃ Fin q
 fr : Fin p ≃ Fin p
 he : ∀ i : Fin (r+q), r ≤ (e i).val ↔ r ≤ i.val
 hf : ∀ j : Fin (c+p), c ≤ (f j).val ↔ c ≤ j.val
 her : ∀ i : Fin q, e (i.natAdd r)=(er i).natAdd r
 hfr : ∀ j : Fin p, f (j.natAdd c)=(fr j).natAdd c

theorem cornerFill_perm35 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (E : Matrix (Fin q) (Fin p) ℤ)
 (P : CornerPerm35 r c q p) (hW : W.submatrix P.e P.f=W) :
 (cornerFillMat19 W E).submatrix P.e P.f=cornerFillMat19 W (E.submatrix P.er P.fr) := by
 apply Matrix.ext
 intro i j
 have hiLt := i.isLt
 have hjLt := j.isLt
 by_cases hi : r ≤ i.val
 · by_cases hj : c ≤ j.val
   · let a : Fin q := ⟨i.val-r,by omega⟩
     let b : Fin p := ⟨j.val-c,by omega⟩
     have ha : a.natAdd r=i := Fin.ext (by simp [a];omega)
     have hb : b.natAdd c=j := Fin.ext (by simp [b];omega)
     rw [←ha,←hb]
     change cornerFillMat19 W E (P.e (a.natAdd r)) (P.f (b.natAdd c))=cornerFillMat19 W (E.submatrix P.er P.fr) (a.natAdd r) (b.natAdd c)
     rw [P.her,P.hfr]
     simp [cornerFillMat19,Matrix.submatrix_apply]
   · have hfb : (P.f j).val<c := by
       have h := (P.hf j).not.mpr hj
       omega
     change cornerFillMat19 W E (P.e i) (P.f j)=cornerFillMat19 W (E.submatrix P.er P.fr) i j
     rw [cornerFillMat_old19 W E _ _ (Or.inr hfb),cornerFillMat_old19 W (E.submatrix P.er P.fr) i j (Or.inr (not_le.mp hj))]
     exact congrFun (congrFun hW i) j
 · have heb : (P.e i).val<r := by
      have h := (P.he i).not.mpr hi
      omega
   change cornerFillMat19 W E (P.e i) (P.f j)=cornerFillMat19 W (E.submatrix P.er P.fr) i j
   rw [cornerFillMat_old19 W E _ _ (Or.inl heb),cornerFillMat_old19 W (E.submatrix P.er P.fr) i j (Or.inl (not_le.mp hi))]
   exact congrFun (congrFun hW i) j

theorem orbitNormCover35 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
 (E : Matrix (Fin q) (Fin p) ℤ) (x : Fin (r+q)→ℤ) (P : CornerPerm35 r c q p)
 (hW : W.submatrix P.e P.f=W) (H : normMat35 (cornerFillMat19 W E) x) :
 rejectCheck28 ⟨r+q,c+p,fillCorner50 r c (encMat50 W) (encMat50 (E.submatrix P.er P.fr))⟩=true := by
 rw [cornerFillMat_enc19,←cornerFill_perm35 W E P hW]
 exact normMat_reject35 _ _ (normMatPerm35 _ _ _ _ H)
#print axioms cornerFill_perm35
#print axioms orbitNormCover35
end RHE.CP49
