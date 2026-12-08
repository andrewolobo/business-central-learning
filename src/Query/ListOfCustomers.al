namespace ALProject.ALProject;

using Microsoft.Sales.Customer;

query 50122 "List of Customers"
{
    Caption = 'List of Customers';
    QueryType = Normal;
    QueryCategory = 'Customer List';

    elements
    {
        dataitem(Customer; Customer)
        {
            column(Address2; "Address 2")
            {
            }
            column(Address; Address)
            {
            }
            column(Amount; Amount)
            {
            }
            column(Balance; Balance)
            {
            }
            column(Contact; Contact)
            {
            }
            column(Name; Name)
            {
            }
            column(PartnerType; "Partner Type")
            {
            }
            column(City; City)
            {
            }
            column(Image; Image)
            {
            }
            column(EMail; "E-Mail")
            {
            }
        }
    }

    trigger OnBeforeOpen()
    begin

    end;
}
