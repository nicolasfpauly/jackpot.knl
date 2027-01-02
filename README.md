# Jackpot

## Beta 35 review

Original OP-1 · HK 3.4 beta 35 · Blackfin GCC 7.3.0. Local SDK checks only. Hardware testing pending.

- [jackpot.knl](dist/jackpot.knl?raw=true) · 37,466 bytes of RAM


Four reels for modulation.

0.1.3 · HK 3.4 beta 35 · experimental · OP-1 original

[Download jackpot.knl](dist/jackpot.knl?raw=true) · [Guide](https://nicolasfpauly.github.io/Qennel/knl/#jackpot)

<img src="images/jackpot.gif" alt="Jackpot demo reels shuffle and return to BATT, SYNT, a red ring and +100 at the end of the scale" width="640">

## Controls

Open **Shift + T4** on Synth or Drum. Select Jackpot and enable the LFO.

Turn blue for source, green for destination, white for parameter and orange for depth. Zero disables modulation. Negative values reverse it.

Click an encoder to spin one reel. Shift + click spins all four. Hold Shift to reveal encoder colours or envelope stages. [Shift screen](images/jackpot-shift.png)

## Sources · blue

### Tape and timing

- **Tape position** · Progress through the entire tape.
- **Loop position** · Progress through the active loop.
- **Clip position** · Progress through the current clip on the selected track.
- **Tempo** · Current tape tempo from 40 to 220 BPM.
- **Beat** · A rising ramp that resets every beat.
- **Bar** · A rising ramp that resets every four beats.

### Notes and envelope controls

- **Key** · Pitch of the last note played.
- **Velocity** · How hard the last note was played.
- **Attack** · Current synth attack setting.
- **Decay** · Current synth decay setting.
- **Sustain** · Current synth sustain setting.
- **Release** · Current synth release setting.

The built-in keys need a velocity provider such as KeyVel for dynamic velocity. The four envelope sources read the synth’s T2 controls, which vary by engine.

### Motion and time

- **Tilt X** · Side-to-side tilt.
- **Tilt Y** · Front-to-back tilt.
- **Clock** · Time of day over 24 hours.
- **Idle time** · Time since the last interaction, up to 10 seconds.

### Audio

- **Audio input** · Level from the selected mic, line, radio or USB input when available.
- **Sub-bass** · Energy in the lowest frequencies.
- **Bass** · Low-frequency energy above the sub-bass range.
- **Midrange** · Energy in the middle frequencies.
- **Air** · Energy in the highest frequencies.
- **Peak** · Peak level of the full mix.

The four frequency bands and peak level are measured before the master effect.

### Tape tracks and MIDI

- **Track 1** · Track 1 level before the fader.
- **Track 2** · Track 2 level before the fader.
- **Track 3** · Track 3 level before the fader.
- **Track 4** · Track 4 level before the fader.
- **Tape mix** · Combined level of all four tracks before the faders.
- **MIDI Control Change input** · Incoming USB MIDI on any channel. Shift + blue selects controller 0–119.

### 0.1.4 preview

- **Battery level** · Remaining charge. Shown as BATT in the animation, unavailable in the 0.1.3 download.

## Destinations · green

Turn white to choose a parameter. Strip and sequencer routes stay inactive when their provider is unavailable.

### Continuous modulation

- **Synth or drum engine** · One of the active engine’s four controls.
- **Envelope** · Attack, decay, sustain or release.
- **Instrument effect** · One of the active effect’s four controls.
- **Volume** · Instrument gain from silence to twice unity, with saturation.
- **Pitch** · Up to one octave up or down on pitched synth voices.
- **Channel strip** · High-pass, low-pass, frequency, gain, resonance (Q), drive or level.
- **Sequencer** · Up to four controls exposed by the active sequencer.
- **MIDI Control Change output** · Controller 0–119 on MIDI channel 1.

### Manual tape commands

- **Tape position** · Jump up to four seconds. Seeking suspends the loop.
- **Tempo** · Change by up to 20 BPM. The tape stores the new tempo.

Hold **Shift** and turn **orange** one click per change. The source and signed depth determine the direction. Both commands are disabled while recording.

## Install

Install in Qennel and restart. Requires a free feature LFO slot.

## Credits

Nicolas Franck Pauly · Hundekraft · [Licence](LICENSE) · [Notice](NOTICE)
