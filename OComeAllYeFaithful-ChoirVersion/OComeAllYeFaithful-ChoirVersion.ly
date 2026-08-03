\version "2.22.1"

\header {
  title = "Enter Song Title Here"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key e \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize e4\f
  e2 b4 e4
  fis2 b,2
  b2 b4 cis4
  b4( e4) dis4 \parenthesize e
  e2 dis4 cis4
  dis4( e4) fis4 gis4
  dis2( cis4.) b8
  b2. r4
  b2 a4 gis4
  a2 gis2
  fis4\> gis4 e'4 fis4
  dis2 b4\! r4
  R1
  r2 r4 b4\mf
  b1
  b2 b4 gis4\f
  a4 gis4 fis'4 e4
  dis2 e4( cis4)
  b2( dis4.) e8
  e2. \bar "|."
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize a4\f
  a2 e4 a4
  b2 e,2
  cis'4 b4 cis4 d4
  cis2 b4 \parenthesize a4
  a2 gis4 fis4
  gis4( a4) b4 cis4
  gis2( fis4.) e8
  e2. r4
  e'2 d4 cis4
  d2 cis2
  b4\> cis4 a4 b4
  gis2 e4\! a4\mp
  a4 gis4 a4 b4
  a2 e4 cis'4\mf
  cis4 b4 cis4 d4
  cis2 b4 cis4\f
  d4 cis4 b4 a4
  gis2 a4( d4)
  cis2( b4.) a8
  a2. \bar "|."
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize e,4\f
  e2 e4 e4
  fis2 e2
  e4 e4 e4 fis4
  e2 e4 \parenthesize cis4
  cis4( dis4) e4 dis4
  e2 e4 e4
  e2( dis4.) e8
  e2. r4
  e2 fis8( gis8) a4
  a4( gis4) a2
  e4\> e4 fis4 fis4
  e2 e4\! r4
  e1\mp~
  e2. e4\mf
  e4 e4 e4 e4
  e2 e4 a4\f
  gis4 a4 e4 e8( dis8)
  e2 e4( fis4)
  e2( e4.) cis8
  cis2. \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize e,4\f
  e2 e4 e4
  fis2 e2
  a4 b4 a4 a4
  a2 gis4 \parenthesize fis4
  fis2 gis4 fis4
  gis4( a4) b4 a4
  gis2( fis4.) e8
  e2. r4
  a2 b4 cis4
  d2 cis2
  b4\> cis4 a4 fis4
  gis2 e4\! r4
  e1\mp~
  e2. e4\mf
  e1
  e2 e4 a4\f
  gis4 a4 e4 e8( dis8)
  e2 e4( a4)
  a2( gis4.) e8
  e2. \bar "|."
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key e \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize b4\f
  b2 b4 b4
  cis2 b2
  b4 b4 b4 cis4
  b2 b4 \parenthesize gis4
  gis4 ais4 b4 ais4
  b2 b4 b4
  b2( ais4.) b8
  b2. r4
  b2 cis8( dis8) e4
  e4( dis4) e2
  b4\> b4 cis4 cis4
  b2 b4\! r4
  b1~\mp
  b2. b4\mf
  b4 b4 b4 b4
  b2 b4 e4\f
  dis4 e4 b4 b8( ais8)
  b2 b4( cis4)
  b2~ b4. gis8
  gis2. \bar "|."
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key e \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize gis4\f
  gis2 gis4 gis4
  a2 fis2
  e4 fis e4 e4
  e2 dis4 \parenthesize e4
  e2 fis4 fis4
  fis4( e4) dis4 b4
  fis'2( e4.) dis8
  dis2. r4
  gis2 a4 b4
  a2 b2
  b4\> e,4 gis4 a4
  fis2 dis4\! gis4\mp
  gis4 fis4 gis4 a4
  gis2 gis4 e4\mf
  e4 dis4 e4 fis4
  e2 dis4 b'4\f
  b4 b4 fis4 fis4
  fis2 e2
  e2( dis4.) e8
  e2. \bar "|."
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize cis4\f
  cis2 cis4 cis4
  d2 b2
  a4 b4 a4 a4
  a2 gis4 \parenthesize a4
  a2 b4 b4
  b4( a4) gis4 e4
  b'2( a4.) gis8
  gis2. r4
  cis2 d4 e4
  d2 e2
  e4\> a,4 cis4 d4
  b2 gis4\! cis4\mp
  cis4 b4 cis4 d4
  cis2 cis4 a4\mf
  a4 gis4 a4 b4
  a2 gis4 e'4\f
  e4 e4 b4 b4
  b2 a2
  a2( gis4.) a8
  a2. \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressEmptyMeasures
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize e4\f
  e2 e4 e4
  fis2 e2
  e4 e4 e4 fis4
  e2 e4 \parenthesize cis4
  cis4( dis4) e4 dis4
  e2 e4 e4
  e2( dis4.) e8
  e2. r4
  cis2 d4 e4
  d2 e2
  e4\> e4 fis4 fis4
  e2 b4\! r4
  R1*3
  r2 r4 e4\f
  e4 e4 e4 e8( dis8)
  e2 e4( fis4)
  e2~ e4. cis8
  cis2. \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressEmptyMeasures
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize cis4\f
  cis2 cis4 cis4
  d2 b2
  a4 b4 a4 a4
  a2 gis4 \parenthesize a4
  a2 b4 b4
  b4( a4) gis4 e4
  b'2( a4.) gis8
  gis2. r4
  e2 fis8( gis8) a4
  a4( gis4) a2
  b4\> a4 cis4 d4
  b2 gis4\! r4
  R1*3
  r2 r4 a4\f
  gis4 a4 b4 b4
  b2 a2
  a2 gis4. e8
  e2. \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressEmptyMeasures
  \clef bass
  \key g \major
  \time 4/4
  \partial 4 \parenthesize g''4\f
  g2 g4 g4
  g2 fis2
  g4 fis4 g4 c,4
  d2 d4 \parenthesize e4
  e2 d4 a4
  d4( b4) fis4 g4
  a2~ a4. d8
  d2. r4
  b2 a4 g4
  a2 g2
  fis4\> g4 e'4 c4
  d2 d4\! r4
  R1*3
  r2 r4 g4\f
  a4 g4 fis4 e4
  d4( c4) b4( c4)
  d2~ d4. g,8
  g2. \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize a4\f
  a2 a4 a4
  a2 gis2
  a4 b4 cis4 d4
  cis2 b4 \parenthesize a4
  a2 gis4 fis4
  gis4( a4) b4 cis4
  gis2( fis4.) e8
  e2. r4
  e'2 d4 cis4
  d2 cis2
  b4\> cis4 a4 fis4
  gis2 e4\! r4
  R1
  r2 r4 a4\mf
  a4 gis4 a4 b4
  a2 gis4 cis4\f
  d4 cis4 b4 a4
  gis2 a4( d4)
  cis2( b4.) a8
  a2. \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key e \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize e4\f
  e2 e4 e4
  e2 dis2
  e4 dis4 e4 a,4
  b2 b4 \parenthesize cis4
  cis2 b4 fis'4
  b4( gis4) dis4 e4
  fis2~ fis4. b,8
  b2. r4
  gis'2 fis4 e4
  fis2 e2
  dis4\> e4 cis4 a4
  b2 b4\! r4
  R1*3
  r2 r4 e4\f
  fis4 e4 dis4 cis4
  b4( a'4) gis4( a4)
  b2~ b4. e,8
  e2. \bar "|."
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 \parenthesize a4\f
  a2 a4 a4
  a2 gis2
  a4 gis4 a4 d,4
  e2 e4 \parenthesize fis4
  fis2 e4 b4
  e4( cis4) gis4 a4
  b2~ b4. e8
  e2. r4
  cis2 b4 a4
  b2 a2
  gis4\> a4 fis'4 d4
  e2 e4\! r4
  R1*3
  r2 r4 a4\f
  b4 a4 gis4 fis4
  e4( d4) cis4( d4)
  e2~ e4. a,8
  a2. \bar "|."
}
