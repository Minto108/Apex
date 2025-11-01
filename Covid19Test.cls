@isTest
public class Covid19Test {
	
    @isTest
    public static void getTreatedTest(){
        Covid19 kollam = new Covid19(12);
        
        Integer treated = kollam.getTreated();
        System.assertEquals(12, treated, 'Count is not matched.');
        
        Integer treatedCountry = Covid19.recoveredInCountry;
        System.assertEquals(12, treatedCountry, 'Count is not matched.');
        
        Covid19 alappuzha = new Covid19(10);
        
        treated = alappuzha.getTreated();
        System.assertEquals(10, treated, 'Count is not matched');
        
        treatedCountry = Covid19.recoveredInCountry;
        System.assertEquals(22, treatedCountry, 'Count is not matched at country level');
        
        alappuzha.treatPatient();
        treated = alappuzha.getTreated();
 		treatedCountry = Covid19.recoveredInCountry;
        System.assert(treated == 11,'Count is not matched 2');
        System.assert(treatedCountry == 23, 'Count is not matched 3');
    }
    
    @isTest
    public static void getTreatedTestNegative(){
        Covid19 ma = new Covid19(-10);
        Integer testnegative = ma.recoveredInArea;
        System.assert(testnegative == 0, 'Negative is not corrected');
    }
    
}