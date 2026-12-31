import CenterResidualCap24
import CenterCompactHybrid23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

structure ResidualSignature24 (q p : ℕ) where
 cs : List ℕ
 dL : List ℕ
 dR : List ℕ
 gL : List ℤ
 gR : List ℤ
 baseT : ℤ
 baseS : ℤ
 orthZ : ℤ
 mixed0 : ℤ
 mixedL : List ℤ
 mixedR : List ℤ
 deriving DecidableEq, Repr

def residualSignatureOf24 (v : CoreCase50) : ResidualSignature24 (v.h.length-v.r) (v.f.length-v.c) :=
 let T0:=mvList50 v.X v.f
 let Xt:=transposeCore50 v.X v.f.length
 let S0:=mvList50 Xt v.h
 ⟨orthCs23 v,List.ofFn (fun i : Fin (v.h.length-v.r)=>budget50 (v.X.getD (v.r+i.val) [])),List.ofFn (orthD23 v),
  orthU23 v,v.f.drop v.c,sumSq50 T0,sumSq50 S0,orthZ23 v,dotList50 T0 (mvList50 v.X S0),
  (mvList50 v.X S0).drop v.r,(mvList50 Xt T0).drop v.c⟩

def residualTailT24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) := mvList50 B s.gR
def residualTailS24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) := mvList50 (transposeCore50 B p) s.gL
def residualDL24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : Fin q→ℕ :=
 fun i=>s.dL.getD i.val 0-(sumSq50 (B.getD i.val [])).toNat
def residualDR24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : Fin p→ℕ :=
 fun j=>s.dR.getD j.val 0-(sumSq50 ((transposeCore50 B p).getD j.val [])).toNat
def residualMiddle24 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) : ℤ :=
 let U:=residualTailT24 s B
 let V:=residualTailS24 s B
 s.mixed0+dotList50 U s.mixedL+dotList50 s.mixedR V+dotList50 U (mvList50 B V)

def residualByB24 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let t:=s.baseT+sumSq50 T
 let u:=s.baseS+sumSq50 S
 let dl:=residualDL24 s B
 let dr:=residualDR24 s B
 rows.all (fun row=>
   let eL:=2*(row.nh:ℤ)-u
   let eR:=2*(row.nf:ℤ)-t
   if compactGateWord23 dl ML eL && compactGateWord23 dr MR eR then
    (armsEnergyForWord22 q (List.ofFn dl) s.gL ML eL).all (fun M=>
      (armsEnergyForWord22 p (List.ofFn dr) s.gR MR eR).all (fun N=>
        residualCapEmpty24 s.gL s.gR T S (-(row.m:ℤ)/4-residualMiddle24 s B) M N))
   else true)

def residualRootCheck24 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (rows : List StageRow49) (exceptions : List (List (List ℤ))) : Bool :=
 ((satRowsCapacity20 s.cs (fun j : Fin p=>s.dR.getD j.val 0) s.gL (decVec50 p s.gR) s.orthZ).map (List.map serialBlock50)).all
  (fun B=>decide (B∈exceptions) || residualByB24 s ML MR rows B)

theorem residualRootCheck_spec24 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
 (rows : List StageRow49) (exceptions : List (List (List ℤ))) :
 residualRootCheck24 (residualSignatureOf24 v) ML MR rows exceptions =
 (centerOrthB22 v).all (fun B=>decide (B∈exceptions)||residualByB24 (residualSignatureOf24 v) ML MR rows B) := by
 unfold residualRootCheck24 residualSignatureOf24
 dsimp only
 rw [compactRead23]
 rfl
#print axioms residualRootCheck_spec24
end RHE.CP49
