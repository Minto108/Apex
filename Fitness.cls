public class Fitness 
{
	public static Decimal calculateBMI(Decimal bodyWeight, Decimal bodyHeight)
    {
        if (bodyWeight < 0 || bodyHeight <= 0){
            return -1;
        }
        if (bodyWeight == 0){
            return 0;
        }
        Decimal bmi = bodyWeight / (bodyHeight * bodyHeight);
        return bmi;
    }
    
    
    public static Decimal calculatePace(Decimal distanceInKm, Decimal timeInMinutes)
    {
        if (distanceInKm < 0 || timeInMinutes <=0){
            return -1;
        }
        if (distanceInKm == 0){
            return 0;
        }
        
        Decimal timeInHours = timeInMinutes / 60;
        Decimal pace = distanceInKm / timeInHours;
        return pace;
        
    }
}