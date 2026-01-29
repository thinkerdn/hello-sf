public with sharing class HelloWorld {
    public static String sayHello(String name) {
        return 'Hello, ' + name + '!';
    }
    
    public static void logHello() {
        System.debug('Hello World from Apex Class!');
    }
}