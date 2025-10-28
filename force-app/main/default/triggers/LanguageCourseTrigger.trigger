trigger LanguageCourseTrigger on Language_Course__c (after insert, after update, after delete) {

    System.debug('El trigger LanguageCourseTrigger se ejecutó correctamente.');
}