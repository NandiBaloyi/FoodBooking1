/* cap input rows for the captured run */
options obs=100;

/* SAS Studio helper macros used by the generated IMPORT code */
%macro web_drop_table(t); %mend;
%macro web_open_table(t); %mend;

/* sample food_booking.csv, written next to the script */
filename mkcsv "./food_booking.csv";
data _null_;
  file mkcsv;
  put "Order_Number,Item_Name,Order_Time,Quantity,Years";
  put "16105,Plain Rice,12:15,2,2015";
  put "16106,Bottle Coke,12:20,1,2015";
  put "16106,Chicken Curry,12:20,3,2015";
  put "16107,Plain Rice,13:05,51,2016";
  put "16108,Fish Fillet,18:40,32,2015";
  put "16109,Bottle Coke,19:10,12,2016";
  put "16110,Chicken Curry,19:30,2,2017";
  put "16111,Veg Burger,20:00,4,2015";
run;
filename mkcsv clear;
