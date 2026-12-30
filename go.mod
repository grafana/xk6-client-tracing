module github.com/grafana/xk6-client-tracing

go 1.27

toolchain go1.27.5

tool (
	golang.org/x/tools/cmd/goimports
	gotest.tools/gotestsum
)

require (
	github.com/grafana/sobek v0.0.0-20261105103427-a5b602015248
	github.com/stretchr/testify v1.12.1
	go.k6.io/k6/v2 v2.4.0
	go.opentelemetry.io/collector/component v1.73.0
	go.opentelemetry.io/collector/component/componenttest v0.167.0
	go.opentelemetry.io/collector/config/configcompression v1.73.0
	go.opentelemetry.io/collector/config/configgrpc v1.73.0
	go.opentelemetry.io/collector/config/confighttp v1.73.0
	go.opentelemetry.io/collector/config/configopaque v1.73.0
	go.opentelemetry.io/collector/config/configtls v1.73.0
	go.opentelemetry.io/collector/exporter v1.73.0
	go.opentelemetry.io/collector/exporter/otlpexporter v0.167.0
	go.opentelemetry.io/collector/exporter/otlphttpexporter v0.167.0
	go.opentelemetry.io/collector/pdata v1.73.0
	go.opentelemetry.io/otel/metric v1.48.0
	go.opentelemetry.io/otel/trace v1.48.0
	go.uber.org/zap v1.28.0
)

require (
	github.com/Microsoft/go-winio v0.6.4 // indirect
	github.com/bitfield/gotestdox v0.2.2 // indirect
	github.com/cenkalti/backoff/v5 v5.0.3 // indirect
	github.com/cenkalti/backoff/v7 v7.0.3 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/dlclark/regexp2/v2 v2.11.0 // indirect
	github.com/dnephin/pflag v1.0.7 // indirect
	github.com/evanw/esbuild v0.28.2 // indirect
	github.com/fatih/color v1.19.0 // indirect
	github.com/felixge/httpsnoop v1.1.0 // indirect
	github.com/foxboron/go-tpm-keyfiles v0.0.0-20260902202739-8c9c2d1005f4 // indirect
	github.com/fsnotify/fsnotify v1.10.1 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/go-sourcemap/sourcemap v2.1.4+incompatible // indirect
	github.com/go-viper/mapstructure/v2 v2.5.0 // indirect
	github.com/gobwas/glob v1.1.0 // indirect
	github.com/golang/snappy v1.0.0 // indirect
	github.com/google/go-tpm v0.9.9-0.20260124013517-8f8f42cba0de // indirect
	github.com/google/pprof v0.0.0-20260115054156-294ebfa9ad83 // indirect
	github.com/google/shlex v0.0.0-20191202100458-e7afc7fbc510 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/grpc-ecosystem/grpc-gateway/v2 v2.34.0 // indirect
	github.com/hashicorp/go-version v1.9.0 // indirect
	github.com/hashicorp/golang-lru/v2 v2.0.7 // indirect
	github.com/json-iterator/go v1.1.12 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/knadh/koanf/maps v0.1.3 // indirect
	github.com/knadh/koanf/providers/confmap v1.0.1 // indirect
	github.com/knadh/koanf/v2 v2.4.1 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/mdlayher/socket v0.8.0 // indirect
	github.com/mdlayher/vsock v1.4.0 // indirect
	github.com/mitchellh/copystructure v1.2.0 // indirect
	github.com/mitchellh/reflectwalk v1.0.2 // indirect
	github.com/modern-go/concurrent v0.0.0-20180306012644-bacd9c7ef1dd // indirect
	github.com/modern-go/reflect2 v1.0.3-0.20250322232337-35a7c28c31ee // indirect
	github.com/mstoykov/atlas v0.0.0-20220811071828-388f114305dd // indirect
	github.com/pierrec/lz4/v4 v4.1.35 // indirect
	github.com/rs/cors v1.11.1 // indirect
	github.com/serenize/snaker v0.0.0-20201027110005-a7ad2135616e // indirect
	github.com/sirupsen/logrus v1.10.2 // indirect
	github.com/spf13/afero v1.15.0 // indirect
	go.opentelemetry.io/auto/sdk v1.2.2 // indirect
	go.opentelemetry.io/collector/client v1.73.0 // indirect
	go.opentelemetry.io/collector/config/configauth v1.73.0 // indirect
	go.opentelemetry.io/collector/config/configmiddleware v1.73.0 // indirect
	go.opentelemetry.io/collector/config/confignet v1.73.0 // indirect
	go.opentelemetry.io/collector/config/configoptional v1.73.0 // indirect
	go.opentelemetry.io/collector/config/configretry v1.73.0 // indirect
	go.opentelemetry.io/collector/config/configstorage v0.167.0 // indirect
	go.opentelemetry.io/collector/confmap v1.73.0 // indirect
	go.opentelemetry.io/collector/consumer v1.73.0 // indirect
	go.opentelemetry.io/collector/consumer/consumererror v0.167.0 // indirect
	go.opentelemetry.io/collector/consumer/consumererror/xconsumererror v0.167.0 // indirect
	go.opentelemetry.io/collector/consumer/xconsumer v0.167.0 // indirect
	go.opentelemetry.io/collector/exporter/exporterhelper v0.167.0 // indirect
	go.opentelemetry.io/collector/exporter/exporterhelper/xexporterhelper v0.167.0 // indirect
	go.opentelemetry.io/collector/exporter/xexporter v0.167.0 // indirect
	go.opentelemetry.io/collector/extension v1.73.0 // indirect
	go.opentelemetry.io/collector/extension/extensionauth v1.73.0 // indirect
	go.opentelemetry.io/collector/extension/extensionmiddleware v0.167.0 // indirect
	go.opentelemetry.io/collector/extension/xextension v0.167.0 // indirect
	go.opentelemetry.io/collector/featuregate v1.73.0 // indirect
	go.opentelemetry.io/collector/internal/componentalias v0.167.0 // indirect
	go.opentelemetry.io/collector/internal/statusutil v0.167.0 // indirect
	go.opentelemetry.io/collector/internal/telemetry v0.167.0 // indirect
	go.opentelemetry.io/collector/pdata/pprofile v0.167.0 // indirect
	go.opentelemetry.io/collector/pdata/xpdata v0.167.0 // indirect
	go.opentelemetry.io/collector/pipeline v1.73.0 // indirect
	go.opentelemetry.io/collector/pipeline/xpipeline v0.167.0 // indirect
	go.opentelemetry.io/contrib/instrumentation/google.golang.org/grpc/otelgrpc v0.72.0 // indirect
	go.opentelemetry.io/contrib/instrumentation/net/http/otelhttp v0.72.0 // indirect
	go.opentelemetry.io/otel v1.48.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace v1.48.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracegrpc v1.46.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracehttp v1.48.0 // indirect
	go.opentelemetry.io/otel/log v1.48.0 // indirect
	go.opentelemetry.io/otel/sdk v1.48.0 // indirect
	go.opentelemetry.io/otel/sdk/metric v1.48.0 // indirect
	go.opentelemetry.io/proto/otlp v1.11.0 // indirect
	go.uber.org/multierr v1.11.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	go.yaml.in/yaml/v4 v4.0.0 // indirect
	golang.org/x/crypto v0.60.0 // indirect
	golang.org/x/mod v0.42.0 // indirect
	golang.org/x/net v0.64.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/telemetry v0.0.0-20261009151841-97e8ea77aa2a // indirect
	golang.org/x/term v0.48.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	golang.org/x/time v0.16.0 // indirect
	golang.org/x/tools v0.52.1-0.20261106145633-d407941a339a // indirect
	google.golang.org/genproto/googleapis/api v0.0.0-20261202194610-22e8acf14972 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20261202194610-22e8acf14972 // indirect
	google.golang.org/grpc v1.85.0 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
	gopkg.in/guregu/null.v3 v3.5.0 // indirect
	gopkg.in/tomb.v1 v1.0.0-20141024135613-dd632973f1e7 // indirect
	gotest.tools/gotestsum v1.13.0 // indirect
)
