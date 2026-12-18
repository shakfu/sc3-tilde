// Channel order (patchers/tests/sc3-channels.maxpat): distinct amplitudes
// per channel, so each outlet's peak names the channel it carries.
//   outlet 0 = ch 0 = 440 Hz, peak 0.2
//   outlet 1 = ch 1 = 660 Hz, peak 0.1
~chk = { [SinOsc.ar(440) * 0.2, SinOsc.ar(660) * 0.1] }.play(outbus: ~sc3out);
