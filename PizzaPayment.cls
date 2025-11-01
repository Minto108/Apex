public class PizzaPayment {
	final Integer ONE_SLICE = 8;
    final Integer UPTO_THREE_SLICES = 7;
    final Integer MORE_THAN_THREE_SLICES = 6;
    
    
    public Integer payment(Integer numberOfSlices)
    {
        Integer total = numberOfSlices == 1 ? numberOfSlices * ONE_SLICE
            : (numberOfSlices <= 3 ? numberOfSlices * UPTO_THREE_SLICES : numberOfSlices * MORE_THAN_THREE_SLICES);
        return total;
    }
}