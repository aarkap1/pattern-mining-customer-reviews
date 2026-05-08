# Pattern Mining of Customer Reviews

## Project Overview

This project applies data mining techniques to analyze customer review text and discover meaningful word patterns. The main goal is to perform knowledge discovery from customer reviews rather than prediction.

The project uses the Amazon Fine Food Reviews dataset and applies association rule mining to identify frequent word combinations and relationships that reveal customer preferences, product characteristics, and common issues.

## Course Information

**Course:** DA/CSC 545 – Data Mining  
**Semester:** Spring 2026  
**Student:** Aaron Kapamba  

## Project Title

**Pattern Mining of Customer Reviews**

## Dataset

The dataset used in this project is the **Amazon Fine Food Reviews** dataset.

- Total dataset size: approximately 568,454 reviews
- Sample used for analysis: 5,000 reviews
- Main attributes used:
  - Review text
  - Rating score
  - Product ID

Due to file size limitations, the raw dataset file is **not included** in this repository.

To reproduce the project:

1. Download the Amazon Fine Food Reviews dataset from Kaggle.
2. Place the file `Reviews.csv` in the project root folder or in the required dataset location used by the notebook.
3. Run the Jupyter Notebook from the `notebooks/` folder.

## Objectives

The main objectives of this project are:

- Preprocess and clean customer review text
- Convert text reviews into transaction format
- Apply pattern mining techniques
- Generate frequent itemsets
- Generate association rules
- Evaluate rules using support, confidence, and lift
- Interpret discovered patterns to produce meaningful insights

## Project Structure

```text
dm/
│── Dataset/              # Dataset folder (raw dataset not uploaded)
│── notebooks/            # Jupyter notebook files
│── src/                  # Optional Python scripts
│── requirements.txt      # Required Python packages
│── setup.sh              # Environment setup script
│── README.md             # Project documentation
│── .gitignore            # Files excluded from GitHub
