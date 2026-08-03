\version "2.16.0"

\header {
  title = "Enter Song Title Here"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key g \major
  \time 4/4
  \compressFullBarRests
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Rep Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressFullBarRests
}

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressFullBarRests
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressFullBarRests
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key bes \major
  \time 4/4
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key g \major
  \time 4/4
  \compressFullBarRests
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key c \major
  \time 4/4
  \compressFullBarRests
}
