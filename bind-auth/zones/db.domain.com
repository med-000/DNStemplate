$TTL 300
@   IN SOA ns1.doamin.com. example.gmail.com. (
        2025101401
        3600
        900   
        604800
        300 )

    IN NS  ns1.domain.com.

ns1 IN A   255.255.255.255
ns2 IN A   255.255.255.255

@   IN A   255.255.255.255
