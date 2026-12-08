table 50112 Employee_1
{
    Caption = 'Holds all the employee data';
    Description = 'This table holds all the employee data';
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "emp code"; Code[10])
        {
            DataClassification = ToBeClassified;

        }
        field(2; "emp name"; Text[50])
        {
            DataClassification = ToBeClassified;

        }
        field(3; salary; Decimal)
        {
            DataClassification = ToBeClassified;

        }
        field(4; "Date of Joining"; Date)
        {
            DataClassification = ToBeClassified;

        }
        field(5; gender; Option)
        {
            OptionMembers = Male,Female,Other;
            DataClassification = ToBeClassified;

        }
        field(6; Branch; Option)
        {
            OptionMembers = Kalerwe,Kitante,Jinja,Kampala;
            DataClassification = ToBeClassified;

        }
    }

    keys
    {
        key(Key1; "emp code", "emp name")
        {
            Clustered = true;
        }
    }

    fieldgroups
    {
        // Add changes to field groups here
    }

    var
        myInt: Integer;
        value1: Integer;

    trigger OnInsert()
    begin
        Message('A new record has been inserted');
    end;

    trigger OnModify()
    begin
        Message('A record has been modified');
    end;

    trigger OnDelete()
    begin
        Message('A record has been deleted');

    end;

    trigger OnRename()
    begin
        Message('A record has been renamed');
    end;

}