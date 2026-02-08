module github.com/axrona/go-discordrpc

go 1.17

require gopkg.in/natefinch/npipe.v2 v2.0.0-20160621034901-c1b8fa8bdcce

replace github.com/axrona/go-discordrpc/client => ./client

replace github.com/axrona/go-discordrpc/internal/ipc => ./internal/ipc
