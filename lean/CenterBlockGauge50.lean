import PhysicalSerial50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem center_block_gauge50 {a b p q : ℕ} (X : Matrix n m ℤ)
    (er : Fin (a+q) ↪ n) (ec : Fin (b+p) ↪ m)
    (ev : Fin q ↪ n) (eu : Fin p ↪ m)
    (hrR : ∀ i : Fin q,er (i.natAdd a)=ev i) (hcR : ∀ j : Fin p,ec (j.natAdd b)=eu j)
    (M : List (Block q)) (N : List (Block p))
    (em : Fin (serialParts50 M).length ↪ m) (en : Fin (serialParts50 N).length ↪ n)
    (sm : Fin (serialParts50 M).length→ℤ) (sn : Fin (serialParts50 N).length→ℤ)
    (hMval : ∀ i j,((serialParts50 M).get j).getD i.val 0=sm j*X (ev i) (em j))
    (hNval : ∀ j i,((serialParts50 N).get i).getD j.val 0=sn i*X (en i) (eu j))
    (hM0 : ∀ (i : Fin a) j,X (er (i.castAdd q)) (em j)=0)
    (hN0 : ∀ (j : Fin b) i,X (en i) (ec (j.castAdd p))=0)
    (ER : Fin (a+q+(serialParts50 N).length) ↪ n) (EC : Fin (b+p+(serialParts50 M).length) ↪ m)
    (hrL : ∀ i : Fin (a+q),ER (i.castAdd _)=er i)
    (hcL : ∀ j : Fin (b+p),EC (j.castAdd _)=ec j)
    (hER : ∀ i : Fin (serialParts50 N).length,ER (i.natAdd (a+q))=en i)
    (hEC : ∀ j : Fin (serialParts50 M).length,EC (j.natAdd (b+p))=em j) :
    let A := X.submatrix er ec
    let Z := gaugeInt49 (X.submatrix ER EC) (suffixGauge50 sn) (suffixGauge50 sm)
    (∀ i : Fin (a+q),∀ j : Fin (b+p),Z (i.castAdd _) (j.castAdd _)=A i j) ∧
    (∀ i : Fin q,∀ j : Fin (serialParts50 M).length,Z ((i.natAdd a).castAdd _) (j.natAdd (b+p))=serialMatrix50 M j i) ∧
    (∀ j : Fin p,∀ i : Fin (serialParts50 N).length,Z (i.natAdd (a+q)) ((j.natAdd b).castAdd _)=serialMatrix50 N i j) ∧
    (∀ (i : Fin a) (j : Fin (serialParts50 M).length),Z ((i.castAdd q).castAdd _) (j.natAdd (b+p))=0) ∧
    (∀ (j : Fin b) (i : Fin (serialParts50 N).length),Z (i.natAdd (a+q)) ((j.castAdd p).castAdd _)=0) := by
  intro A Z
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro i j
    simp [Z,A,gaugeInt49,transport,hrL,hcL]
  · intro i j
    simp [Z,gaugeInt49,transport,hrL,hEC,hrR,serialMatrix50,hMval,mul_comm]
    exact (hMval i j).symm
  · intro j i
    simp [Z,gaugeInt49,transport,hER,hcL,hcR,serialMatrix50,hNval]
    exact (hNval j i).symm
  · intro i j
    simp [Z,gaugeInt49,transport,hrL,hEC,hM0]
  · intro j i
    simp [Z,gaugeInt49,transport,hER,hcL,hN0]
#print axioms center_block_gauge50
end RHE.CP49
