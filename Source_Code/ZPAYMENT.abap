REPORT zpayment.

PARAMETERS:
p_order TYPE i,
p_amount TYPE p DECIMALS 2,
p_mode TYPE string.

START-OF-SELECTION.

WRITE: / 'PAYMENT'.

ULINE.

WRITE: / 'Order :', p_order.
WRITE: / 'Amount :', p_amount.
WRITE: / 'Mode :', p_mode.
WRITE: / 'Payment Successful'.