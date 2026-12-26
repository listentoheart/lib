# Exam Duty Manager 3.4 Portable

**M.N. College, Shahabad Markanda**  
*Designed & Developed by Dr. Ajay Kumar Arora, Librarian*

Exam Duty Manager is a portable, offline-first utility for managing college examination invigilation duties, staff & officer designations, duty charts, and reports.

## What's New in Version 3.4
* **University Superintendent & Charge Management:** Under *Staff & Officers > Exam duty staff & designations*, Morning and Evening shifts are shown side by side. You can add a university Superintendent directly in the relevant shift, set multi-day From/To dates, select **Both** only for the same officer in both shifts, and use **On leave / charge** for a Deputy promotion or authorised college officer.
* **Streamlined Duty Chart:** *Prepare Duty Chart* displays one date with both shifts. Enter rooms and tab to the next field; entries save without scrolling.
* **Manual Overrides Kept:** *Add / Edit duties* allows adding or removing invigilators, and manual additions are preserved during auto-assignment.
* **Reports & Printing:** Includes a report selector, preview, Excel export, and Print options.

## Getting Started (Windows 10/11)
1. **Extract the full ZIP** into your `Documents` folder. Do not run it from inside the ZIP.
2. Double-click **`START EXAM DUTY MANAGER.cmd`** (it automatically selects the 32-bit or 64-bit EXE). A modern default browser (Chrome, Edge, or Firefox) is required.
3. No internet is needed for routine operations; Windows SQLite DLL is required.
4. **Migrating from V3 / V3.2:** Export a backup JSON from your old version, exit it, and click **Restore Backup** in V3.4 to import your records. Correct any existing invalid regular Superintendent appointments.
5. **Saving & Exiting:** Always verify the save status, click **Save Backup** to keep a secure JSON copy, and use **Exit** inside the app (not just closing the browser tab) before copying the folder.

## Data & Backups
* `Data/ExamDuty.sqlite` is the authoritative desktop database.
* `Backups/` stores automatic previous-state and daily pre-change backups.
* Move exported Excel files from your browser's `Downloads` folder to `Excel Reports/` if desired.
* **Single Working Copy:** This folder is not a network share or multi-user system. Computers do not sync or merge changes—always keep only one working copy in a protected user folder.

## Older Windows (Legacy Browser Edition)
The 32-bit and 64-bit EXEs were compiled using Go 1.23 for Windows 10/11 and will not run on Windows 7/8/8.1. On older systems, open **`Legacy Browser Edition.html`** in a compatible browser (e.g., Chromium 109 or Firefox with modern JS and dialog support; do not use Internet Explorer). Note that the Legacy Edition uses browser **LocalStorage** instead of SQLite, so export JSON daily when transferring between computers.

## Verification & Security Notes
* Unsigned executables may be flagged by security tools; consult IT for approval rather than disabling antivirus software.
* Test Windows runtime, legacy browser compatibility, SQLite persistence, and full functional acceptance on target computers before official use.
* Local data and JSON backups are not encrypted.
