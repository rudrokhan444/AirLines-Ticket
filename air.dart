import 'dart:vmservice_io';

class Airlines
{
    void Plane()
    {
        print('Biman Bangladesh');
        print('US Bangla AirLiines');
        print('Emirates Airlines');
    }
   void Geneder(String button)
   {
    switch(button)
    {
        case 'Press Top Button':
        print('Gender:Male');
        break;

        case 'Press less Button':
        print('Gender:Female');
        break;

        default:
        print('Invalid');
    }
   }

   void SelectFlight(String Flight)
   {
    if (Flight=='White')
    {
        print('BimanBangladesh');
    }
    else if (Flight=='Blue')
    {
        print('USBangla');
    }
       else if (Flight=='Yellow')
    {
        print('Emirates');
    }
    else
    {
        print('Flight Not Find');
    }
   }

    void Address()
    {
        print('Select Your Home District');
        print('Put Your Home Number and Location Area');
    }
   static void Seatcategory(String choice)
   {
     switch (choice)
     {
        case 'Fisrt Class':
        print('You Choice First Class');
        print('Price:21000');
        break;

            case 'Second Class':
        print('You Choice Second Class');
        print('Price:13000');
        break;

            case 'Third Class':
        print('You Choice Third Class');
        print('Price:8000');
        break;

            case 'AC Class':
        print('You Choice AC Class');
        print('Price:42000');
        break;

        default:
        print('Invalid Seat and Price ');
     }
   }
    
   
    
    void Age(int age)
    {
          if (age >=16 && age<=60)
          {
            print('Ticket Must Be Need');
          }
           if (age >=10 && age<=15)
          {
            print('Ticket Half Needed');
          }
           if (age >=0 && age<=8)
          {
            print('Ticket Not Be Need');
          }
          else 
          {
            print('Seat Limited');
          }
    }
    

    static Bimanbangladesh (String Route)
    {
         switch(Route)
         {
            case 'Dhaka To USA':
            print('6 Flight is available to USA');
            break;

            case 'Dhaka To Singapore':
            print('4 Flight is Available');
            break;

               case 'Dhaka To China':
            print('3 Flight is Available');
            break;

              case 'Dhaka To Arab Emirates':
            print('3 Flight is Available');
            break;

            default:
            print('Plane is Not Available');
         }
    }

    void USBangla(String Route)
    {
        switch(Route)
        {
            case 'Dhaka To Cox Bazar':
            print('Every Fligt is Available');
            break;

            case 'Dhaka To Sylhet':
            print('2 Fligt is Available');
            break;
            
            case 'Dhaka To  Dubai':
            print('3 Fligt is Available');
            break;

            default:
            print('Flight Is Not Available');

        }
    }

    void Emirates ( String Route)
    {
       switch(Route)
       {
        case 'Dhaka To Dubai':
        print('3 Flight is available');
        break;

        case 'Dhaka To Beijing':
            print('2 Fligt is Available');
            break;

            case 'Dhaka To Totenham':
            print('1 Fligt is Available');
            break;

            case 'Dhaka To Tokio':
            print('Every Fligt is Available');
            break;

            default:
            print('No Fligt is Available');

       }
    }
  void FlighingdateBimanbangladedsh (String day)
    {
         if (day=='Saturday' && day=='Friday')
        {
            print('Service Day is off ');
        }
        else
        { 
            print('Service is Available');
        }
    }
             
    void FlighingdateUSBangla (String day)
    {
         if (day=='Sunday')
        {
            print('Service Day is off ');
        }
        else
        { 
            print('Service is Available');
        }
    }
           
    void FlighingdateEmirates (String day)
   {
        if (day=='Friday')
        {
            print('Service Day is off ');
        }
        else
        { 
            print('Service is Available');
        }
   }

   void Payment(String Way , String accounttype)
   {
    switch(Way)
    {
        case 'Bkash':
        case 'Nagad':
           
         switch(accounttype)
         {
            case 'Personal':
            print ('Mobile Banking Personal payment');
            break;

            case 'Agent':
            print('Banking Account Agent payment');
            break;

            default:
            print('Dont Follow Another Option');
            print('Account Not Found');
         }

         case 'Islami Bank':
          case ' Sonali Bank':
           case 'City Bank':
           case 'Brack Bank':

           switch(accounttype)
           {
            case 'Savings':
            print('Bank Saving Payment');
            break;

            case 'Current':
            print('Bank Current payment');
            break;

            default:
            print('Bank is not found');
           }
    }
   }
   void Confirmpayment(String Status)
   {
    if (Status=='Confirm')
    {
        print('Your Payment is Successful');
    }
    else if(Status =='Not Recieve' )
    {
        print('Not Confirm Yet,Try Again');
    }
    else
    {
        print('Invalid');
    }
   }

   void Seen ()
   {
    print('Download Your Ticket From Here');
   }
}

void main()
{
    var obj= Airlines();
    obj.Plane();
    obj.Geneder('Press Top Button');
    obj.Address();
    obj.SelectFlight('White');
    Airlines.Bimanbangladesh('Dhaka To Singapore');

   Airlines.Seatcategory('First Class');
    obj.Age(25);
    
    obj.FlighingdateBimanbangladedsh('Monday');
    obj.Payment('Nagad', 'Personal');
    
    obj.Confirmpayment('Confirm');
    obj.Seen();

    obj.SelectFlight('Blue');
    obj.Geneder('Press less Button');
    obj.USBangla('Dhaka To Sylhet');
      Airlines.Seatcategory('Second Class');
      
       obj.FlighingdateBimanbangladedsh('Friday');
       String Status='Confirm';
       obj.Payment('Brack bank', 'Savings');
         obj.Confirmpayment('Confirm');
         obj.Seen();

         obj.SelectFlight('Yellow');
    obj.Geneder('Press less Button');
    obj.USBangla('Dhaka To Tokio');
      Airlines.Seatcategory('AC Class');
      
       obj.FlighingdateEmirates('Friday');
       
       obj.Payment('Islami bank', 'Savings');
         obj.Confirmpayment('Not Recieve');
         obj.Seen();
        
}