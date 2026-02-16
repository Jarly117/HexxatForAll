//delete "female" check in some romance lines

ALTER_TRANS HEXXA25J // file name
BEGIN 165 END // state number (can be more than one)
BEGIN 0 END // transition number (can be more than one)
BEGIN // list of changes, see below for flags
  "TRIGGER" ~Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 165 END
BEGIN 1 END
BEGIN
  "TRIGGER" ~!Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 166 END
BEGIN 1 END
BEGIN
  "TRIGGER" ~Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 166 END
BEGIN 2 END
BEGIN
  "TRIGGER" ~!Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 173 END
BEGIN 1 END
BEGIN
  "TRIGGER" ~Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 173 END
BEGIN 2 END
BEGIN
  "TRIGGER" ~!Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 173 END
BEGIN 3 END
BEGIN
  "TRIGGER" ~Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 173 END
BEGIN 4 END
BEGIN
  "TRIGGER" ~!Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25J
BEGIN 254 END
BEGIN 1 END
BEGIN
  "TRIGGER" ~OR(2)
Global("HexxatRomanceActive","GLOBAL",1)
Global("HexxatRomanceActive","GLOBAL",2)~
END

ALTER_TRANS HEXXA25P
BEGIN 5 END
BEGIN 1 END
BEGIN
  "TRIGGER" ~!Global("HexxatRomanceActive","GLOBAL",2)~
END
