module github.com/octelium/octelium/pkg

go 1.27.5

require (
	github.com/octelium/octelium/apis v0.0.0-00010101000000-000000000000
	github.com/pkg/errors v0.9.1
	github.com/stretchr/testify v1.12.1
	golang.org/x/crypto v0.62.0
	google.golang.org/grpc v1.86.0
	google.golang.org/protobuf v1.36.12
	sigs.k8s.io/yaml v1.6.0
)

require (
	go.yaml.in/yaml/v2 v2.4.4 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20261202194610-22e8acf14972 // indirect
)

replace github.com/octelium/octelium/cluster/apis => ../cluster/apis

replace github.com/octelium/octelium/apis => ../apis

replace github.com/octelium/octelium/cluster/common => ../cluster/common

replace github.com/octelium/octelium/cluster/rscserver => ../cluster/rscserver

replace github.com/octelium/octelium/cluster/apiserver => ../cluster/apiserver
