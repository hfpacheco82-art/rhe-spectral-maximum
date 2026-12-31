import GuardB3Batch000_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem goodB3_prefix_ok50 : firstRows3_50.all prefixGuard3_50=true := by
  rw [goodB3prefix_list50]
  simp only [List.all_append,goodB3check0_50,goodB3check1_50,goodB3check2_50,goodB3check3_50,goodB3check4_50,Bool.and_self]
theorem goodB3_guard_final50 : (Bchoices50 canonicalInitial3 6).all guardB3_50=true :=
  guard_prefix_cover50 canonicalInitial3 6 firstRows3_50 Bprefix3_50 Bchoices3_prefix50 guardB3_50 goodB3_prefix_ok50
theorem goodB3_cover_final50 (v : CoreCase50) (hv : v∈coresEnum50 2 4 canonicalInitial3 6) : v∈goodB3_50.flatMap (fun B=>coreByB50 2 4 canonicalInitial3 B 6) :=
  core_Bguard_cover50 2 4 canonicalInitial3 6 4 2 energyL1_50 energyR3_50 goodB3_50 energyL1_50_ok energyR3_50_ok goodB3_guard_final50 v hv
#print axioms goodB3_cover_final50
end RHE.CP50
