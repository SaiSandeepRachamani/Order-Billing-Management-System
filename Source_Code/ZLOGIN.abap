REPORT zlogin.

PARAMETERS:
p_user TYPE string,
p_pass TYPE string LOWER CASE.

START-OF-SELECTION.

IF p_user = 'admin'
AND p_pass = 'admin123'.

WRITE: / 'Login Successful'.

ELSE.

WRITE: / 'Invalid Username or Password'.

ENDIF.