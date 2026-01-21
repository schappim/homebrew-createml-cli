# Homebrew Tap for createml-cli

This is the official Homebrew tap for [createml-cli](https://github.com/schappim/createml-cli), a command-line interface for training Core ML models.

## Installation

```bash
brew tap schappim/createml-cli
brew install createml-cli
```

## Usage

```bash
# Train an image classifier
createml image training_data/ -o MyClassifier.mlmodel

# Train a text classifier
createml text sentiment.csv -o SentimentClassifier.mlmodel

# Train a tabular classifier
createml tabular iris.csv -o IrisClassifier.mlmodel -t species

# Get help
createml --help
```

## Requirements

- macOS 14.0 (Sonoma) or later
- Apple Silicon or Intel Mac

## More Information

See the [main repository](https://github.com/schappim/createml-cli) for full documentation.
