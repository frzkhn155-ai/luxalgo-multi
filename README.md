# LuxAlgo Multi-Repo Workspace

This repository serves as a multi-repo aggregator and workspace starter for the open-source projects from [LuxAlgo](https://github.com/LuxAlgo).

LuxAlgo is a trading technology company that built Vela (next-generation charting platform) and maintains several open-source tools for trading, charting, Pine Script, statistics, and more.

## Key Repositories

| Repo | Stars (approx) | Description | License |
|------|----------------|-------------|---------|
| [Vela](https://github.com/LuxAlgo/Vela) | 1.7k | Fast, extensible financial charts for the web. Open-source core of Vela. | Apache-2.0 |
| [PineTS](https://github.com/LuxAlgo/PineTS) | 1k | Open-source Pine Script® runtime for Node.js and the browser. | AGPL-3.0 |
| [trade-journal](https://github.com/LuxAlgo/trade-journal) | 660 | Open-source trade journal with broker sync, P&L, analytics. | MIT |
| [edge-stats](https://github.com/LuxAlgo/edge-stats) | 162 | Trading statistics engine for probability queries over bars. | MIT |
| [luxalgo-mcp-server](https://github.com/LuxAlgo/luxalgo-mcp-server) | 128 | LuxAlgo ecosystem as MCP tools for AI agents. | MIT |
| [prop-firm-sim](https://github.com/LuxAlgo/prop-firm-sim) | 121 | Monte Carlo sim for prop-firm challenges. | - |
| [pinets-cli](https://github.com/LuxAlgo/pinets-cli) | 81 | CLI for running Pine Script via PineTS. | - |
| [Vela-pinets](https://github.com/LuxAlgo/Vela-pinets) | 62 | PineTS addon for Vela core. | AGPL-3.0 |
| [market-trackers](https://github.com/LuxAlgo/market-trackers) | 57 | Pipeline for US markets public record data. | - |
| [whale-options](https://github.com/LuxAlgo/whale-options) | 40 | Options flow engine. | MIT |
| [broker-sdk](https://github.com/LuxAlgo/broker-sdk) | 38 | Normalized API for brokers & exchanges. | MIT |
| [trade-relay](https://github.com/LuxAlgo/trade-relay) | 36 | Execution relay for trading alerts. | - |
| [market-trackers-data](https://github.com/LuxAlgo/market-trackers-data) | 30 | CC0 daily data dumps. | CC0 |

Full org: https://github.com/orgs/LuxAlgo/repositories

## Quick Start: Clone All

```bash
# Clone this meta-repo
git clone https://github.com/frzkhn155-ai/luxalgo-multi.git
cd luxalgo-multi

# Make script executable and run (clones into repos/ subdirectory)
chmod +x clone-all.sh
./clone-all.sh
```

Or manually:

```bash
mkdir -p repos
cd repos
for repo in Vela PineTS trade-journal edge-stats luxalgo-mcp-server prop-firm-sim pinets-cli Vela-pinets market-trackers whale-options broker-sdk trade-relay market-trackers-data; do
  git clone https://github.com/LuxAlgo/$repo.git
done
```

## Using with VS Code / Cursor (Multi-root Workspace)

After cloning, create a `luxalgo.code-workspace` file:

```json
{
  "folders": [
    { "path": "repos/Vela" },
    { "path": "repos/PineTS" },
    { "path": "repos/trade-journal" }
  ],
  "settings": {}
}
```

Open it in VS Code: `code luxalgo.code-workspace`

## Notes

- These are independent repositories maintained by LuxAlgo.
- Check each repo's LICENSE before use/modification.
- Star the originals if useful: https://github.com/LuxAlgo
- Pine Script® is a trademark of TradingView, Inc.

Created as a convenience multi-repo starter for exploring or contributing to the LuxAlgo open-source ecosystem.
