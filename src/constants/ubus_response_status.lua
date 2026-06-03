-- Словарь событий сервиса Tsmodem, который используется как управляющее звено для сервиса Tsmsms

local ubus_response_status = {
    OK = "ok",
    ERROR = "error",
    TIMEOUT = "timeout",
    BUSY = "busy",
    TSMODEM_BUSY = "tsmodem_busy",
    STARTED = "started",
}

return ubus_response_status