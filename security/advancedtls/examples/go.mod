module google.golang.org/grpc/security/advancedtls/examples

go 1.25.0

require (
	google.golang.org/grpc v1.57.0
	google.golang.org/grpc/examples v0.0.0-20230824172932-7afbb9b9bdd9
	google.golang.org/grpc/security/advancedtls v0.0.0-20230824172932-7afbb9b9bdd9
)

require (
	github.com/golang/protobuf v1.5.3 // indirect
	golang.org/x/crypto v0.51.0 // indirect
	golang.org/x/net v0.55.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/text v0.37.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20230822172742-b8732ec3820d // indirect
	google.golang.org/protobuf v1.33.0 // indirect
)

replace google.golang.org/grpc => ../../..

replace google.golang.org/grpc/examples => ../../../examples

replace google.golang.org/grpc/security/advancedtls => ../
