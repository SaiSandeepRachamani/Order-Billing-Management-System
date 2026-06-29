REPORT zorder.

PARAMETERS:
p_customer TYPE string,
p_item TYPE string,
p_qty TYPE i,
p_price TYPE p DECIMALS 2.

DATA:
lv_total TYPE p DECIMALS 2.

START-OF-SELECTION.

lv_total = p_qty * p_price.

WRITE: / 'ORDER SUMMARY'.

ULINE.

WRITE: / 'Customer :', p_customer.
WRITE: / 'Food Item :', p_item.
WRITE: / 'Quantity :', p_qty.
WRITE: / 'Price :', p_price.
WRITE: / 'Total :', lv_total.