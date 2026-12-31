import PhysicalSerial50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem physical_block_gauge50 {p q : ℕ} (X : Matrix n m ℤ)
    (er : Fin (4+q) ↪ n) (ec : Fin (4+p) ↪ m)
    (ev : Fin q ↪ n) (eu : Fin p ↪ m)
    (hrR : ∀ i : Fin q,er (i.natAdd 4)=ev i) (hcR : ∀ j : Fin p,ec (j.natAdd 4)=eu j)
    (M : List (Block q)) (N : List (Block p))
    (em : Fin (serialParts50 M).length ↪ m) (en : Fin (serialParts50 N).length ↪ n)
    (sm : Fin (serialParts50 M).length→ℤ) (sn : Fin (serialParts50 N).length→ℤ)
    (hMval : ∀ i j,((serialParts50 M).get j).getD i.val 0=sm j*X (ev i) (em j))
    (hNval : ∀ j i,((serialParts50 N).get i).getD j.val 0=sn i*X (en i) (eu j))
    (hM0 : ∀ (i : Fin 4) j,X (er (i.castAdd q)) (em j)=0)
    (hN0 : ∀ (j : Fin 4) i,X (en i) (ec (j.castAdd p))=0)
    (ER : Fin (4+q+(serialParts50 N).length) ↪ n) (EC : Fin (4+p+(serialParts50 M).length) ↪ m)
    (hrL : ∀ i : Fin (4+q),ER (i.castAdd _)=er i)
    (hcL : ∀ j : Fin (4+p),EC (j.castAdd _)=ec j)
    (hER : ∀ i : Fin (serialParts50 N).length,ER (i.natAdd (4+q))=en i)
    (hEC : ∀ j : Fin (serialParts50 M).length,EC (j.natAdd (4+p))=em j) :
    let A := X.submatrix er ec
    let Z := gaugeInt49 (X.submatrix ER EC) (suffixGauge50 sn) (suffixGauge50 sm)
    (∀ i : Fin (4+q),∀ j : Fin (4+p),Z (i.castAdd _) (j.castAdd _)=A i j) ∧
    (∀ i : Fin q,∀ j : Fin (serialParts50 M).length,Z ((i.natAdd 4).castAdd _) (j.natAdd (4+p))=serialMatrix50 M j i) ∧
    (∀ j : Fin p,∀ i : Fin (serialParts50 N).length,Z (i.natAdd (4+q)) ((j.natAdd 4).castAdd _)=serialMatrix50 N i j) ∧
    (∀ (i : Fin 4) (j : Fin (serialParts50 M).length),Z ((i.castAdd q).castAdd _) (j.natAdd (4+p))=0) ∧
    (∀ (j : Fin 4) (i : Fin (serialParts50 N).length),Z (i.natAdd (4+q)) ((j.castAdd p).castAdd _)=0) := by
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
#print axioms physical_block_gauge50
end RHE.CP49
