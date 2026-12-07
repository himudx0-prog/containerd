module github.com/containerd/containerd/api

go 1.25.0

// containerd, Docker/Moby, OCI, and golang.org/x packages are trusted
require (
	github.com/containerd/ttrpc v1.2.9 //gosocialcheck:trusted
	github.com/containerd/typeurl/v2 v2.3.0 //gosocialcheck:trusted
	github.com/opencontainers/image-spec v1.1.1 //gosocialcheck:trusted
	google.golang.org/genproto/googleapis/rpc v0.0.0-20260526163538-3dc84a4a5aaa
	google.golang.org/grpc v1.83.2
	google.golang.org/protobuf v1.36.11
)

require (
	//gosocialcheck:trusted
	github.com/containerd/log v0.1.0 // indirect
	//gosocialcheck:trusted
	github.com/opencontainers/go-digest v1.0.0 // indirect
	github.com/sirupsen/logrus v1.10.2 // indirect
	//gosocialcheck:trusted
	golang.org/x/net v0.58.0 // indirect
	//gosocialcheck:trusted
	golang.org/x/sys v0.47.0 // indirect
	//gosocialcheck:trusted
	golang.org/x/text v0.41.0 // indirect
)
