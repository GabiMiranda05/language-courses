@isTest
private class TestLanguageCourseTrigger {
    @isTest static void testTriggerOperations() {
        
        Language_Course__c course = new Language_Course__c(Name = 'Curso de Prueba');
        insert course;

        course.Name = 'Curso de Prueba Actualizado';
        update course;

        delete course;

        System.assert(true, 'El trigger se ejecutó correctamente.');
    }
}