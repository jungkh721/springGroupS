show tables;

create table kakaoAddress (
	idx int not null auto_increment primary key,
	address varchar(20) not null,
	latitude double not null,
	longitude double not null

);

desc kakaoAddress;