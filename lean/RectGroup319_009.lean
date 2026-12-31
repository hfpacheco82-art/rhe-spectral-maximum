import RootExplicit49
import CheckedBlock49
import KernelCoeff25
import KernelCoeff26
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g319_009 : Group49 := ⟨2,3,3,4,9⟩
def s319_009 : Scalars49 := ⟨631351908,172186884,746143164,43046721⟩
def a319_009 : List StageRow49 := [⟨2,3,3,4,9,20,34,112⟩]
theorem c319_009_t6_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 28=true := by decide
theorem c319_009_t6_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 29=true := by decide
theorem c319_009_t6_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 30=true := by decide
theorem c319_009_t6_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 31=true := by decide
theorem c319_009_t6_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 32=true := by decide
theorem c319_009_t6_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 33=true := by decide
theorem c319_009_t6_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 6 34=true := by decide
theorem c319_009_t6 : nfSmart49 g319_009 s319_009 coeff534 a319_009 6=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t6_u28
  · exact c319_009_t6_u29
  · exact c319_009_t6_u30
  · exact c319_009_t6_u31
  · exact c319_009_t6_u32
  · exact c319_009_t6_u33
  · exact c319_009_t6_u34
theorem c319_009_t7_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 28=true := by decide
theorem c319_009_t7_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 29=true := by decide
theorem c319_009_t7_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 30=true := by decide
theorem c319_009_t7_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 31=true := by decide
theorem c319_009_t7_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 32=true := by decide
theorem c319_009_t7_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 33=true := by decide
theorem c319_009_t7_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 7 34=true := by decide
theorem c319_009_t7 : nfSmart49 g319_009 s319_009 coeff534 a319_009 7=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t7_u28
  · exact c319_009_t7_u29
  · exact c319_009_t7_u30
  · exact c319_009_t7_u31
  · exact c319_009_t7_u32
  · exact c319_009_t7_u33
  · exact c319_009_t7_u34
theorem c319_009_t8_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 28=true := by decide
theorem c319_009_t8_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 29=true := by decide
theorem c319_009_t8_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 30=true := by decide
theorem c319_009_t8_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 31=true := by decide
theorem c319_009_t8_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 32=true := by decide
theorem c319_009_t8_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 33=true := by decide
theorem c319_009_t8_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 8 34=true := by decide
theorem c319_009_t8 : nfSmart49 g319_009 s319_009 coeff534 a319_009 8=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t8_u28
  · exact c319_009_t8_u29
  · exact c319_009_t8_u30
  · exact c319_009_t8_u31
  · exact c319_009_t8_u32
  · exact c319_009_t8_u33
  · exact c319_009_t8_u34
theorem c319_009_t9_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 28=true := by decide
theorem c319_009_t9_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 29=true := by decide
theorem c319_009_t9_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 30=true := by decide
theorem c319_009_t9_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 31=true := by decide
theorem c319_009_t9_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 32=true := by decide
theorem c319_009_t9_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 33=true := by decide
theorem c319_009_t9_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 9 34=true := by decide
theorem c319_009_t9 : nfSmart49 g319_009 s319_009 coeff534 a319_009 9=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t9_u28
  · exact c319_009_t9_u29
  · exact c319_009_t9_u30
  · exact c319_009_t9_u31
  · exact c319_009_t9_u32
  · exact c319_009_t9_u33
  · exact c319_009_t9_u34
theorem c319_009_t10_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 28=true := by decide
theorem c319_009_t10_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 29=true := by decide
theorem c319_009_t10_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 30=true := by decide
theorem c319_009_t10_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 31=true := by decide
theorem c319_009_t10_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 32=true := by decide
theorem c319_009_t10_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 33=true := by decide
theorem c319_009_t10_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 10 34=true := by decide
theorem c319_009_t10 : nfSmart49 g319_009 s319_009 coeff534 a319_009 10=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t10_u28
  · exact c319_009_t10_u29
  · exact c319_009_t10_u30
  · exact c319_009_t10_u31
  · exact c319_009_t10_u32
  · exact c319_009_t10_u33
  · exact c319_009_t10_u34
theorem c319_009_t11_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 28=true := by decide
theorem c319_009_t11_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 29=true := by decide
theorem c319_009_t11_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 30=true := by decide
theorem c319_009_t11_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 31=true := by decide
theorem c319_009_t11_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 32=true := by decide
theorem c319_009_t11_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 33=true := by decide
theorem c319_009_t11_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 11 34=true := by decide
theorem c319_009_t11 : nfSmart49 g319_009 s319_009 coeff534 a319_009 11=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t11_u28
  · exact c319_009_t11_u29
  · exact c319_009_t11_u30
  · exact c319_009_t11_u31
  · exact c319_009_t11_u32
  · exact c319_009_t11_u33
  · exact c319_009_t11_u34
theorem c319_009_t12_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 28=true := by decide
theorem c319_009_t12_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 29=true := by decide
theorem c319_009_t12_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 30=true := by decide
theorem c319_009_t12_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 31=true := by decide
theorem c319_009_t12_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 32=true := by decide
theorem c319_009_t12_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 33=true := by decide
theorem c319_009_t12_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 12 34=true := by decide
theorem c319_009_t12 : nfSmart49 g319_009 s319_009 coeff534 a319_009 12=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t12_u28
  · exact c319_009_t12_u29
  · exact c319_009_t12_u30
  · exact c319_009_t12_u31
  · exact c319_009_t12_u32
  · exact c319_009_t12_u33
  · exact c319_009_t12_u34
theorem c319_009_t13_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 28=true := by decide
theorem c319_009_t13_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 29=true := by decide
theorem c319_009_t13_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 30=true := by decide
theorem c319_009_t13_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 31=true := by decide
theorem c319_009_t13_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 32=true := by decide
theorem c319_009_t13_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 33=true := by decide
theorem c319_009_t13_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 13 34=true := by decide
theorem c319_009_t13 : nfSmart49 g319_009 s319_009 coeff534 a319_009 13=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t13_u28
  · exact c319_009_t13_u29
  · exact c319_009_t13_u30
  · exact c319_009_t13_u31
  · exact c319_009_t13_u32
  · exact c319_009_t13_u33
  · exact c319_009_t13_u34
theorem c319_009_t14_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 28=true := by decide
theorem c319_009_t14_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 29=true := by decide
theorem c319_009_t14_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 30=true := by decide
theorem c319_009_t14_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 31=true := by decide
theorem c319_009_t14_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 32=true := by decide
theorem c319_009_t14_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 33=true := by decide
theorem c319_009_t14_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 14 34=true := by decide
theorem c319_009_t14 : nfSmart49 g319_009 s319_009 coeff534 a319_009 14=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t14_u28
  · exact c319_009_t14_u29
  · exact c319_009_t14_u30
  · exact c319_009_t14_u31
  · exact c319_009_t14_u32
  · exact c319_009_t14_u33
  · exact c319_009_t14_u34
theorem c319_009_t15_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 28=true := by decide
theorem c319_009_t15_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 29=true := by decide
theorem c319_009_t15_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 30=true := by decide
theorem c319_009_t15_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 31=true := by decide
theorem c319_009_t15_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 32=true := by decide
theorem c319_009_t15_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 33=true := by decide
theorem c319_009_t15_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 15 34=true := by decide
theorem c319_009_t15 : nfSmart49 g319_009 s319_009 coeff534 a319_009 15=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t15_u28
  · exact c319_009_t15_u29
  · exact c319_009_t15_u30
  · exact c319_009_t15_u31
  · exact c319_009_t15_u32
  · exact c319_009_t15_u33
  · exact c319_009_t15_u34
theorem c319_009_t16_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 28=true := by decide
theorem c319_009_t16_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 29=true := by decide
theorem c319_009_t16_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 30=true := by decide
theorem c319_009_t16_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 31=true := by decide
theorem c319_009_t16_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 32=true := by decide
theorem c319_009_t16_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 33=true := by decide
theorem c319_009_t16_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 16 34=true := by decide
theorem c319_009_t16 : nfSmart49 g319_009 s319_009 coeff534 a319_009 16=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t16_u28
  · exact c319_009_t16_u29
  · exact c319_009_t16_u30
  · exact c319_009_t16_u31
  · exact c319_009_t16_u32
  · exact c319_009_t16_u33
  · exact c319_009_t16_u34
theorem c319_009_t17_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 28=true := by decide
theorem c319_009_t17_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 29=true := by decide
theorem c319_009_t17_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 30=true := by decide
theorem c319_009_t17_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 31=true := by decide
theorem c319_009_t17_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 32=true := by decide
theorem c319_009_t17_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 33=true := by decide
theorem c319_009_t17_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 17 34=true := by decide
theorem c319_009_t17 : nfSmart49 g319_009 s319_009 coeff534 a319_009 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t17_u28
  · exact c319_009_t17_u29
  · exact c319_009_t17_u30
  · exact c319_009_t17_u31
  · exact c319_009_t17_u32
  · exact c319_009_t17_u33
  · exact c319_009_t17_u34
theorem c319_009_t18_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 28=true := by decide
theorem c319_009_t18_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 29=true := by decide
theorem c319_009_t18_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 30=true := by decide
theorem c319_009_t18_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 31=true := by decide
theorem c319_009_t18_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 32=true := by decide
theorem c319_009_t18_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 33=true := by decide
theorem c319_009_t18_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 18 34=true := by decide
theorem c319_009_t18 : nfSmart49 g319_009 s319_009 coeff534 a319_009 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t18_u28
  · exact c319_009_t18_u29
  · exact c319_009_t18_u30
  · exact c319_009_t18_u31
  · exact c319_009_t18_u32
  · exact c319_009_t18_u33
  · exact c319_009_t18_u34
theorem c319_009_t19_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 28=true := by decide
theorem c319_009_t19_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 29=true := by decide
theorem c319_009_t19_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 30=true := by decide
theorem c319_009_t19_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 31=true := by decide
theorem c319_009_t19_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 32=true := by decide
theorem c319_009_t19_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 33=true := by decide
theorem c319_009_t19_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 19 34=true := by
  refine nhSmart_from_root49 g319_009 s319_009 coeff534 a319_009 19 34 5682167172 593011628496 313678308822502952337408 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_009 coeff534 a319_009 19 34 5682167172 593011628496 313678308822502952337408 36 20 93344985704 22 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff534[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c319_009_t19 : nfSmart49 g319_009 s319_009 coeff534 a319_009 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t19_u28
  · exact c319_009_t19_u29
  · exact c319_009_t19_u30
  · exact c319_009_t19_u31
  · exact c319_009_t19_u32
  · exact c319_009_t19_u33
  · exact c319_009_t19_u34
theorem c319_009_t20_u28 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 28=true := by decide
theorem c319_009_t20_u29 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 29=true := by decide
theorem c319_009_t20_u30 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 30=true := by decide
theorem c319_009_t20_u31 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 31=true := by decide
theorem c319_009_t20_u32 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 32=true := by decide
theorem c319_009_t20_u33 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 33=true := by decide
theorem c319_009_t20_u34 : nhSmart49 g319_009 s319_009 coeff534 a319_009 20 34=true := by
  refine nhSmart_from_root49 g319_009 s319_009 coeff534 a319_009 20 34 5682167172 636402723264 0 36 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g319_009 coeff534 a319_009 20 34 5682167172 636402723264 0 36 20 0 28 1 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
theorem c319_009_t20 : nfSmart49 g319_009 s319_009 coeff534 a319_009 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 28≤u at hu1
  change u<35 at hu2
  interval_cases u
  · exact c319_009_t20_u28
  · exact c319_009_t20_u29
  · exact c319_009_t20_u30
  · exact c319_009_t20_u31
  · exact c319_009_t20_u32
  · exact c319_009_t20_u33
  · exact c319_009_t20_u34
theorem cg319_009_ok : bodySmart49 g319_009 s319_009 coeff534 a319_009=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<21 at h2
  interval_cases t
  · exact c319_009_t6
  · exact c319_009_t7
  · exact c319_009_t8
  · exact c319_009_t9
  · exact c319_009_t10
  · exact c319_009_t11
  · exact c319_009_t12
  · exact c319_009_t13
  · exact c319_009_t14
  · exact c319_009_t15
  · exact c319_009_t16
  · exact c319_009_t17
  · exact c319_009_t18
  · exact c319_009_t19
  · exact c319_009_t20
def cg319_009 : CheckedGroup49 := checkedBodyGroup49 g319_009 coeff534 a319_009 s319_009 (by decide) coeff534_ok cg319_009_ok
#print axioms cg319_009
end RHE.CP49.Kernel
