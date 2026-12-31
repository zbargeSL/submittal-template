#import "@local/submittal:0.1.0": *
#import "./definitions.typ": *

#let components = (
  SCE-30EL2412SS6LPPL: (sheet: 1, manufacturer: "SCE", qty: 1, tags: ("ENC",)),
  SCE-30P24: (sheet: 1, manufacturer: "SCE", qty: 1, tags: ("ENC",)),
  SCE-ELMFK4: (sheet: 1, manufacturer: "SCE", qty: 1, tags: ("ENC",)),
  "50R-N5-40WH": (sheet: 2, manufacturer: "Edwards Signaling", qty: 1, tags: ("LT2213",)),
  "870P-N5": (sheet: 3, manufacturer: "Edwards Signaling", qty: 1, tags: ("AH2214",)),
  "26741": (sheet: 4, manufacturer: "Jasco", qty: 1, tags: ("WLT2207",)),
  "9001SKR1B": (sheet: 5, manufacturer: "Schneider Electric", qty: 1, tags: ("PB2211",)),
  "9001KA2": (sheet: 5, manufacturer: "Schneider Electric", qty: 1, tags: ("PB2211",)),
  ALFSWD: (sheet: 6, manufacturer: "Hoffman", qty: 1, tags: ("LS2207",)),
  PD6000-6H5: (sheet: 7, manufacturer: "Precision Digital", qty: 2, tags: ("PM2227", "PM2234",)),
  "DS42S_120_G": (sheet: 8, manufacturer: "Citel", qty: 1, tags: ("TVSS",)),
  DLAW-24D3: (sheet: 9, manufacturer: "Citel", qty: 2, tags: ("SU2219", "SU2224",)),
  GFRST15W: (sheet: 10, manufacturer: "Hubbel", qty: 1, tags: ("RECP2209",)),
  M9F42105: (sheet: 11, manufacturer: "Schneider Electric", qty: 2, tags: ("CB2207", "CB2209",)),
  M9F42110: (sheet: 12, manufacturer: "Schneider Electric", qty: 1, tags: ("CB2203",)),
  RH3B-ULCAC120V: (sheet: 13, manufacturer: "IDEC", qty: 3, tags: ("CR2211", "CR2227", "CR2234",)),
  SH3B-05: (sheet: 13, manufacturer: "IDEC", qty: 3, tags: ("CR2211", "CR2227", "CR2234",)),
  "7T8100002403": (sheet: 14, manufacturer: "Finder", qty: 1, tags: ("THERMOSTAT",)),
  SCE-TSH50: (sheet: 15, manufacturer: "SCE", qty: 1, tags: ("HTR2215",)),
)

#let spare_parts = components.pairs().filter(v => v.at(0) == "DS42S_120_G")

#let spare_parts_qty = (
  "DS42S_120_G": "1",
)
