@isTest
private class DestructiveTestUtilTest {
    @isTest
    static void testGreet() {
        System.assertEquals('Hello, Copado', DestructiveTestUtil.greet('Copado'));
    }
}