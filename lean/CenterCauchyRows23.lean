import CenterCauchySplit22
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerCauchyBCheckRows23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC : EnergyArmCache20) (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
  if centerDPGood20 v rows ML MR B then
    centerCauchyByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML LC B
  else true

theorem centerCauchyRows_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (LC : EnergyArmCache20) (HLC : EnergyCacheValid22 (v.h.length-v.r) (v.h.drop v.r) ML LC)
    (hv : v∈targetCatalogue50.values) (rows : List StageRow49)
    (hr : Kernel.centerRows50 v.a v.k v.i v.j = rows)
    (H : (centerOrthB22 v).all (centerCauchyBCheckRows23 v ML MR LC rows)=true) : centerRootCheck19 v=true := by
  apply centerCauchyAll_sound22 v ML MR HL HR LC HLC hv
  have E : centerCauchyBCheck22 v ML MR LC = centerCauchyBCheckRows23 v ML MR LC rows := by
    funext B
    unfold centerCauchyBCheck22 centerCauchyBCheckRows23
    rw [hr]
  rw [E]
  exact H
#print axioms centerCauchyRows_sound23
end RHE.CP49
