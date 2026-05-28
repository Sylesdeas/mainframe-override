--select all accounts
SELECT * FROM emptystack_accounts;
--find account that posted in april 2048
SELECT * FROM forum_posts WHERE Date BETWEEN '2048-04-01' AND '2048-04-30';
-- found username : smart-money-44 with ID nbZY_

--find first and last name of smart-money-44
SELECT * FROM forum_accounts WHERE username = 'smart-money-44';
--found first name=Brad and last name=Steele

--Find all other accounts with the last name Steele
SELECT username FROM forum_accounts WHERE last_name = 'Steele';
-- found all accounts with last name Steele : sharp-engine-57, stinky-tofu-98, and smart-money-44

--find the only emptystack employee with a forum account
SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';
SELECT * FROM forum_accounts WHERE last_name = 'Steele';
-- found only Andrew Steele with username triple-cart-38 is an emptystack employee with a forum account

--find message mentioning a project involving self driving cars
SELECT * FROM emptystack_messages WHERE subject LIKE '%Project%'; 
--admin account connected is your-boss-99, and ID is LidWj

--get the credentials of the admin account
SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';
-- username: your-boss-99 password: notagaincarter project code: Taxi

--find project ID for project code Taxi
SELECT * FROM emptystack_projects WHERE project_code = 'Taxi';
-- found project ID is DczE0v2b
 
 --shutdown project
 node mainframe - stop
 username : your-boss-99
 password : notagaincarter
 Project ID : DczE0v2b