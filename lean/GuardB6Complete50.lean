import GuardB6Batch000_50
import GuardB6Batch001_50
import GuardB6Batch002_50
import GuardB6Batch003_50
import GuardB6Batch004_50
import GuardB6Batch005_50
import GuardB6Batch006_50
import GuardB6Batch007_50
import GuardB6Batch008_50
import GuardB6Batch009_50
import GuardB6Batch010_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem goodB6_prefix_ok50 : firstRows6_50.all prefixGuard6_50=true := by
  rw [goodB6prefix_list50]
  simp only [List.all_append,goodB6check0_50,goodB6check1_50,goodB6check2_50,goodB6check3_50,goodB6check4_50,goodB6check5_50,goodB6check6_50,goodB6check7_50,goodB6check8_50,goodB6check9_50,goodB6check10_50,goodB6check11_50,goodB6check12_50,goodB6check13_50,goodB6check14_50,goodB6check15_50,goodB6check16_50,goodB6check17_50,goodB6check18_50,goodB6check19_50,goodB6check20_50,goodB6check21_50,goodB6check22_50,goodB6check23_50,goodB6check24_50,goodB6check25_50,goodB6check26_50,goodB6check27_50,goodB6check28_50,goodB6check29_50,goodB6check30_50,goodB6check31_50,goodB6check32_50,goodB6check33_50,goodB6check34_50,goodB6check35_50,goodB6check36_50,goodB6check37_50,goodB6check38_50,goodB6check39_50,goodB6check40_50,goodB6check41_50,goodB6check42_50,goodB6check43_50,goodB6check44_50,goodB6check45_50,goodB6check46_50,goodB6check47_50,goodB6check48_50,goodB6check49_50,goodB6check50_50,goodB6check51_50,goodB6check52_50,Bool.and_self]
theorem goodB6_ok50 : (Bchoices50 canonicalInitial6 7).all guardB6_50=true :=
  guard_prefix_cover50 canonicalInitial6 7 firstRows6_50 Bprefix6_50 Bchoices6_prefix50 guardB6_50 goodB6_prefix_ok50
theorem goodB6_cover50 (v : CoreCase50) (hv : v∈coresEnum50 3 3 canonicalInitial6 7) : v∈goodB6_50.flatMap (fun B=>coreByB50 3 3 canonicalInitial6 B 7) := by
  exact core_Bguard_cover50 3 3 canonicalInitial6 7 3 3 energyR1_50 energyR1_50 goodB6_50 energyR1_50_ok energyR1_50_ok goodB6_ok50 v hv
#print axioms goodB6_cover50
end RHE.CP50
