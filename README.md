# 🚀 SAP ABAP Table Control – MSEG Data Display (Module Pool)

## 📌 Overview
This project demonstrates a Module Pool program in SAP ABAP using a Table Control to display material document data.

The program fetches data from the MSEG table and displays it dynamically on a custom screen using a table control.

---

## 🎯 Objective
To build a dialog (module pool) program that:
- Uses Table Control UI element
- Fetches data from MSEG
- Displays multiple records on a screen
- Demonstrates screen programming concepts

---

## 🧩 Table Used
- MSEG – Material Document Segment (Inventory Management)

---

## ⚙️ Program Details
**Program Name:** `ZMP04`  
**Screen Number:** `2003`  
**Include Program:** `ZMP04_USER_COI01`

---

## 📥 Input
- Material Document Number (`MBLNR`)

---

## 📤 Output

### 📺 Output Location
The output is displayed in:
- SAP GUI  
- Custom Screen `2003`  
- Table Control (`MSEG_TBC`)

---

### 📊 Output Fields
The table control displays:

| Field | Description |
|------|------------|
| MATNR | Material Number |
| WERKS | Plant |
| LGORT | Storage Location |
| CHARG | Batch |

---

## 🔄 Process Flow
1. User enters Material Document Number (MBLNR)  
2. User triggers action (button/command)  
3. Data is fetched from MSEG table  
4. Internal table is populated  
5. Table Control displays data on Screen 2003  

---

## 💡 Key Features
- Module Pool Programming  
- Table Control UI  
- Dynamic data display  
- Screen-based interaction  
- SAP Dialog Programming concept

---

🧪 Sample Input
Parameter	Value
MBLNR	49000000

---

📊 Sample Output
<img width="750" height="400" alt="image" src="https://github.com/user-attachments/assets/6bbb05a9-391f-4184-bddc-6413ae62b3a3" />

---

🧰 Technologies Used
- SAP ABAP
- Module Pool Programming
- Table Control
- Screen Painter (SE51)
- Open SQL

---

🏷️ Tags
sap-abap, module-pool, table-control, sap-ui, erp, abap, sap-project

---

