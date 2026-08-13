import java.util.Scanner;

public class TwosComplement {
    public static void main(String[] args) {

        Scanner sc = new Scanner(System.in);

        System.out.println("===== 2'S COMPLEMENT GENERATOR =====");

        System.out.print("Enter binary number: ");
        String binary = sc.next();

        String result = "";
        boolean foundOne = false;

        // Find 2's complement from right side
        for (int i = binary.length() - 1; i >= 0; i--) {

            char bit = binary.charAt(i);

            if (!foundOne) {
                result = bit + result;

                if (bit == '1')
                    foundOne = true;
            } else {
                if (bit == '0')
                    result = '1' + result;
                else
                    result = '0' + result;
            }
        }

        System.out.println("2's Complement = " + result);

        sc.close();
    }
}