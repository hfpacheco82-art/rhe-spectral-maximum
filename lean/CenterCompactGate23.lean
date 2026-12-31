import CenterCompactList23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def compactGateWord23 {n : ℕ} (d : Fin n→ℕ) (tab : Vector ℕ (3^n)) (e : ℤ) : Bool :=
  if e<0 then false else if ∀ j,d j≤2 then (maskDPread20 tab d).testBit e.toNat else true

def compactPair23 {q p : ℕ} (dL : Fin q→ℕ) (dR : Fin p→ℕ) (gL gR : List ℤ)
    (t0 s0 : ℤ) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
    (B : List (List ℤ)) (pair : ℕ×ℕ) : Bool :=
  let Bt := transposeCore50 B p
  let t:=t0+sumSq50 (mvList50 B gR)
  let s:=s0+sumSq50 (mvList50 Bt gL)
  compactGateWord23 (fun j=>dL j-(sumSq50 (B.getD j.val [])).toNat) ML (2*(pair.2:ℤ)-s) &&
  compactGateWord23 (fun j=>dR j-(sumSq50 (Bt.getD j.val [])).toNat) MR (2*(pair.1:ℤ)-t)

theorem transposeShape23 (n m : ℕ) (X : List (List ℤ)) (hX : X.length=n) (hXr : ∀ x∈X,x.length=m) :
    (transposeCore50 X m).length=m ∧ ∀ x∈transposeCore50 X m,x.length=n := by
  let Xm:=decMat50 n m X
  have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
  rw [←eX,transposeCore_enc50]
  constructor
  · simp [encMat50]
  · intro l hl
    unfold encMat50 at hl
    obtain ⟨i,rfl⟩ := List.mem_ofFn.mp hl
    simp

theorem compactPair_eq23 (r c q p : ℕ) (X B : List (List ℤ)) (f h : List ℤ)
    (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
    (hB : B.length=q) (hBr : ∀ x∈B,x.length=p) (hf : f.length=c+p) (hh : h.length=r+q)
    (hz : ∀ i : Fin q, ∀ j : Fin p, bridgeEntry50 X (r+i.val) (c+j.val)=0)
    (ht0 : ∀ i : Fin q,(mvList50 X f).getD (r+i.val) 0=0)
    (hs0 : ∀ j : Fin p,(mvList50 (transposeCore50 X (c+p)) h).getD (c+j.val) 0=0)
    (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (pair : ℕ×ℕ) :
    let A:=fillCorner50 r c X B
    let Xt:=transposeCore50 X (c+p)
    (armDPGate20 r q A ML (2*(pair.2:ℤ)-sumSq50 (mvList50 (transposeCore50 A (c+p)) h)) &&
     armDPGate20 c p (transposeCore50 A (c+p)) MR (2*(pair.1:ℤ)-sumSq50 (mvList50 A f))) =
    compactPair23 (fun i=>budget50 (X.getD (r+i.val) [])) (fun j=>budget50 (Xt.getD (c+j.val) []))
      (h.drop r) (f.drop c) (sumSq50 (mvList50 X f)) (sumSq50 (mvList50 Xt h)) ML MR B pair := by
  intro A Xt
  let Bt:=transposeCore50 B p
  obtain ⟨hXt,hXtr⟩ := transposeShape23 (r+q) (c+p) X hX hXr
  obtain ⟨hBt,hBtr⟩ := transposeShape23 q p B hB hBr
  have hzt (j : Fin p) (i : Fin q) : bridgeEntry50 Xt (c+j.val) (r+i.val)=0 := by
    let Xm:=decMat50 (r+q) (c+p) X
    have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
    unfold Xt
    rw [←eX,transposeCore_enc50]
    change bridgeEntry50 (encMat50 Xmᵀ) (j.natAdd c).val (i.natAdd r).val=0
    rw [enc_entry50,Matrix.transpose_apply,←enc_entry50 Xm,eX]
    exact hz i j
  have Et : sumSq50 (mvList50 A f)=sumSq50 (mvList50 X f)+sumSq50 (mvList50 B (f.drop c)) :=
    cornerListNorm23 r c q p X B f hX hXr hB hBr hf hz ht0
  have Etr : transposeCore50 A (c+p)=fillCorner50 c r Xt Bt := cornerListTranspose23 r c q p X B hX hXr hB hBr
  have Es : sumSq50 (mvList50 (transposeCore50 A (c+p)) h)=sumSq50 (mvList50 Xt h)+sumSq50 (mvList50 Bt (h.drop r)) := by
    rw [Etr]
    exact cornerListNorm23 c r p q Xt Bt h hXt hXtr hBt hBtr hh hzt hs0
  have EL : (fun i : Fin q=>budget50 (A.getD (i.val+r) []))=
      (fun i=>budget50 (X.getD (r+i.val) [])-(sumSq50 (B.getD i.val [])).toNat) := by
    funext i
    rw [Nat.add_comm i.val r]
    exact cornerListBudget23 r c q p X B hX hXr hB hBr hz i
  have ER : (fun j : Fin p=>budget50 ((transposeCore50 A (c+p)).getD (j.val+c) []))=
      (fun j=>budget50 (Xt.getD (c+j.val) [])-(sumSq50 (Bt.getD j.val [])).toNat) := by
    funext j
    rw [Nat.add_comm j.val c,Etr]
    exact cornerListBudget23 c r p q Xt Bt hXt hXtr hBt hBtr hzt j
  rw [Et,Es]
  change (compactGateWord23 (fun i : Fin q=>budget50 (A.getD (i.val+r) [])) ML _ &&
    compactGateWord23 (fun j : Fin p=>budget50 ((transposeCore50 A (c+p)).getD (j.val+c) [])) MR _) = _
  rw [EL,ER]
  rfl
#print axioms compactPair_eq23
end RHE.CP49
