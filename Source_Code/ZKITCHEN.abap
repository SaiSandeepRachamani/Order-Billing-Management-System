REPORT zkitchen.

PARAMETERS:
p_order TYPE i,
p_status TYPE string.

START-OF-SELECTION.

WRITE: / 'KITCHEN STATUS'.

ULINE.

WRITE: / 'Order ID :', p_order.
WRITE: / 'Current Status :', p_status.