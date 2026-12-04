# ABDM — Scan and Share QR Code Generator

Mobile-first QR Code Generator toolkit for **Ayushman Bharat Digital Mission (U.T. of Dadra and Nagar Haveli and Daman and Diu)**.

## Features
- **Single QR Code Mode:** Enter **Name of the Facility**, **HIP ID**, and **Counter No.** (defaults to `1`, editable) to generate a branded ABDM Scan & Share QR poster and download as **PDF** or **PNG**.
- **Bulk Excel to PDF Mode:** Upload an `.xlsx` / `.xls` / `.csv` file with columns `Name of the Facility`, `HIP ID`, and `Counter No` (includes a **Download Sample Excel** template button) and export **1 QR Poster per Page** or **4 QR Cards per Page** in a single PDF, or download individual facility PDFs.
- **Default QR Link Format:** `https://phr.abdm.gov.in/phr/v3/share-profile?hip-id=<HIP_ID>&counter-id=<COUNTER_NO>`
- **Admin Login:** Same credentials as the HMIS Adoption Dashboard to modify Default Text (Base URL), Default/Test HIP ID, and Default Counter No. in the browser.

## Local Usage
Run `Start_Toolkit.bat` (starts at `http://localhost:8091`) or open `index.html` directly.
