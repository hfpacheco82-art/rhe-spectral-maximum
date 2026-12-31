import BlockKnownBudget50
import CoreEnum50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def BchoicesUV50 (t : InitialTemplate50) : List (List (List ℤ)) :=
  (satRowsEnum50 (t.V.map budget50) (fun j : Fin t.U.length=>budget50 (t.U.getD j.val []))).map (List.map serialBlock50)
theorem twoEntryEnergy50 (v : List ℤ) (hv : v.length=2) :
    sumSq50 v=(v.getD 0 0)^2+(v.getD 1 0)^2 := by
  rcases v with _|⟨a,v⟩
  · simp at hv
  rcases v with _|⟨b,v⟩
  · simp at hv
  rcases v with _|⟨c,v⟩
  · simp [sumSq50,pow_two]
  · simp at hv
theorem gauge_sq_budget50 (s x : ℤ) (hs : s*s=1) : (s*x)^2=x^2 := by
  calc
    _ = (s*s)*(x*x) := by ring
    _ = _ := by rw [hs,one_mul,pow_two]
theorem raw_block_cover50 (X : Matrix n m ℤ) (t : InitialTemplate50)
    (er : Fin t.V.length ↪ n) (ec : Fin t.U.length ↪ m) (wr : Fin 2 ↪ n) (zc : Fin 2 ↪ m)
    (sr : Fin t.V.length→ℤ) (sc : Fin t.U.length→ℤ)
    (hsr : isGauge sr) (hsc : isGauge sc)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (hdr : ∀ i j,er i≠wr j) (hdc : ∀ i j,ec i≠zc j)
    (hV : ∀ v∈t.V,v.length=2) (hU : ∀ u∈t.U,u.length=2)
    (hr : ∀ (i : Fin t.V.length) (j : Fin 2),(t.V.get i).getD j.val 0=sr i*X (er i) (zc j))
    (hc : ∀ (j : Fin t.U.length) (i : Fin 2),(t.U.get j).getD i.val 0=sc j*X (wr i) (ec j)) :
    let B : Matrix (Fin t.V.length) (Fin t.U.length) ℤ := fun i j=>sr i*X (er i) (ec j)*sc j
    (List.ofFn B).map serialBlock50∈BchoicesUV50 t := by
  intro B
  let X' := gaugeInt49 X (extGauge50 er sr) (extGauge50 ec sc)
  have gr := extGauge_isGauge50 er sr hsr
  have gc := extGauge_isGauge50 ec sc hsc
  have hs := gauge_signed49 X _ _ gr gc hX
  have hrow' (i : n) : ∑ j,(X' i j)^2=3 := by
    unfold X' gaugeInt49
    rw [transport_rows _ _ _ _ _ gr gc]
    exact hrow i
  have hcol' (j : m) : ∑ i,(X' i j)^2=3 := by
    unfold X' gaugeInt49
    rw [transport_cols _ _ _ _ _ gr gc]
    exact hcol j
  have hB : X'.submatrix er ec=B := by
    ext i j
    simp [X',B,gaugeInt49,transport,extGauge_apply50,Matrix.submatrix_apply]
  have hw (i : Fin t.V.length) (j : Fin 2) : X' (er i) (zc j)=sr i*X (er i) (zc j) := by
    have H : zc j∉Set.range ec := by rintro ⟨k,hk⟩; exact hdc k j hk
    simp [X',gaugeInt49,transport,extGauge_apply50,extGauge_out50 ec sc _ H]
  have hz (i : Fin 2) (j : Fin t.U.length) : X' (wr i) (ec j)=sc j*X (wr i) (ec j) := by
    have H : wr i∉Set.range er := by rintro ⟨k,hk⟩; exact hdr k i hk
    simp [X',gaugeInt49,transport,extGauge_out50 er sr _ H,extGauge_apply50,mul_comm]
  have H := block_two_known50 X' er ec wr zc hs hrow' hcol' hdr hdc
  dsimp only at H
  rw [hB] at H
  have RV (i : Fin t.V.length) :
      3-((X' (er i) (zc 0))^2+(X' (er i) (zc 1))^2).toNat=budget50 (t.V.get i) := by
    unfold budget50
    have H0 := hr i 0
    have H1 := hr i 1
    change (t.V.get i).getD 0 0=_ at H0
    change (t.V.get i).getD 1 0=_ at H1
    rw [twoEntryEnergy50 _ (hV _ (List.get_mem _ i)),H0,H1,hw i 0,hw i 1]
  have CU (j : Fin t.U.length) :
      3-((X' (wr 0) (ec j))^2+(X' (wr 1) (ec j))^2).toNat=budget50 (t.U.getD j.val []) := by
    have E : t.U.getD j.val []=t.U.get j := by simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,j.isLt,List.get_eq_getElem]
    rw [E]
    unfold budget50
    have H0 := hc j 0
    have H1 := hc j 1
    change (t.U.get j).getD 0 0=_ at H0
    change (t.U.get j).getD 1 0=_ at H1
    rw [twoEntryEnergy50 _ (hU _ (List.get_mem _ j)),H0,H1,hz 0 j,hz 1 j]
  have E1 : (List.ofFn (fun i=>3-((X' (er i) (zc 0))^2+(X' (er i) (zc 1))^2).toNat)) = t.V.map budget50 := by
    simp_rw [RV]
    change List.ofFn (budget50 ∘ t.V.get)=_
    rw [←List.map_ofFn]
    simp
  rw [E1,show (fun j=>3-((X' (wr 0) (ec j))^2+(X' (wr 1) (ec j))^2).toNat)=(fun j=>budget50 (t.U.getD j.val [])) from funext CU] at H
  exact List.mem_map.mpr ⟨List.ofFn B,H,rfl⟩
#print axioms raw_block_cover50
end
end RHE.CP49
