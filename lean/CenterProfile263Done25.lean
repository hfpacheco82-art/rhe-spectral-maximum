import CenterSplitTail23
import CenterProfile263Check00_25
import CenterProfile263Check01_25
import CenterProfile263Check02_25
import CenterProfile263Check03_25
import CenterProfile263Check04_25
import CenterProfile263Check05_25
import CenterProfile263Check06_25
import CenterProfile263Check07_25
import CenterProfile263Check08_25
import CenterProfile263Check09_25
import CenterProfile263Check10_25
import CenterProfile263Check11_25
import CenterProfile263Check12_25
namespace RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem p263Tail13_25 : (pairs263_25.drop 13).all pBranch263_25=true := by decide
theorem p263Tail12_25 : (pairs263_25.drop 12).all pBranch263_25=true := allTailStep23 _ _ 12 1 p263Check12_25 p263Tail13_25
theorem p263Tail11_25 : (pairs263_25.drop 11).all pBranch263_25=true := allTailStep23 _ _ 11 1 p263Check11_25 p263Tail12_25
theorem p263Tail10_25 : (pairs263_25.drop 10).all pBranch263_25=true := allTailStep23 _ _ 10 1 p263Check10_25 p263Tail11_25
theorem p263Tail09_25 : (pairs263_25.drop 9).all pBranch263_25=true := allTailStep23 _ _ 9 1 p263Check09_25 p263Tail10_25
theorem p263Tail08_25 : (pairs263_25.drop 8).all pBranch263_25=true := allTailStep23 _ _ 8 1 p263Check08_25 p263Tail09_25
theorem p263Tail07_25 : (pairs263_25.drop 7).all pBranch263_25=true := allTailStep23 _ _ 7 1 p263Check07_25 p263Tail08_25
theorem p263Tail06_25 : (pairs263_25.drop 6).all pBranch263_25=true := allTailStep23 _ _ 6 1 p263Check06_25 p263Tail07_25
theorem p263Tail05_25 : (pairs263_25.drop 5).all pBranch263_25=true := allTailStep23 _ _ 5 1 p263Check05_25 p263Tail06_25
theorem p263Tail04_25 : (pairs263_25.drop 4).all pBranch263_25=true := allTailStep23 _ _ 4 1 p263Check04_25 p263Tail05_25
theorem p263Tail03_25 : (pairs263_25.drop 3).all pBranch263_25=true := allTailStep23 _ _ 3 1 p263Check03_25 p263Tail04_25
theorem p263Tail02_25 : (pairs263_25.drop 2).all pBranch263_25=true := allTailStep23 _ _ 2 1 p263Check02_25 p263Tail03_25
theorem p263Tail01_25 : (pairs263_25.drop 1).all pBranch263_25=true := allTailStep23 _ _ 1 1 p263Check01_25 p263Tail02_25
theorem p263Tail00_25 : (pairs263_25.drop 0).all pBranch263_25=true := allTailStep23 _ _ 0 1 p263Check00_25 p263Tail01_25
theorem p263All25 : pairs263_25.all pBranch263_25=true := allTailZero23 _ _ p263Tail00_25
#print axioms p263All25
end RHE.CP49
