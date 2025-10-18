module example

go 1.21

replace github.com/openmindw/chi-kit => ../

replace github.com/opentdp/go-helper => ../../go-helper-master

require (
	github.com/go-chi/chi/v5 v5.0.12
	github.com/openmindw/chi-kit v0.0.0
)

require (
	github.com/opentdp/go-helper v0.0.0 // indirect
	gopkg.in/natefinch/lumberjack.v2 v2.2.1 // indirect
)
