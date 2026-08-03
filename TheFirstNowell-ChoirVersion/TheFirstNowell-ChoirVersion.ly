\version "2.18.2"

\header {
  title = "The First Nowell - Choir Version"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key a \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 r4 |
  R2. |
  r4 r4 fis,8(\mf gis8) |
  a4 gis4 fis4 |
  e2 fis8 gis8 |
  a4 gis4 fis4 |
  e4 fis4 gis4 |
  a4 e'4 d4 |
  cis2 cis8( b8) |
  a4.( b8) cis8( d8) |
  e2 fis,8( gis8) |
  a4 gis4 fis4 |
  e2 fis8 gis8 |
  a4 gis4 fis4 |
  e4 fis4 gis4 |
  a4( e'4) d4 |
  cis2 \bar "||" cis8(\f^"CHORUS" b8) |
  a4.( b8) cis8( d8) |
  e2 r4 |
  r4 r4 fis4 |
  e2. |
  a,4 gis4 fis4 |
  e4( fis4) gis4 |
  a2 gis4 |
  a2 \bar "|."
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 fis,8(\mf e8) |
  d4.( e8) fis8( g8) |
  a2 b8( cis8) |
  d4 cis4 b4 |
  a2 b8 cis8 |
  d4 cis4 b4 |
  a4 b4 cis4 |
  d4 a4 g4 |
  fis2 fis8( e8) |
  d4.( e8) fis8( g8) |
  a2 b8( cis) |
  d4 cis4 b4 |
  a2 b8 cis8 |
  d4 cis4 b4 |
  a4( b4) cis4 |
  d4( a4) g4 |
  fis2 \bar "||" fis8(\f^"CHORUS" e8) |
  d4.( e8) fis8( g8) |
  a2 d8( cis8) |
  b2 b4 |
  a2. |
  d4 cis4 b4 |
  a4( b4) cis4 |
  d4( a4) g4 |
  fis2 \bar "|."
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 d,4\mf |
  a2 d4 |
  e2 e4 |
  a4 a4 g4 |
  fis2 d8 e8 |
  a4 fis4 g4 |
  a4 d,4 g4 |
  fis4 fis4 e4 |
  d2 cis4 |
  a2 d4 |
  e2 e4 |
  a4 a4 g4 |
  fis2 d8 e8 |
  a4 fis4 g4 |
  a4( g4) g4 |
  fis2 e4 |
  d2 \bar "||" cis4\f^"CHORUS" |
  a2 d4 |
  cis2 fis4 |
  g2 g4 |
  fis2( a4) |
  fis4 fis4 g4 |
  fis2 g4 |
  fis2 e4 |
  d2 \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 d,4\mf |
  a2 d4 |
  e2 e4 |
  a4 a4 g4 |
  fis2 d8 e8 |
  a4 fis4 g4 |
  a4 d,4 g4 |
  fis4 fis4 e4 |
  d2 cis4 |
  d2 d4 |
  e2 e4 |
  a4 a4 g4 |
  fis2 d8( e8)
  a4 fis4 g4 |
  a4( g4) g4 |
  fis2 e4 |
  d2 \bar "||" fis8\f^"CHORUS" e8 |
  d4.( e8) fis8( g8) |
  a2 a4 |
  g2 b4 |
  a2( e4) |
  fis4 fis4 g4 |
  fis2 g4 |
  fis2 e4 |
  d2 \bar "||"
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key a \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 a4\mf |
  e2 a4 |
  b2 b4 |
  e4 e4 d4 |
  cis2 a8 b8 |
  e4 cis4 d4 |
  e4 a,4 d4 |
  cis4 cis4 b4 |
  a2 gis4 |
  e2 a4 |
  b2 b4 |
  e4 e4 d4 |
  cis2 a8 b8 |
  e4 cis4 d4 |
  e4( d4) d4 |
  cis2 b4 |
  a2 \bar "||" gis4\f^"CHORUS" |
  e2 a4 |
  gis2 cis4 |
  d2 d4 |
  cis2( e4) |
  cis4 cis4 d4 |
  cis2 d4 |
  cis2 b4 |
  a2 \bar "|."
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key a \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 e,8( d8) |
  cis2 a'4 |
  gis2 fis4 |
  e4 e4 fis8( gis8) |
  a2 fis8 e8 |
  e4 e4 gis4 |
  a4 fis4 d4 |
  e4 a4 e4 |
  e2 e8( d8) |
  cis2 a'4 |
  a4( gis4) fis4 |
  e4 e4 fis8( gis8) |
  a2 fis8 e8 |
  e4 e4 gis4 |
  a2 b4 |
  e,4( a4) e4 |
  e2 \bar "||" e8(\f^"CHORUS" d8) |
  cis2 fis4 |
  e2 e4 |
  fis8( e8 fis8 gis8) a8( b8) |
  cis2( b4) |
  a4 a4 a4 |
  a2 d,4 |
  e2 e4 |
  e2 \bar "||"
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 a8(\mf g8) |
  fis2 d'4 |
  cis2 b4 |
  a4 a4 b8( cis8) |
  d2 b8 a8 |
  a4 a4 cis4 |
  d4 b4 g4 |
  a4 d4 a4 |
  a2 a8( g8) |
  fis2 d'4 |
  d4( cis4) b4 |
  a4 a4 b8( cis8) |
  d2 b8 a8 |
  a4 a4 cis4 |
  d2 e4 |
  a,4( d4) a4 |
  a2 \bar "||" a8(\f^"CHORUS" g8) |
  fis2 b4 |
  a2 a4 |
  b8( a8 b8 cis8) d8( e8) |
  fis2( e4) |
  d4 d4 d4 |
  d2 g,4 |
  a2 a4 |
  a2 \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressEmptyMeasures
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 d4\mf |
  a2 d4 |
  e2 b4 |
  a2 b8( cis8) |
  d2 d8 e8 |
  d2 cis4 |
  d4 b4 cis4 |
  fis4 fis4 e4 |
  d2 cis4 |
  d2 d4 |
  e2 e4 |
  d4 cis4 g'4 |
  fis2 d8 e8 |
  d2 cis4 |
  d2 g4 |
  fis2 e4 |
  d2 \bar "||" cis4\f^"CHORUS" |
  a2 d4 |
  cis2 a4 |
  b8( a8 b8 cis8) d8( e8) |
  fis2( e4) |
  d2 d4 |
  d2 g4 |
  fis2 e4 |
  d2 \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressEmptyMeasures
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 a8(\mf g8) |
  fis2 b4 |
  cis2 g4 |
  a2 g4 |
  fis2 b8 a8 |
  a2 g4 |
  a4( g4) g4 |
  a4 d4 a4 |
  a2 a8( g8) |
  fis2 d'4 |
  d4( cis4) b4 |
  a4 a4 b8( cis8) |
  d2 b8 a8 |
  a2 g4 |
  a4( g4) e'4 |
  a,4( d4) a4 |
  a2 \bar "||" a8(\f^"CHORUS" g8) |
  fis2 b4 |
  a2 fis4 |
  g8( fis8 g8 a8) b8( cis8) |
  d2( a4) |
  fis2 g4 |
  a4( fis4) cis'4 |
  a2 a4 |
  a2 \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressEmptyMeasures
  \clef bass
  \key c \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 c'4\mf |
  c2 a4 |
  g4( g'4) f4 |
  e2 f4 |
  c2 f4 |
  e4 c4 d4 |
  e4 f4 d4 |
  e8( f8) g4 g4 |
  c,2 g4 |
  c2 a4 |
  g4( g'4) f4 |
  e2 f4 |
  c2 f4 |
  e4 c4 d4 |
  e4( f4) d4 |
  e8( f8 g4) g,4 |
  c2 \bar "||" g4\f^"CHORUS" |
  c2 a4 |
  e'2 c4 |
  f8( e8 f8 g8) a8( b8) |
  c2( b4) |
  a4 g4 f4 |
  c2 d4 |
  e8( f8 g4) g,4 |
  c2 \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 fis,8(\mf e8) |
  d4.( e8) fis8( g8) |
  a2 b8( cis8) |
  d4 cis4 b4 |
  a2 b8 cis8 |
  d4 cis4 b4 |
  a4 b4 cis4 |
  d4 a4 g4 |
  fis2 fis8( e8) |
  d4.( e8) fis8( g8) |
  a2 b8( cis) |
  d4 cis4 b4 |
  a2 b8 cis8 |
  d4 cis4 b4 |
  a4( b4) cis4 |
  d4( a4) g4 |
  fis2 \bar "||" a8(\f^"CHORUS" g8) |
  fis2 d'4 |
  cis2 d8( cis8) |
  b2 b4 |
  a2. |
  d4 cis4 b4 |
  a4( b4) cis4 |
  d4( a4) g4 |
  fis2 \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key a \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 a4\mf |
  a2 fis'4 |
  e2 d4 |
  cis2 d4 |
  a2 d4 |
  cis4 a4 b4 |
  cis4 d4 b4 |
  cis8( d8) e4 e4 |
  a,2 e'4 |
  a2 fis4 |
  e2 d4 |
  cis4 cis4 d4 |
  a'2 d,4 |
  cis4 a4 b4 |
  cis4( d4) b4 |
  cis8( d8 e4) e4 |
  a2 \bar "||" e4\f^"CHORUS" |
  a,2 fis4 |
  cis'2 a4 |
  d8( cis8 d8 e8) fis8( gis8) |
  a2( gis4) |
  fis4 e4 d4 |
  a'4( a,4) b4 |
  cis8( d8 e4) e4 |
  a2 \bar "|."
  
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key d \major
  \time 3/4
  \compressEmptyMeasures
  \partial 4 d,4\mf |
  d2 b4 |
  a4( a'4) g4 |
  fis2 g4 |
  d2 g4 |
  fis4 d4 e4 |
  fis4 g4 e4 |
  fis8( g8) a4 a,4 |
  d2 a'4 |
  d,2 b4 |
  a4( a'4) g4 |
  fis4 fis4 g4 |
  d2 g4 |
  fis4 d4 e4 |
  fis4( g4) e4 |
  fis8( g8 a4) a,4 |
  d2 \bar "||" a'4\f^"CHORUS" |
  d,2 b4 |
  fis'2 d4 |
  g8( fis8 g8 a8) b,8( cis8) |
  d2( cis4) |
  b4 a4 g4 |
  d'2 e4 |
  fis8( g8 a4) a,4 |
  d2 \bar "|."
}
