@isTest
public class FitnessTest {
    
    // ----------------------
	// Test for calculateBMI()
	// ----------------------
    @isTest
    public static void calculateBMITest(){
        // Valid input
        Decimal bmi = Fitness.calculateBMI(90.0, 1.8);
        System.assertEquals(27.7777777777777777777777777777778, bmi, 'Incorrect BMI 1');
        
        //Zero weight
        bmi = Fitness.calculateBMI(0, 1.8);
        System.assertEquals(0, bmi, 'Incorrect BMI 2');
        
        // Negative weight 
        bmi = Fitness.calculateBMI(-72, 1.8);
        System.assertEquals(-1, bmi, 'Incorrect BMI 3');
        
        // Zero Height
        bmi = Fitness.calculateBMI(72, 0);
        System.assertEquals(-1, bmi, 'Incorrect BMI 4');
        
        // Negative Height
        bmi = Fitness.calculateBMI(72, -1.8);
        System.assertEquals(-1, bmi, 'Incorrect BMI 2');
		}
    
    
    // -------------------------
    // Test for calculatePace()
    // -------------------------
    @isTest
    public static void calculatePaceTest(){
        // valid input
        Decimal distanceInKm = 25;
        Decimal timeInMinutes = 50;
        
        Decimal pace = Fitness.calculatePace(distanceInKm, timeInMinutes);
        System.assertEquals(30, pace, 'Incorrect pace 1');
        
        // Zero distance
        pace = Fitness.calculatePace(0, 25);
        System.assertEquals(0, pace, 'Incorrect pace for zero distance');
        
        // Negative distance
        pace = Fitness.calculatePace(-10, 25);
        System.assertEquals(-1, pace, 'Incorrect pace for negative distance');
        
        // Zero time
        pace = Fitness.calculatePace(50, 0);
        System.assertEquals(-1, pace, 'Incorrect pace for zero time');
        
        // Negative time
        pace = Fitness.calculatePace(50, -80);
        System.assertEquals(-1, pace, 'Incorrect pace for negative time');
        }
        
}