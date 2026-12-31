import CenterArmState25
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def groupEnergyGate25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 compactGateWord23 (residualDL24 s B) ML (2*(g.nh:ℤ)-(s.baseS+sumSq50 (residualTailS24 s B))) &&
 compactGateWord23 (residualDR24 s B) MR (2*(g.nf:ℤ)-(s.baseT+sumSq50 (residualTailT24 s B)))

def groupArmCheck25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let Ms:=((armsEnergyForWord22 q (List.ofFn (residualDL24 s B)) s.gL ML eL).map (armState25 false s.gL T)).dedup
 let Ns:=((armsEnergyForWord22 p (List.ofFn (residualDR24 s B)) s.gR MR eR).map (armState25 true s.gR S)).dedup
 let mid:=residualMiddle24 s B
 Ms.all (fun M=>Ns.all (fun N=>g.ms.all (fun m=>
   let z:=-(m:ℤ)/4-mid
   if histGate21 z (stateMetric25 M) (stateMetric25 N) then stateCapEmpty25 M N z else true)))
 
def branchActive25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) : List (List (List ℤ) × ResidualRowGroup25) :=
 ((Bs.filter (fun B=>decide (B∉exceptions))).flatMap (fun B=>
   (groups.filter (groupEnergyGate25 s ML MR B)).map (fun g=>(B,g))))

theorem branchActive_sound25 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ)))
 (H : (branchActive25 s ML MR groups exceptions Bs).all (fun u=>groupArmCheck25 s ML MR u.1 u.2)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply List.all_eq_true.mpr
 intro B hB
 by_cases he : B∈exceptions
 · simp [he]
 · simp only [he,decide_false,Bool.false_or]
   unfold stateGroupedByB25
   dsimp only
   apply List.all_eq_true.mpr
   intro g hg
   change (if groupEnergyGate25 s ML MR B g then groupArmCheck25 s ML MR B g else true)=true
   split_ifs with hgate
   · apply List.all_eq_true.mp H (B,g)
     unfold branchActive25
     apply List.mem_flatMap.mpr
     refine ⟨B,List.mem_filter.mpr ⟨hB,by simp [he]⟩,?_⟩
     exact List.mem_map.mpr ⟨g,List.mem_filter.mpr ⟨hg,hgate⟩,rfl⟩
   · rfl
#print axioms branchActive_sound25
end RHE.CP49
