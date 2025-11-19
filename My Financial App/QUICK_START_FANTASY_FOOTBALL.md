# Fantasy Finance Football - Quick Start Guide

## 🎯 What You Built
A **gamified investment simulation** that teaches teens about portfolio management, diversification, and competitive learning.

## 🚀 Getting Started (2 minutes)

### 1. Go to the Fantasy Tab
- Replaced the "Invest" tab with "Fantasy" (🏀 icon)
- This is your Fantasy Finance Football hub

### 2. Create Your First Team
- Click **Create** button
- Enter team name (e.g., "The Bulls")
- Enter your name
- You get $10,000 to start
- Click **Create Team**

### 3. Draft Assets
- Click **Draft** button
- Browse 10+ assets: stocks, ETFs, crypto, bonds
- Click **Draft** on any asset to add to your portfolio
- Watch your budget decrease as you draft

### 4. View Your Portfolio
- Click on your team card
- See all your assets with live prices
- Check gain/loss calculations
- Click **Trade** to swap assets

### 5. Compete on Leaderboard
- Click **Leaderboard** button
- See where you rank vs other teams
- Sort by Score, Portfolio Value, or Holdings

### 6. Simulate a Week
- Click **Simulate** button
- Click **Run Simulation**
- Prices update randomly
- Scores recalculate
- See your results

---

## 📊 Available Assets (10+)

### Stocks (High Risk/High Reward)
- AAPL (Apple) 🍎
- GOOGL (Google) 🔍
- TSLA (Tesla) ⚡
- MSFT (Microsoft) 💻
- NVDA (NVIDIA) 🎮

### ETFs (Balanced Risk)
- SPY (S&P 500 Index) 📈
- QQQ (Nasdaq 100) 📊

### Safe Investments
- AGG (Bond Fund) 📜

### Crypto (Extreme Risk)
- BTC (Bitcoin) ₿
- ETH (Ethereum) Ξ

### Mutual Funds
- VFIAX (Vanguard Index) 🏛️

---

## 💡 Key Metrics

**Portfolio Value**: Total value of all drafted assets

**Gain/Loss**: How much money you made or lost
- Formula: Current Portfolio Value - Initial Investment

**Return %**: What percentage your portfolio gained/lost
- Formula: (Gain/Loss ÷ Initial Investment) × 100

**Score**: Points based on weekly performance
- Updated each simulation
- Higher scores = better rank

**Rank**: Your position on the leaderboard
- #1 = Best performing team

---

## 🎮 How the Game Works

### Starting Budget: $10,000
- Allocate to different assets
- Can trade anytime (free & instant)
- More diversity = lower risk

### Weekly Simulation
- Prices change randomly
- Low-risk assets: ±2% change
- Medium-risk assets: ±5% change
- High-risk assets: ±10% change

### Scoring System
- Based on percentage gains/losses
- Compounds weekly
- Rank updates automatically

### Competition
- Leaderboard tracks all teams
- Sort by different metrics
- Top 3 get medals 🥇🥈🥉

---

## 🎓 Learning Outcomes

### Users Learn:
✅ How to build a portfolio
✅ Asset diversification
✅ Risk vs reward
✅ Market volatility
✅ Performance tracking
✅ Competitive investing
✅ Budget management

---

## 🛠️ Technical Details (For Developers)

### New Files Created (7 Views + 1 Manager + 3 Models):

**Models** (SwiftData):
- `FantasyAsset.swift` - Tradeable assets
- `FantasyTeam.swift` - User portfolios
- `FantasyLeague.swift` - Optional leagues

**Views** (SwiftUI):
- `FantasyFootballView.swift` - Main hub
- `TeamCreationView.swift` - Create teams
- `DraftView.swift` - Select assets
- `PortfolioDetailView.swift` - View holdings
- `TradeAssetView.swift` - Swap assets
- `LeaderboardView.swift` - Rankings
- `WeeklySimulationView.swift` - Update prices

**Manager**:
- `FantasyDataManager.swift` - Data & logic

**Updated**:
- `MainTabView.swift` - Added Fantasy tab
- `My_Financial_AppApp.swift` - Added models to SwiftData

---

## 🐛 Troubleshooting

**Q: Can't create team?**
A: Make sure team name and owner name aren't empty

**Q: Budget isn't decreasing when drafting?**
A: Make sure you clicked "Draft" button on the asset

**Q: Leaderboard empty?**
A: You need at least one team first

**Q: Prices not changing?**
A: Click "Simulate" button to advance time by one week

**Q: Trade didn't work?**
A: Make sure you selected both a sell asset and buy asset

---

## 📈 Strategy Tips

### For Beginners:
1. Start with blue-chip stocks (AAPL, MSFT)
2. Add one ETF (SPY) for diversification
3. Add one bond (AGG) for stability

### For Intermediate:
1. Mix risk levels (Low, Medium, High)
2. Track dividend yields
3. Monitor EPS (earnings)

### For Advanced:
1. Go high-risk for maximum gains
2. Use crypto for volatility trading
3. Time your trades with simulations

---

## 🎯 Next Features (CoinQuest, Social, AI)

The app is designed to expand with:
- **CoinQuest**: Story-based financial decisions
- **Social**: Challenge friends in leagues
- **Minty AI**: Your financial advisor chatbot

These are planned for Phase 2 & 3!

---

## 📞 Questions?

See `FANTASY_FOOTBALL_IMPLEMENTATION.md` for detailed documentation.

---

**Happy Investing! 🚀💰📊**
