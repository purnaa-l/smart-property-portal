public with sharing class PropertyHandler {

    public static void beforeInsert(List<Property__c> properties){
        for(Property__c p : properties){
            if(p.Status__c == 'Available' && p.Price__c == null){
                p.addError('Price is mandatory when property is Available');
            }
        }
    }
}
