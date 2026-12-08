codeunit 50119 AddTwoNumbers
{
    trigger OnRun()
    begin
        num1 := 10;
        num2 := 20;
        myInt := add(num1, num2);
    end;

    procedure add(num1: Integer; num2: Integer): Integer
    var
        result: Integer;
    begin
        result := num1 + num2;
        Message('The sum of two numbers is %1', result);
        exit(result);
    end;

    var
        myInt: Integer;
        num1: Integer;
        num2: Integer;
}