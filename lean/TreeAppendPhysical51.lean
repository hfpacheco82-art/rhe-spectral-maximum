import TreeAppendLocal50
import TreeBranchExtract50
import AppendEmbedding50
import InitialResidual50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

def normalizedColumns51 {r k : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ n) (f : Fin k ↪ m) (i : Fin r) : Matrix (Fin r) (Fin k) ℤ :=
 fun k j=>norm (extBlock50 X er (f j)) i k

theorem treeAppend_physical51 {r c k : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
 (H : SpectralContract50 X (literalFlip X R C) L)
 (er : Fin r ↪ n) (ec : Fin c ↪ m) (f : Fin k ↪ m) (i : Fin r)
 (hd : ∀ a b,ec a≠f b) (hC : ∀ j∈C,j∈Set.range ec) (hn : ∀ j,X (er i) (f j)≠0) :
 ∃ X' : Matrix n m ℤ, ∃ E : Fin (c+k) ↪ m,
   SpectralContract50 X' (literalFlip X' R C) L ∧
   (∀ i'∈R,∀ j∈C,X' i' j=X i' j) ∧
   (∀ a,E (a.castAdd k)=ec a) ∧
   X'.submatrix er E=appendMatrix50 (X.submatrix er ec) (normalizedColumns51 X er f i) := by
 let sg : m→ℤ := extGauge50 f (fun j=>X (er i) (f j))
 let X' := gaugeInt49 X (fun _=>1) sg
 let E := appendEmbedding50 ec f hd
 have hs : isGauge (fun _ : n=>(1:ℤ)) := gauge_one50
 have ht : isGauge sg := extGauge_isGauge50 f _ (fun j=>signed_sq50 X H.signed (hn j))
 have HG := contract_gauge_both50 H _ sg hs ht
 rw [←gauge_literalFlip49] at HG
 have hOld (a : Fin c) : sg (ec a)=1 := by
   apply extGauge_out50
   rintro ⟨j,hj⟩
   exact hd a j hj.symm
 refine ⟨X',E,HG,?_,?_,?_⟩
 · intro i' hi' j hj
   obtain ⟨a,rfl⟩:=hC j hj
   change 1*X i' (ec a)*sg (ec a)=_
   simp [hOld]
 · intro a
   exact appendEmbed_left50 ec f hd a
 · ext a j
   refine Fin.addCases ?_ ?_ j
   · intro b
     simp only [Matrix.submatrix_apply,appendMatrix50,Fin.addCases_left,E,appendEmbed_left50]
     change 1*X (er a) (ec b)*sg (ec b)=_
     simp [hOld]
   · intro b
     simp only [Matrix.submatrix_apply,appendMatrix50,Fin.addCases_right,E,appendEmbed_right50,normalizedColumns51]
     change 1*X (er a) (f b)*sg (f b)=norm (extBlock50 X er (f b)) i a
     rw [one_mul,show sg (f b)=X (er i) (f b) from extGauge_apply50 f _ b]
     rcases H.signed (er i) (f b) with h|h|h
     · simp [RHE.CP50.norm,extBlock50,h]
     · exact False.elim (hn b h)
     · simp [RHE.CP50.norm,extBlock50,h]
#print axioms treeAppend_physical51
end
end RHE.CP49
