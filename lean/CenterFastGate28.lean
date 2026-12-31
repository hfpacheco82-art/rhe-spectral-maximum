import CenterFastDual27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def codeList28 (d : List ℕ) : ℕ := d.foldr (fun x y=>x+3*y) 0

theorem codeList_eq28 (n : ℕ) (d : Fin n→ℕ) : codeList28 (List.ofFn d)=debtCode20 n d := by
 induction n with
 | zero=>rfl
 | succ n ih =>
   simp only [codeList28,List.ofFn_succ,List.foldr_cons,debtCode20]
   exact congrArg (fun x=>d 0+3*x) (ih (fun j=>d j.succ))

def gateList28 (d : List ℕ) (tab : Array ℕ) (e : ℤ) : Bool :=
 if e<0 then false else if d.all (fun d=>decide (d≤2)) then (tab[codeList28 d]!).testBit e.toNat else true

theorem gateList_eq28 {n : ℕ} (d : Fin n→ℕ) (tab : Vector ℕ (3^n)) (e : ℤ) :
 gateList28 (List.ofFn d) tab.toArray e=compactGateWord23 d tab e := by
 unfold gateList28 compactGateWord23
 by_cases he : e<0
 · simp [he]
 simp only [he,if_false]
 have hb : (List.ofFn d).all (fun v=>decide (v≤2))=true ↔ ∀ j,d j≤2 := by
   simp only [List.all_eq_true, List.mem_ofFn, decide_eq_true_eq]
   constructor
   · intro H j;exact H (d j) ⟨j,rfl⟩
   · intro H x hx;obtain ⟨j,rfl⟩:=hx;exact H j
 by_cases hd : ∀ j,d j≤2
 · have H := hb.mpr hd
   rw [H]
   simp only [if_true,hd,maskDPread20,debtCode_bound20 n d hd,dif_pos]
   rw [codeList_eq28]
   have h : debtCode20 n d < tab.toArray.size := by simpa using debtCode_bound20 n d hd
   rw [getElem!_pos tab.toArray (debtCode20 n d) h]
   simp [Vector.get]
 · have H : (List.ofFn d).all (fun v=>decide (v≤2))=false := Bool.eq_false_iff.mpr (fun h=>hd (hb.mp h))
   simp [H,hd]

def fastGateByB28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Array ℕ) (MR : Array ℕ) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 let Bt:=transposeCore50 B p
 let t:=s.baseT+sumSq50 (mvList50 B s.gR)
 let u:=s.baseS+sumSq50 (mvList50 Bt s.gL)
 let dl:=List.ofFn (residualDL24 s B)
 let dr:=List.ofFn (residualDR24 s B)
 gateList28 dl ML (2*(g.nh:ℤ)-u) && gateList28 dr MR (2*(g.nf:ℤ)-t)

theorem fastGateByB_eq28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) :
 fastGateByB28 s ML.toArray MR.toArray B g=groupEnergyGate25 s ML MR B g := by
 unfold fastGateByB28 groupEnergyGate25
 dsimp only
 rw [gateList_eq28,gateList_eq28]
 rfl

def fastDualPred28 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else groups.all (fun g=>if fastGateByB28 s ML MR B g then E.any (fun e=>decide (B=e.B ∧ g=e.g)) else true)

theorem fastDualPred_eq28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26) :
 fastDualPred28 s ML.toArray MR.toArray groups ex E=fastDualPred27 s ML MR groups ex E := by
 funext B
 unfold fastDualPred28 fastDualPred27
 simp only [fastGateByB_eq28]

def fastDualBranch28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) : Bool :=
 fastCornerAll27 rows K (fastDualPred28 s ML.toArray MR.toArray groups ex E) s.cs.tail (List.ofFn (fun j : Fin p=>s.dR.getD j.val 0-use b j)) s.gL.tail (s.orthZ-s.gL.headD 0*(b⬝ᵥdecVec50 p s.gR)) [serialBlock50 b]

theorem fastDualBranch_eq28 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (ex : List (List (List ℤ))) (E : List DualEntry26)
 (rows : List CornerRow27) (K : ℕ) (b : Block p) :
 fastDualBranch28 s ML MR groups ex E rows K b=fastDualBranch27 s ML MR groups ex E rows K b := by
 unfold fastDualBranch28 fastDualBranch27
 rw [fastDualPred_eq28]
#print axioms fastDualBranch_eq28
end RHE.CP49
