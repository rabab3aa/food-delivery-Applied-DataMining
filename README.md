# Predicting Cancelled Food Delivery Orders

Applied Data Mining (402333) course project, Fall 2026/2027.

**Goal:** predict if a food delivery order will be cancelled (Yes/No).

## Project Phases

| Phase | Due | Contents | Status |
|---|---|---|---|
| 1 | End of Week 4 | Proposal, task definition, data plan, stack setup | Done |
| 2 | End of Week 7 | Cleaned data, preprocessing, EDA, baseline models | To do |
| 3 | End of Week 10 | Advanced models, feature engineering, tuning | To do |
| 4 | End of Week 13 | Deployment, final IEEE report, demo video | To do |

## Repository Structure
```
data/raw/          original dataset (do not edit)
data/processed/    cleaned data (Phase 2+)
notebooks/         one notebook per step, named phaseX_NN_name.ipynb
sql/               database schema
src/               reusable Python code (Phase 2+)
models/            saved models (Phase 3+)
docs/phaseX/       reports for each phase
```

## How to run
```
pip install -r requirements.txt
jupyter notebook
```
Open the notebooks in order and run all cells.
