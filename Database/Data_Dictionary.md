# Data Dictionary

## CUSTOMER

| Field | Type |
|------|------|
| CUSTOMER_ID | INT |
| CUSTOMER_NAME | VARCHAR |
| PHONE | VARCHAR |
| EMAIL | VARCHAR |

---

## RESTAURANT_TABLE

| Field | Type |
|------|------|
| TABLE_ID | INT |
| TABLE_NUMBER | INT |
| CAPACITY | INT |
| STATUS | VARCHAR |

---

## MENU

| Field | Type |
|------|------|
| ITEM_ID | INT |
| ITEM_NAME | VARCHAR |
| CATEGORY | VARCHAR |
| PRICE | DECIMAL |

---

## ORDERS

| Field | Type |
|------|------|
| ORDER_ID | INT |
| CUSTOMER_ID | INT |
| TABLE_ID | INT |
| ORDER_DATE | DATE |
| ORDER_STATUS | VARCHAR |

---

## ORDER_ITEMS

| Field | Type |
|------|------|
| ITEM_ORDER_ID | INT |
| ORDER_ID | INT |
| ITEM_ID | INT |
| QUANTITY | INT |

---

## PAYMENT

| Field | Type |
|------|------|
| PAYMENT_ID | INT |
| ORDER_ID | INT |
| PAYMENT_MODE | VARCHAR |
| AMOUNT | DECIMAL |

---

## BILL

| Field | Type |
|------|------|
| BILL_ID | INT |
| ORDER_ID | INT |
| GST | DECIMAL |
| DISCOUNT | DECIMAL |
| FINAL_AMOUNT | DECIMAL |

---

## CATERING

| Field | Type |
|------|------|
| CATERING_ID | INT |
| CUSTOMER_ID | INT |
| EVENT_DATE | DATE |
| LOCATION | VARCHAR |
| TOTAL_AMOUNT | DECIMAL |