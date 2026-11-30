# VaaniTrace — 3-Minute YouTube Demo Video Script
**Hackathon:** Scaler × Wispr Flow National Hackathon (Round 2)  
**Time Limit:** Exactly 3 minutes or less (0:00 - 3:00)  
**Visibility:** Public or Unlisted on YouTube  
**Live Demo URL:** [https://vaanitrace.vercel.app](https://vaanitrace.vercel.app) or `http://localhost:3000`  
**Presenters:** Pagadala Mohith & Sivada Nikhil Reddy  

---

## Video Recording Plan (0:00 to 3:00)

| Timestamp | Visual on Screen | What to Say / Spoken Script |
| :--- | :--- | :--- |
| **0:00 - 0:30**<br>(30s) | **Intro & The MSME Problem**<br>• Show VaaniTrace landing page at `https://vaanitrace.vercel.app`<br>• Show headline: *Multilingual Voice-to-Action Intelligence*<br>• Optional: Show WhatsApp voice note interface. | *"Hello everyone! We are Pagadala Mohith and Sivada Nikhil Reddy, presenting **VaaniTrace** for the Scaler x Wispr Flow Hackathon under the theme **Livelihoods and Small Business**.<br><br>Across India's $800 billion informal B2B supply chain, over 60 million MSME wholesalers and Mandi commission agents conduct rapid morning trade via chaotic WhatsApp voice notes. But verbal orders cause severe disputes—especially phonetic confusion between 15 and 50, costing traders 3% to 5% of monthly revenue in withheld payments. VaaniTrace solves this by converting informal voice notes into auditable, dispute-proof commercial vouchers."* |
| **0:30 - 1:15**<br>(45s) | **Core Voice Flow: Ingestion to Structured Voucher**<br>• Click the sample recording: *"Bhaiya Ramesh ji ko 40 bori basmati chawal bhej do..."*<br>• Watch the live audio waveform and transcription stream.<br>• Point out the structured Purchase Order card. | *"Let's see it in action. A merchant simply forwards an incoming vernacular voice note or taps record. Notice how our engine handles noisy background audio and transcribes code-mixed Hinglish.<br><br>Our built-in Indic normalizer instantly detects trade slang—converting '40 bori' into 2,000 kg with statutory HSN code 1001, and deterministically calculates the line total: 40 bags at ₹3,200 is ₹1,28,000. No arithmetic hallucinations."* |
| **1:15 - 1:55**<br>(40s) | **Signature Feature: Acoustic Provenance & Tap-to-Play**<br>• Hover over the extracted fields (`Rate: ₹3,200`, `Qty: 40 bori`).<br>• Click the rate `₹3,200`—notice how the exact audio segment highlights and plays instantly! | *"Now, here is what makes VaaniTrace radically different from any standard speech-to-text project: **Verifiable Acoustic Commitment Provenance**.<br><br>Every single extracted number, rate, and deadline is mathematically bound to its exact millisecond audio slice `[start_ms, end_ms]`. If you tap on ₹3,200, the audio player instantly jumps to that exact spoken formant. You don't just see the number—you hear the exact spoken proof in 2 milliseconds!"* |
| **1:55 - 2:30**<br>(35s) | **Closed-Loop Readback & Live Correction**<br>• Click the *Closed-Loop Confirmation* button.<br>• Play the synthetic voice readback (Gnani Timbre): *"Order recorded for Ramesh: 40 bags of Basmati Rice..."*<br>• Demonstrate an oral amendment: *"Make it 50 bori"* -> Total updates to ₹1,60,000! | *"Next, before goods leave the warehouse, VaaniTrace triggers a closed-loop synthetic voice readback via Gnani Timbre, reciting terms back to the buyer. If the buyer says, 'Actually make it 50 bori', the system processes the oral correction live, updates the total to ₹1,60,000, and re-confirms. Zero miscommunication before dispatch."* |
| **2:30 - 2:50**<br>(20s) | **Accounting Interop: Tally & Section 65B Audit**<br>• Click *Export TallyPrime XML* and *Export Styled Excel*.<br>• Open the downloaded XML/Excel voucher.<br>• Show the Section 65B SHA-256 certificate and Dispute Simulator tab. | *"With one tap, the confirmed order exports directly into native **TallyPrime XML** and styled Excel workbooks, saving Munshis 2+ hours of manual data entry every single day.<br><br>And if a payment dispute ever arises 30 days later, our **Forensic Dispute Simulator** generates an Indian Evidence Act Section 65B SHA-256 tamper-proof certificate that resolves disputes in under 2 seconds."* |
| **2:50 - 3:00**<br>(10s) | **Conclusion & Ready to Deploy**<br>• Show GitHub repo with `docker-compose.yml`<br>• Display final slide / summary card. | *"VaaniTrace is fully containerized, runs with zero secret keys via docker-compose, and is live right now at vaanitrace.vercel.app. Thank you!"* |

---

## Pro Recording Tips
1. **Screen Resolution:** Record at 1080p (1920x1080) at 100% or 110% browser zoom for crisp text.
2. **Audio Setup:** Speak clearly with steady pace; test microphone levels before recording.
3. **Demo Tab:** Keep tabs pre-loaded:
   - Tab 1: `https://vaanitrace.vercel.app` (Live workspace)
   - Tab 2: `https://github.com/P-mohith230/VaaniTrace` (GitHub repository with Dockerfile and docker-compose.yml)
4. **YouTube Settings:** Upload as **Public** or **Unlisted**. Title: `VaaniTrace — Multilingual Voice-to-Action Prototype (Scaler x Wispr Flow Hackathon)`.
