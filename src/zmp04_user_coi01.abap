MODULE user_command_2003 INPUT.

  SELECT matnr
         werks
         lgort
         charg
    FROM mseg
    INTO TABLE it_mseg
    WHERE mblnr = ls_mblnr.

ENDMODULE. 
