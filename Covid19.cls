public class Covid19
{
    public Integer recoveredInArea = 0;
    public static Integer recoveredInCountry = 0;
    
    
    public void treatPatient()
    {
        recoveredInArea++;
        recoveredInCountry++;
    }
    
    public Integer getTreated(){
        return recoveredInArea;
    }
    
    public Covid19(Integer recoveredInArea)
    {
        if (recoveredInArea < 0) {
            this.recoveredInArea = 0;
            recoveredInCountry = 0;
        } else {
        this.recoveredInArea = recoveredInArea;
        recoveredInCountry += recoveredInArea;
        }
    }
}