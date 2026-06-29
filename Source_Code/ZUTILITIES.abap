REPORT zutilities.

PARAMETERS:
p_discount TYPE p DECIMALS 2,
p_bill TYPE p DECIMALS 2.

DATA:
lv_final TYPE p DECIMALS 2.

START-OF-SELECTION.

lv_final = p_bill - p_discount.

WRITE: / 'Original Bill :', p_bill.
WRITE: / 'Discount :', p_discount.
WRITE: / 'Final Bill :', lv_final.