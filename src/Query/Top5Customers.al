query 50109 Top5Customers
{
    QueryType = Normal;
    Caption = 'Top 5 Customers';
    TopNumberOfRows = 5;
    //QueryCategory = '';
    OrderBy = descending(Sales__LCY_Sum);
    QueryCategory = 'Customer List';

    elements
    {

        dataitem(Cust_Ledger_Entry; "Cust. Ledger Entry")
        {
            filter(Posting_Date; "Posting Date")
            {

            }
            column(CustomerNo; "Customer No.")
            {
            }
            column(Customer_Name; "Customer Name")
            {
            }
            column(Sales__LCY_Sum; "Sales (LCY)")
            {
                Method = Sum;
            }


        }
    }

    var
        myInt: Integer;

    trigger OnBeforeOpen()
    begin

    end;
}