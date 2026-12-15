/* cap input rows for the captured run */
options obs=100;

/* sample of the TSA claims CSV (the full file is not in the repo) */
filename study temp;
data _null_;
	file study;
	put 'Claim_Number,Date_Received,Incident_Date,Airport_Code,Airport_Name,Claim_Type,Claim_Site,Item_Category,Close_Amount,Disposition,StateName,State,County,City';
	put '2002041800001,04-Jan-02,12-Dec-02,EWR,Newark International Airport,Property Damage,Checked Baggage,Audio/Video,25,Approve in Full,NEW JERSEY,NJ,Essex,Newark';
	put '2003091900002,19-Mar-03,02-Feb-03,LAX,Los Angeles International Airport,Passenger Property Loss/Personal Injur,Checked Baggage,Clothing,50.5,Settle,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2004052000003,20-May-04,15-Apr-04,SFO,San Francisco International Airport,Property Damage,Checkpoint,Jewelry,,Deny,california,ca,San Mateo,San Francisco';
	put '2005072100004,21-Jul-05,10-Jun-05,LAX,Los Angeles International Airport,-,Checked Baggage,Cameras,120,Closed: Canceled,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2006101100005,11-Oct-06,05-Sep-06,SAN,San Diego International Airport,Property Loss,Other,Computer,300,Approve in Full,CALIFORNIA,CA,San Diego,San Diego';
	put '2007021200006,12-Feb-07,01-Jan-07,JFK,John F Kennedy International Airport,Property Damage,Checked Baggage,Clothing,15,Settle,NEW YORK,NY,Queens,Jamaica';
	put '2008061300007,13-Jun-08,20-May-08,ORD,Chicago OHare International Airport,Passenger Property Loss/Personal Injur,Checkpoint,Medical,75,Deny,ILLINOIS,IL,Cook,Chicago';
	put '2009081400008,14-Aug-09,30-Jul-09,LAX,Los Angeles International Airport,Property Damage,Checked Baggage,Luggage,210,Approve in Full,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2010111500009,15-Nov-10,01-Nov-10,SFO,San Francisco International Airport,Property Damage,Checked Baggage,Clothing,40,losed: Contractor Claim,CALIFORNIA,CA,San Mateo,San Francisco';
	put '2011031600010,16-Mar-11,10-Mar-11,LAX,Los Angeles International Airport,Property Loss,Checkpoint,Jewelry,500,Settle,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2012051700011,17-May-12,01-Jan-13,SAN,San Diego International Airport,Property Damage,Other,Clothing,20,Deny,CALIFORNIA,CA,San Diego,San Diego';
	put '2013071800012,18-Jul-13,12-Jun-13,ATL,Hartsfield-Jackson Atlanta International,Property Damage,Checked Baggage,Luggage,65,Approve in Full,GEORGIA,GA,Fulton,Atlanta';
	put '2014091900013,19-Sep-14,,LAX,Los Angeles International Airport,Property Damage,Checked Baggage,Clothing,35,Settle,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2015112000014,20-Nov-15,05-Oct-15,SFO,San Francisco International Airport,Passenger Property Loss/Personal Injur,Checkpoint,Cameras,90,Approve in Full,CALIFORNIA,CA,San Mateo,San Francisco';
	put '2016012100015,21-Jan-16,10-Dec-15,LAX,Los Angeles International Airport,Property Damage,Checked Baggage,Clothing,10,Deny,CALIFORNIA,CA,Los Angeles,Los Angeles';
	put '2017032200016,22-Mar-17,15-Feb-17,SAN,San Diego International Airport,Property Loss,Other,Computer,260,Settle,CALIFORNIA,CA,San Diego,San Diego';
run;
