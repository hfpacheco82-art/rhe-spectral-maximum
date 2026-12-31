import TreeLocalColumnCache92
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def boolMask94 : List Bool → ℕ
 | [] => 0
 | b::bs => Nat.bit b (boolMask94 bs)

theorem boolMask_bit94 (bs : List Bool) (i : ℕ) :
    (boolMask94 bs).testBit i = bs[i]?.getD false := by
  induction bs generalizing i with
  | nil => simp [boolMask94]
  | cons b bs ih =>
    cases i with
    | zero => simp [boolMask94,Nat.testBit_bit_zero]
    | succ i => simpa [boolMask94,Nat.testBit_bit_succ] using ih i

def rowMask94 (r : ℕ) (f : Fin r→Bool) : ℕ := boolMask94 (List.ofFn f)

theorem rowMask_bit94 (r : ℕ) (f : Fin r→Bool) (i : ℕ) :
    (rowMask94 r f).testBit i = if h : i<r then f ⟨i,h⟩ else false := by
  unfold rowMask94
  rw [boolMask_bit94,List.getElem?_ofFn]
  split <;> rfl

theorem rowMask_congr94 (r : ℕ) (f g : Fin r→Bool) :
    rowMask94 r f=rowMask94 r g ↔ ∀ i,f i=g i := by
  constructor
  · intro h i
    have hh := congrArg (fun n : ℕ=>n.testBit i.val) h
    simpa only [rowMask_bit94,dif_pos i.isLt] using hh
  · intro h
    apply Nat.eq_of_testBit_eq
    intro i
    simp only [rowMask_bit94]
    split
    · exact h _
    · rfl

theorem rowMask_zero94 (r : ℕ) : rowMask94 r (fun _=>false)=0 := by
  apply Nat.eq_of_testBit_eq
  intro i
  simp only [rowMask_bit94,Nat.zero_testBit]
  split <;> rfl

theorem rowMask_and94 (r : ℕ) (f g : Fin r→Bool) :
    rowMask94 r f &&& rowMask94 r g=rowMask94 r (fun i=>f i && g i) := by
  apply Nat.eq_of_testBit_eq
  intro i
  simp only [Nat.testBit_and,rowMask_bit94]
  split <;> rfl

theorem rowMask_or94 (r : ℕ) (f g : Fin r→Bool) :
    rowMask94 r f ||| rowMask94 r g=rowMask94 r (fun i=>f i || g i) := by
  apply Nat.eq_of_testBit_eq
  intro i
  simp only [Nat.testBit_or,rowMask_bit94]
  split <;> rfl

theorem rowMask_xor94 (r : ℕ) (f g : Fin r→Bool) :
    rowMask94 r f ^^^ rowMask94 r g=rowMask94 r (fun i=>f i ^^ g i) := by
  apply Nat.eq_of_testBit_eq
  intro i
  simp only [Nat.testBit_xor,rowMask_bit94]
  split <;> rfl

def reqRowMask94 (r : ℕ) (cnt : List ℕ) (x : List ℤ) (c : ℕ) : ℕ :=
  rowMask94 r (fun i=>decide (x[i.val]!≠0 ∧ cnt[i.val]! = c))

def badRowMask94 (r : ℕ) (cnt : List ℕ) (x : List ℤ) : ℕ :=
  rowMask94 r (fun i=>decide (x[i.val]!≠0 ∧ (cnt[i.val]!<1 ∨ 3<cnt[i.val]!)))

def colSupportMask94 (r : ℕ) (a : List ℤ) : ℕ :=
  rowMask94 r (fun i=>decide (a[i.val]!≠0))

def pairRowMask94 (r : ℕ) (cnt : List ℕ) (x a b : List ℤ) : Bool :=
  let A:=colSupportMask94 r a
  let B:=colSupportMask94 r b
  let m0:=reqRowMask94 r cnt x 3
  let m1:=reqRowMask94 r cnt x 2
  let m2:=reqRowMask94 r cnt x 1
  decide (badRowMask94 r cnt x=0 ∧ m0 &&& (A ||| B)=0 ∧ m1 &&& (A ^^^ B)=m1 ∧ m2 &&& (A &&& B)=m2)

theorem rowScalar94 (x a b : ℤ) (n : ℕ) :
    (decide (x≠0 ∧ (n<1 ∨ 3<n))=false ∧
     (decide (x≠0 ∧ n=3) && (decide (a≠0) || decide (b≠0)))=false ∧
     (decide (x≠0 ∧ n=2) && (decide (a≠0) ^^ decide (b≠0)))=decide (x≠0 ∧ n=2) ∧
     (decide (x≠0 ∧ n=1) && (decide (a≠0) && decide (b≠0)))=decide (x≠0 ∧ n=1)) ↔
      x=0 ∨ n+listSupport54 [a,b]=3 := by
  by_cases hx : x=0
  · simp [hx]
  · by_cases ha : a=0 <;> by_cases hb : b=0 <;>
      simp [hx,ha,hb,listSupport54] <;> omega

theorem pairRowMask_eq94 (r : ℕ) (cnt : List ℕ) (x a b : List ℤ) :
    pairRowMask94 r cnt x a b=splitRowSupports57 r cnt x [a,b] := by
  apply Bool.eq_iff_iff.mpr
  unfold pairRowMask94 splitRowSupports57 reqRowMask94 badRowMask94 colSupportMask94
  dsimp only
  simp only [decide_eq_true_eq,rowMask_and94,rowMask_or94,rowMask_xor94,←rowMask_zero94 r,rowMask_congr94,List.all_eq_true,List.mem_finRange,true_implies,←forall_and,List.map_cons,List.map_nil]
  exact forall_congr' (fun i=>rowScalar94 (x[i.val]!) (a[i.val]!) (b[i.val]!) (cnt[i.val]!))

#print axioms rowMask_congr94
#print axioms pairRowMask_eq94
end RHE.CP49
