# Task 2 Dataset

The Fruits and Vegetables Image Recognition image archive is not included in this repository because of its size.

To run `notebooks/task2_cnn_fruits_vegetables.ipynb`, place the selected ten-class dataset at:

```text
data/fruits_and_vegetables/
├── train/
├── validation/
└── test/
```

Each split must contain the same ten class subdirectories used in the notebook:

```text
apple/
banana/
bell pepper/
carrot/
grapes/
kiwi/
lemon/
orange/
pear/
tomato/
```

Alternatively, keep the dataset elsewhere and launch Jupyter with:

```bash
export TASK2_DATASET_ROOT=/absolute/path/to/fruits_and_vegetables
jupyter lab
```
