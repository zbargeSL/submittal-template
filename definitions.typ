#let SUBMITTAL = 0
#let RESUBMITTAL = 1
#let RECORD_SUBMITTAL = 2

#let is_instrument_submittal = false
#let has_spare_parts = false
#let has_heating_calc = false

#let submittal_type = RESUBMITTAL
#let submittal_text = "Submittal"

#if submittal_type == RESUBMITTAL {
  submittal_text = "Resubmittal"
} else if submittal_type == RECORD_SUBMITTAL {
  submittal_text = "Record Submittal"
}

#let project = "Cosner Reuse RWF Pump Station"
#let purpose = [#underline[*Sodium Hypochlorite Fill Panel #submittal_text*]]
#let spec_section = "Section 40 91 00 - Instrumentation and Control Components"
#let engineer = "Jacobs"
#let contractor = "Garney Companies, Inc."
#let service = "Sodium Hypochlorite Fill Panel"
#let reference = "Cosner Reuse RWF Pump Station"
#let resubmittal_number = "40 91 00-9.0 "


#let term_blocks = [TB-AC]

#let drawings = (
  "D33063-20": "COSNER REUSE SODIUM HYPO FILL PANEL ENCLOSURE EXT. LAYOUT",
  "D33063-21": "COSNER REUSE SODIUM HYPO FILL PANEL ENCLOSURE INT. LAYOUT",
  "D33063-22": "COSNER REUSE SODIUM HYPO FILL PANEL 120VAC WIRING DIAGRAM",
)

#let comments = ()

// Resubmittal comments dictionary in Comment: Sherwood Logan Response format
#let resub_comments = (
  "Drawing 33063-22, Lines 2216/2217 and Lines 2221/2222 show the fill panel providing 120vac power to level transmitters LIT-1601 and LIT-1602 respectively. Per design drawings (P&IDs/Electrical), the power to these transmitters is to be provided by electrical panelboard RP-1. Remove these power feeds": [The power feeds have been removed and replaced by an appropriate reference to the panelboard that powers the transmitters.],
  "Analog surge suppression is required for any analog signal going outside or between buildings. Since the LITs are inside the building and the Fill Panel is outside, surge suppression is required on both Level signals inside the panel in order to protect the LITs.": [The required surge suppressors have bee added to the panel for the level signals.],
)

#let vdc_pws_components = (
  "Modem": "1",
)

#let heat_dissapated = (
  "UPS": "225",
  "DC Power Supplies": "112.5",
  "Digital Input Modules": "139.12",
)


