module github.com/drakeRAGE/realtime-whiteboard/pkg/redisx

go 1.26.0

require (
	github.com/alicebob/miniredis/v2 v2.41.0
	github.com/drakeRAGE/realtime-whiteboard v0.0.0
	github.com/redis/go-redis/v9 v9.24.1
	google.golang.org/protobuf v1.36.12
)

require (
	buf.build/gen/go/bufbuild/protovalidate/protocolbuffers/go v1.36.12-20261204210525-474a40234d2e.2 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/yuin/gopher-lua v1.1.1 // indirect
	go.uber.org/atomic v1.12.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/sys v0.50.0 // indirect
)

replace github.com/drakeRAGE/realtime-whiteboard => ../..
