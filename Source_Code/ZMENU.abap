REPORT zmenu.

TYPES: BEGIN OF ty_menu,
item TYPE string,
category TYPE string,
price TYPE p DECIMALS 2,
END OF ty_menu.

DATA:
lt_menu TYPE TABLE OF ty_menu,
ls_menu TYPE ty_menu.

START-OF-SELECTION.

ls_menu-item = 'Paneer Butter Masala'.
ls_menu-category = 'Veg'.
ls_menu-price = 250.
APPEND ls_menu TO lt_menu.

ls_menu-item = 'Chicken Biryani'.
ls_menu-category = 'Non-Veg'.
ls_menu-price = 320.
APPEND ls_menu TO lt_menu.

WRITE: / 'MENU'.

ULINE.

LOOP AT lt_menu INTO ls_menu.
WRITE:
/ ls_menu-item,
ls_menu-category,
ls_menu-price.
ENDLOOP.