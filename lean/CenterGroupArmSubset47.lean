import CenterEnergySplit25
import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem groupArmSubset47 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p))
 (B : List (List ℤ)) (g : ResidualRowGroup25) (Ms Ns : List (List (List ℤ)))
 (hM : ∀ M ∈ armsEnergyForWord22 q (List.ofFn (residualDL24 s B)) s.gL ML
   (2*(g.nh:ℤ)-(s.baseS+sumSq50 (residualTailS24 s B))), M∈Ms)
 (hN : ∀ N ∈ armsEnergyForWord22 p (List.ofFn (residualDR24 s B)) s.gR MR
   (2*(g.nf:ℤ)-(s.baseT+sumSq50 (residualTailT24 s B))), N∈Ns)
 (H : (Ms.map (armState25 false s.gL (residualTailT24 s B))).all (fun M=>
  (Ns.map (armState25 true s.gR (residualTailS24 s B))).all (fun N=>g.ms.all (fun m=>
   let z:=-(m:ℤ)/4-residualMiddle24 s B
   if histGate21 z (stateMetric25 M) (stateMetric25 N) then stateCapEmpty25 M N z else true)))=true) :
 groupArmCheck25 s ML MR B g=true := by
 unfold groupArmCheck25
 dsimp only
 apply List.all_eq_true.mpr
 intro M hMm
 obtain ⟨M0,hM0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hMm)
 have HM:=List.all_eq_true.mp H _ (List.mem_map.mpr ⟨M0,hM M0 hM0,rfl⟩)
 apply List.all_eq_true.mpr
 intro N hNm
 obtain ⟨N0,hN0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hNm)
 exact List.all_eq_true.mp HM _ (List.mem_map.mpr ⟨N0,hN N0 hN0,rfl⟩)
#print axioms groupArmSubset47
end RHE.CP49
