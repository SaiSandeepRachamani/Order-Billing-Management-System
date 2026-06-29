REPORT ztable_booking.

PARAMETERS:
p_name TYPE string,
p_table TYPE i,
p_members TYPE i.

START-OF-SELECTION.

WRITE: / 'TABLE BOOKING DETAILS'.

ULINE.

WRITE: / 'Customer :', p_name.
WRITE: / 'Table No :', p_table.
WRITE: / 'Members :', p_members.
WRITE: / 'Status : Booked Successfully'.