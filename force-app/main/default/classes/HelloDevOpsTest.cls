@isTest
private class HelloDevOpsTest {
    @isTest
    static void testSayHello() {
        Test.startTest();
        String result = HelloDevOps.sayHello();
        Test.stopTest();

        System.assertEquals('Hello DevOps', result);
    }
}
