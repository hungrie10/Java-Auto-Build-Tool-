// Main.java
public class Main {
    public static void main(String[] args) {

        Stack stack = new Stack();

        stack.push(10);
        stack.push(20);
        stack.push(30);

        stack.printStack();  // Should print: Stack: 30 20 10

        System.out.println("Top element: " + stack.peek());

        int popped = stack.pop();
        System.out.println("Popped element: " + popped);

        stack.printStack();  // Should print: Stack: 20 10
    }
}
