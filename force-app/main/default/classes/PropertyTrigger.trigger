trigger PropertyTrigger on Property__c (before insert) {
    PropertyHandler.beforeInsert(Trigger.new);
}
