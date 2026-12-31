import CoreTrees3Catalogue50
import PartsTree4Complete50
import PartsCatalogue2_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def verifyTreeRecords3_50 := coreBrecordTreeCheck50 2 4 canonicalInitial3 6 4 2 partsCatalogue4tree50 partsCatalogue2_50 coreTrees3_50
def treeRecordB3chunk00_50 : List (List (List ℤ)) := [[[-1,0],[0,0],[0,0],[0,1]]]
def treeRecordB3chunk01_50 : List (List (List ℤ)) := [[[-1,0],[0,0],[0,1],[0,0]]]
def treeRecordB3chunk02_50 : List (List (List ℤ)) := [[[-1,0],[0,1],[0,0],[0,0]]]
def treeRecordB3chunk03_50 : List (List (List ℤ)) := [[[0,-1],[0,0],[0,0],[1,0]]]
def treeRecordB3chunk04_50 : List (List (List ℤ)) := [[[0,-1],[0,0],[1,0],[0,0]]]
def treeRecordB3chunk05_50 : List (List (List ℤ)) := [[[0,-1],[1,0],[0,0],[0,0]]]
def treeRecordB3chunk06_50 : List (List (List ℤ)) := [[[0,0],[-1,0],[0,0],[0,1]]]
def treeRecordB3chunk07_50 : List (List (List ℤ)) := [[[0,0],[-1,0],[0,1],[0,0]]]
def treeRecordB3chunk08_50 : List (List (List ℤ)) := [[[0,0],[0,-1],[0,0],[1,0]]]
def treeRecordB3chunk09_50 : List (List (List ℤ)) := [[[0,0],[0,-1],[1,0],[0,0]]]
def treeRecordB3chunk10_50 : List (List (List ℤ)) := [[[0,0],[0,0],[-1,0],[0,1]]]
def treeRecordB3chunk11_50 : List (List (List ℤ)) := [[[0,0],[0,0],[0,-1],[1,0]]]
def treeRecordB3chunk12_50 : List (List (List ℤ)) := [[[0,0],[0,0],[0,0],[0,0]]]
def treeRecordB3chunk13_50 : List (List (List ℤ)) := [[[0,0],[0,0],[0,1],[-1,0]]]
def treeRecordB3chunk14_50 : List (List (List ℤ)) := [[[0,0],[0,0],[1,0],[0,-1]]]
def treeRecordB3chunk15_50 : List (List (List ℤ)) := [[[0,0],[0,1],[-1,0],[0,0]]]
def treeRecordB3chunk16_50 : List (List (List ℤ)) := [[[0,0],[0,1],[0,0],[-1,0]]]
def treeRecordB3chunk17_50 : List (List (List ℤ)) := [[[0,0],[1,0],[0,-1],[0,0]]]
def treeRecordB3chunk18_50 : List (List (List ℤ)) := [[[0,0],[1,0],[0,0],[0,-1]]]
def treeRecordB3chunk19_50 : List (List (List ℤ)) := [[[0,1],[-1,0],[0,0],[0,0]]]
def treeRecordB3chunk20_50 : List (List (List ℤ)) := [[[0,1],[0,0],[-1,0],[0,0]]]
def treeRecordB3chunk21_50 : List (List (List ℤ)) := [[[0,1],[0,0],[0,0],[-1,0]]]
def treeRecordB3chunk22_50 : List (List (List ℤ)) := [[[1,0],[0,-1],[0,0],[0,0]]]
def treeRecordB3chunk23_50 : List (List (List ℤ)) := [[[1,0],[0,0],[0,-1],[0,0]]]
def treeRecordB3chunk24_50 : List (List (List ℤ)) := [[[1,0],[0,0],[0,0],[0,-1]]]
theorem treeRecordB3_chunks50 : goodB3_50 = treeRecordB3chunk00_50++treeRecordB3chunk01_50++treeRecordB3chunk02_50++treeRecordB3chunk03_50++treeRecordB3chunk04_50++treeRecordB3chunk05_50++treeRecordB3chunk06_50++treeRecordB3chunk07_50++treeRecordB3chunk08_50++treeRecordB3chunk09_50++treeRecordB3chunk10_50++treeRecordB3chunk11_50++treeRecordB3chunk12_50++treeRecordB3chunk13_50++treeRecordB3chunk14_50++treeRecordB3chunk15_50++treeRecordB3chunk16_50++treeRecordB3chunk17_50++treeRecordB3chunk18_50++treeRecordB3chunk19_50++treeRecordB3chunk20_50++treeRecordB3chunk21_50++treeRecordB3chunk22_50++treeRecordB3chunk23_50++treeRecordB3chunk24_50 := by decide
end RHE.CP50
