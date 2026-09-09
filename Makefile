PROTOC ?= protoc
OUT := gen

gen:
	$(PROTOC) -Iproto --go_out=$(OUT) --go-grpc_out=$(OUT) proto/*.proto
