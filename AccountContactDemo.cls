public class AccountContactDemo {
    public static void runExample() {
        Account acc = [SELECT Id, Name, (SELECT Id, FirstName, LastName, Email FROM Contacts)
                       FROM Account LIMIT 1];

        SObject accountSObj = acc;
        List<SObject> childContacts = (List<SObject>) accountSObj.getSObjects('Contacts');

        for (SObject contactSObj : childContacts) {
            System.debug('Contact: ' + contactSObj.get('FirstName') + ' ' + contactSObj.get('LastName'));
        }
    }
}


