-- Словарь событий сервиса Tsmodem, который непосредственно посылает АТ-команды GSM-модему
-- Сервис Tsmodem используется как управляющее звено для сервиса Tsmsms

local tsmodem_driver_event = {
    SMS_SENT_OK = "SMS-SENT-OK",
    SMS_SENT_ERROR = "SMS-SENT-ERROR",
    AT_ANSWER = "AT-ANSWER",
    SMS_RECEIVED = "SMS-RECEIVED",
}

return tsmodem_driver_event