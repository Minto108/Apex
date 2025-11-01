public class Company 
{
	public String companyName;
    public String ceo;
    public Integer employeeCount;
    public Long Revenue;
    
    // List of all customers
    private List<client> customers = new List<client>();
    
    // add new customers
    public void addNewCustomer(String clientName, String website, String email, Long phone)
    {
        Client customer = new Client(clientName, website, email, phone);
        customers.add(customer);
    }
    
    public void getAllCustomers()
    {
        for (client customer : customers)
        {
            System.debug('Client Name: '+customer.clientname+' client website: '+customer.website);
        }
    }
    
    private class Client
    {
        private String clientName;
        private String website;
        private String email;
        private Long phone;
        
        
        Client(String clientName, String website, String email, Long phone)
        {
            this.clientName = clientname;
            this.website = website;
            this.email = email;
            this.phone = phone;
        }
    }
}