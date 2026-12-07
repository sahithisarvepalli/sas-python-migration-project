# SAS → Python Migration Project

> **Status: not started.** Every file here is a one-line placeholder. Nothing runs end to end yet.

## What it is meant to be

Side-by-side SAS and Python versions of the same job, with a check that both give the same numbers. The
goal is one honest example of moving a SAS job to Python, the kind of work SAS people do when moving
into data platform roles.

## What is in the repo today

```
sas-python-migration-project/
├── sas/
│   ├── healthcare/      6 one-line .sas files + 2-row patient_data.csv   (not started)
│   ├── retail/          4 one-line .sas files + 2-row sales.csv          (not started)
│   └── manufacturing/   4 one-line .sas files + 2-row quality.csv        (not started)
├── python/
│   ├── healthcare/      01_import.py (reads the CSV), 04_model.py (empty) (not started)
│   ├── retail/          01_import.py (reads the CSV)                      (not started)
│   └── manufacturing/   01_import.py (reads the CSV)                      (not started)
├── migration_cookbook.md   SAS PROC → Python library list and a validation checklist
└── README.md
```

There is no `docs/` folder. An earlier version of this README listed one, but it was never created.

## Running SAS code in VS Code

Install the SAS Extension for Visual Studio Code and connect it to a SAS backend such as SAS Viya
Workbench, SAS 9.4, or the free SAS OnDemand for Academics.

1. Install the SAS Extension from the marketplace
2. Open a `.sas` file
3. Click **No Profile** → **Add Connection Profile**
4. Choose SAS Viya or SAS 9.4
5. Press **F8** to run the program

## Running Python code

```bash
pip install pandas numpy scipy scikit-learn statsmodels matplotlib
```

Run the `.py` files from their own folder, because the CSV paths are relative.
