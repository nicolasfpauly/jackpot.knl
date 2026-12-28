# Jackpot

Four reels for modulation.

0.1.3 · HK 3.4 beta 27 · experimental · OP-1 original

[Download jackpot.knl](dist/jackpot.knl?raw=true) · [Guide](https://nicolasfpauly.github.io/Qennel/knl/#jackpot)

<img src="images/jackpot.gif" alt="Jackpot demo reels shuffle and return to BATT, SYNT, a red ring and +100 at the end of the scale" width="640">

## Controls

Open **Shift + T4** on Synth or Drum. Select Jackpot and enable the LFO.

Turn blue for source, green for destination, white for parameter and orange for depth. Zero disables modulation. Negative values reverse it.

Click an encoder to spin one reel. Shift + click spins all four. Hold Shift to reveal encoder colours or envelope stages. [Shift screen](images/jackpot-shift.png)




### Sources

| Group | Values |
| --- | --- |
| Tape | TAPE POS, LOOP POS within an enabled loop, CLIP POS on the selected track |
| Timing | BPM over 40–220, BEAT, BAR (four counted beats, reset on transport changes) |
| Notes | KEY MAP and KEY VEL of the latest incoming note. Internal keys need a velocity provider such as KeyVel for dynamic velocity |
| Controls | ATTACK, DECAY, SUSTAIN and RELEASE read the current synth T2 settings. Engines with custom T2 pages can assign other meanings to those words |
| Machine | TILT X and TILT Y, CLOCK over the day, IDLE up to ten seconds |
| Audio | INPUT from the selected mic, line, radio or USB source when a read observer is available. SUB, BASS, MID, AIR and PEAK from the master listener before the master effect |
| Tracks | TRK 1 to TRK 4 and TAPE MIX use pre-fader sidechain data |
| External | MIDI CC |

### Destinations

SYNTH or DRUM follows the instrument mode. ENV and FX operate on that instrument. PITCH reaches up to one octave either side on pitched synth voices. VOLUME adjusts instrument bus gain from silence to twice unity, with saturation. STRIP offers HPF, LPF, FREQ, GAIN, Q, DRIVE and LEVEL when an insert is present. SEQ offers labels from the active compatible sequencer. A saved optional target is inactive if the provider is missing.

**Manual tape commands** are separate from continuous modulation. Select TAPE POS or BPM with green, set depth, then hold Shift and turn red one detent to apply one relative change. Each detent applies the current signed modulation, irrespective of turn direction. The maximum step is four seconds or 20 BPM. Locate suspends the loop. Tempo changes are saved with the tape. Recording blocks both commands. Avoid turning repeatedly unless multiple changes are intended.

Battery, master FX, a second LFO, tape speed, track faders and pan are excluded. No firmware or Strip modification is included.

## Install

Install in Qennel and restart. Requires a free feature LFO slot.

## Credits

Nicolas Franck Pauly · Hundekraft · [Licence](LICENSE) · [Notice](NOTICE)
