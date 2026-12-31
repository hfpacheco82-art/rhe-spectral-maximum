import RecordB6Batch000_50
import RecordB6Batch001_50
import RecordB6Batch002_50
import RecordB6Batch003_50
import RecordB6Batch004_50
import RecordB6Batch005_50
import RecordB6Batch006_50
import RecordB6Batch007_50
import RecordB6Batch008_50
import RecordB6Batch009_50
import RecordB6Batch010_50
import RecordB6Batch011_50
import RecordB6Batch012_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem recordB6_ok50 : goodB6_50.all verifyB6Records50=true := by
  rw [recordB6_chunks50]
  simp only [List.all_append,recordB6check0_50,recordB6check1_50,recordB6check2_50,recordB6check3_50,recordB6check4_50,recordB6check5_50,recordB6check6_50,recordB6check7_50,recordB6check8_50,recordB6check9_50,recordB6check10_50,recordB6check11_50,recordB6check12_50,Bool.and_self]
theorem recordB6_cover50 (v : CoreCase50) (hv : v∈goodB6_50.flatMap (fun B=>coreByB50 3 3 canonicalInitial6 B 7)) : v∈records6_50 :=
  core_records_cover50 3 3 canonicalInitial6 7 3 3 partsCatalogue3_50 partsCatalogue3_50 records6_50 goodB6_50 partsCatalogue3_50_ok partsCatalogue3_50_ok recordB6_ok50 v hv
#print axioms recordB6_cover50
end RHE.CP50
