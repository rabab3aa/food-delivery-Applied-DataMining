# Predicting Cancelled Food Delivery Orders

Applied Data Mining (402333) course project, Fall 2026/2027.

**Goal:** predict if a food delivery order will be cancelled (Yes/No).

## Team
| Name | Student ID |
|---|---|
| Mohammad Rababa | 2220125 |
| Sanad Al Zyoud | 2210258 |
| Saad Shtaya | 2210170 |

## Dataset
`daily_food_delivery_orders.csv`: 2,600 orders from 2024, 10 columns (order value, distance, restaurant type, payment method, customer age, delivery time, driver rating, order status, etc.).

## Project Phases

| Phase | Due | Contents | Status |
|---|---|---|---|
| 1 | End of Week 4 | Proposal, task definition, data plan, stack setup | Done |
| 2 | End of Week 7 | Cleaned data, preprocessing, EDA, baseline models | Done |
| 3 | End of Week 10 | Advanced models, feature engineering, tuning | To do |
| 4 | End of Week 13 | Deployment, final IEEE report, demo video | To do |

## Repository Structure
```
data/raw/          original dataset (do not edit)
data/processed/    cleaned data (orders_clean.csv)
notebooks/         one notebook per phase
models/            saved models (Phase 3+)
docs/phaseX/       reports for each phase
```

## Notebooks
| Notebook | What it does |
|---|---|
| `phase2_01_cleaning_eda_baseline.ipynb` | Cleans the data, EDA, preprocessing, baseline models |

## Results So Far
| Model | Accuracy |
|---|---|
| Always guess "Not cancelled" | 66.3% |
| Logistic Regression | 46.7% |
| Decision Tree | 53.3% |

Target: more than 70% accuracy (Phase 3).

## How to Run
```
pip install -r requirements.txt
jupyter notebook
```
Open the notebooks in the `notebooks/` folder in order and run all cells.
