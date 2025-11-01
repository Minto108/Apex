public class AccountController {
    public static List<Account> insertAccounts(List<Account> accountsToInsert){
        Database.insert(accountsToInsert);
        return accountsToInsert;
    }
    
    public static Account insertAccount(Account accountToInsert){
        Database.insert(accountToInsert);
        return accounttoInsert;
    }
    
    public static List<Account> getAllAccounts(){
        List<Account> acct = [SELECT Name, Phone FROM Account];
        return acct;
    }
    
    public static void printAllAccounts(){
        List<Account> accounts = getAllAccounts();
        
        for (Account acct : accounts){
            System.debug('Name: '+acct.Name+', Phone: '+acct.Phone);
        }
    }
}