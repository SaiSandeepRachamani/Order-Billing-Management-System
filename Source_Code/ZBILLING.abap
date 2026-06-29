REPORT zbilling.

PARAMETERS:
p_amount TYPE p DECIMALS 2.

DATA:
lv_gst TYPE p DECIMALS 2,
lv_total TYPE p DECIMALS 2.

START-OF-SELECTION.

lv_gst = p_amount * '0.05'.

lv_total = p_amount + lv_gst.

WRITE: / 'BILL'.

ULINE.

WRITE: / 'Food Amount :', p_amount.
WRITE: / 'GST (5%) :', lv_gst.
WRITE: / 'Final Bill :', lv_total.