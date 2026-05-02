PROGRAM zmp04.

CONTROLS mseg_tbc TYPE TABLEVIEW USING SCREEN 2003.

TYPES: BEGIN OF ty_mseg,
  matnr TYPE mseg-matnr, " Material Number
  werks TYPE mseg-werks, " Plant
  lgort TYPE mseg-lgort, " Storage Location
  charg TYPE mseg-charg, " Batch
END OF ty_mseg.

DATA: it_mseg TYPE TABLE OF ty_mseg.
DATA: wa_mseg TYPE ty_mseg.
DATA: ls_mblnr TYPE mseg-mblnr.

INCLUDE ZMP04_USER_COI01.
