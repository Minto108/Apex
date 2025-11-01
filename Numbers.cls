public class Numbers
{
    public Integer add(Integer number1, Integer number2)
    {
        return number1 + number2;
    }
    
    public String day(Integer dayNumber)
    {
        String dayString = '';
        
        switch on dayNumber 
        {
            when 0
            {
                dayString = 'Monday';
            }
            when 1
            {
                dayString = 'Tuesday';
            }
            when 2
            {
                dayString = 'Wednesday';
            }
            when 3
            {
                dayString = 'Thursday';
            }
            when 4
            {
                dayString = 'Friday';
            }
            when 5
            {
                dayString = 'Saturday';
            }
            when 6
            {
                dayString = 'Sunday';
            }
            when else 
            {
                dayString = 'Unknown Number';
            }
        }
        return dayString;
    }
    
    
    public Integer getNumber(String day)
    {
        return 0;
    }
    public Integer getNumber(Integer day)
    {
        return 0;
    }
}