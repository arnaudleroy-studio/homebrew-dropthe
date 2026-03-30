# Homebrew Tap for DropThe

This is the official Homebrew tap for [DropThe](https://dropthe.org), a data utility media network that provides structured access to a knowledge graph spanning movies, series, people, cryptocurrencies, companies, and geographic entities. DropThe aggregates and connects information across entertainment, finance, and culture into a unified entity graph with nearly two million entries and three million relationships.

## Installation

To install the DropThe CLI via Homebrew, first add this tap and then install the formula:

```bash
brew tap arnaudleroy-studio/dropthe
brew install dropthe
```

After installation, you can access the CLI directly from your terminal:

```bash
dropthe --help
dropthe search "Bitcoin"
dropthe entity movies --limit 10
```

## What is DropThe?

DropThe is built around a comprehensive knowledge graph that connects entities across multiple verticals. The platform covers movies, TV series, notable people, cryptocurrency projects, public companies, and geographic data. Each entity is enriched with metadata, relationships, and cross-references, making it possible to explore connections between seemingly unrelated domains. The data powers the editorial content on [dropthe.org](https://dropthe.org), where research-driven articles analyze trends and provide data-backed insights across entertainment, technology, and finance.

The CLI tool provides programmatic access to entity data, allowing developers and researchers to query the knowledge graph, retrieve entity details, explore relationships, and export structured data for analysis.

## Documentation

- **Website**: [https://dropthe.org](https://dropthe.org)
- **Methodology**: [https://dropthe.org/good/methodology/](https://dropthe.org/good/methodology/)
- **Data Hub**: [https://dropthe.org/data/](https://dropthe.org/data/)
- **Knowledge Graph**: [https://dropthe.org/data/statistics/](https://dropthe.org/data/statistics/)
- **PyPI Package**: [https://pypi.org/project/dropthe/](https://pypi.org/project/dropthe/)
- **Source Code**: [https://github.com/arnaudleroy-studio/dropthe-python](https://github.com/arnaudleroy-studio/dropthe-python)

## License

MIT
