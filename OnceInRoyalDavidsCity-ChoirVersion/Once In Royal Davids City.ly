\version "2.18.2"

\header {
  title = "Once In Royal Davids City - Choir Version"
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
  \partial 2 b4\mp dis4 |
  e4. e8 e8( dis8) e8( fis8) |
  fis4 e4 e4\< gis,4 |
  b4.\! gis'8 gis8(\> fis8) e8( dis8) |
  e2\! b4 dis4 |
  e4. e8 e8( dis8) e8( fis8) |
  fis4 e4 e4\< gis,4 |
  b4.\! gis'8\> gis8( fis8) e8( dis8) |
  e2 cis4\!\mf cis4 |
  b4. e8 e4\> dis4 |
  e2 cis4\!\mf cis4 |
  b4. gis'8 gis8(\> fis8) e8( dis8) |
  e2\! \bar "|."
}

% Put the solo cornet music score here!
SoloRepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"SoloRepCrnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 2 e,4\mp gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8 cis8(\> b8) a8( gis8) |
  a2\! e4 gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8\> cis8( b8) a8( gis8) |
  a2 fis'4\!\mf fis4 |
  e4. a,8 d4\> d4 |
  cis2 fis4\!\mf fis4 |
  e4. cis8 cis8(\> b8) a8( gis8) |
  a2\! \bar "|."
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
  \partial 2 e,4\mp d4 |
  e4. e8 e4 e8( gis8) |
  gis4 a4 e4\< a4 |
  a4.\! a8 fis4\> e4 |
  e2\! e4 d4 |
  e4. e8 dis4 dis4 |
  e8( d8) cis4 e4\< a4 |
  a4.\! a8\> fis4 e4 |
  e2 a4\!\mf a4 |
  a8( gis8 a8) a8 a4\> gis4 |
  a2 fis8(\!\mf gis8) a8( b8) |
  e,8( gis8 a8) e8 fis4\> e4 |
  e2\! \bar "|."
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
  \partial 2 e,4\mp gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8 cis8(\> b8) a8( gis8) |
  a2\! e4 gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8\> cis8( b8) a8( gis8) |
  a2 fis'4\!\mf fis4 |
  e4. a,8 d4\> d4 |
  cis2 fis4\!\mf fis4 |
  e4. cis8 cis8(\> b8) a8( gis8) |
  a2\! \bar "|."
}

% Put the solo horn music score here!
SoloFirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo1stHrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key e \major
  \time 4/4
  \compressEmptyMeasures
  \partial 2 b4\mp a4 |
  b4. b8 b4 b8( dis8) |
  dis4 e4 b4\< e4 |
  e4.\! e8 cis4\> b4 |
  b2\! b4 a4 |
  b4. b8 ais4 ais4 |
  b8( a8) gis4 b4\< e4 |
  e4.\! e8\> cis4 b4 |
  b2 e4\!\mf e4 |
  e8( dis8 e8) e8 e4\> dis4 |
  e2 cis8(\!\mf dis8) e8( fis8) |
  b,8( dis8 e8) b8 cis4\> b4 |
  b2\! \bar "|."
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
  \partial 2 gis4\mp fis4 |
  e4. gis8 gis8( fis8) gis8( a8) |
  a4 gis4 gis4\< e4 |
  e4.\! b'8 b8(\> a8) gis8( fis8) |
  gis2\! gis4 fis4 |
  e4. gis8 e4 e4 |
  dis4 e4 gis4\< e4 |
  e4.\! b'8\> b8( a8) gis8( fis8) |
  gis2 a4\!\mf a4 |
  gis8( a8 b8) gis8 fis4\> b4 |
  b2 a4\!\mf a4 |
  a8( fis8 gis8) b8 b8(\> a8) gis8( fis8) |
  gis2\! \bar "|."
}

% Put the first baritone music score here!
Baritones = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Baris"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key a \major
  \time 4/4
  \compressEmptyMeasures
  \partial 2 cis4\mp b4 |
  a4. cis8 cis8( b8) cis8( d8) |
  d4 cis4 cis4\< a4 |
  a4.\! e'8 e8(\> d8) cis8( b8) |
  cis2\! cis4 b4 |
  a4. cis8 a4 a4 |
  gis4 a4 cis4\< a4 |
  a4.\! e'8\> e8( d8) cis8( b8) |
  cis2 d4\!\mf d4 |
  cis8( d8 e8) cis8 b4\> e4 |
  e2 d4\!\mf d4
  d8( b8 cis8) e8 e8(\> d8) cis8( b8) |
  cis2\! \bar "|."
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
  \partial 2 e4\mp e4 |
  e4. e8 e4 e8( gis8) |
  gis4 e4 e4\< fis4 |
  e4.\! e8 e8(\> d8) e8( d8) |
  cis2\! e4 d4 |
  cis4. e8 dis4 dis4 |
  e8( d8) cis4 e4\< fis4 |
  e4.\! e8\> fis4 e4 |
  e2 d4\!\mf d4 |
  cis8( d8 e8) cis8 b4\> e4 |
  e2 d4\!\mf d4 |
  d8( b8 cis8) e8 e8( d8) cis8( b8) |
  cis2 \bar "|."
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
  \partial 2 cis4\mp b4 |
  a4. cis8 cis8( b8) cis8( d8) |
  d4 cis4 cis4\< b4 |
  a4.\! a8 a8(\> b8) cis8( b8) |
  a2\! cis4 b4 |
  a4. cis8 a4 a4 |
  gis4 a4 cis4\< a4 |
  a4.\! a8\> a8( b8) cis8( d8) |
  cis2 a4\!\mf a4 |
  a8( gis8 a8) a8 a4\> gis4 |
  a2 a8(\mf gis8) a8( b8) |
  a8( gis8 a8) cis8 a8(\> b8) e,4 |
  e2\! \bar "|."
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
  \partial 2 g'4\mp a4 |
  b4. g8 d'4 d4 |
  d4 g4 g4\< e4 |
  b4.\! b8 c4\> d4 |
  g,2\! g4 a4 |
  b4. g8 e'4 a,4 |
  d4 g,4 g'4\< e4 |
  b4.\! g8\> c4 d4 |
  g,2 c8(\!\mf d8) e8( fis8) |
  g8( a8 b8) g8 d4\> d4 |
  g2 c,8(\!\mf d8) e8( fis8) |
  g8( d8) g,4 c4\> d4 |
  g,2\! \bar "|."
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
  \partial 2 e,4\mp gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8 cis8(\> b8) a8( gis8) |
  a2\! e4 gis4 |
  a4. a8 a8( gis8) a8( b8) |
  b4 a4 a4\< cis4 |
  e4.\! cis8\> cis8( b8) a8( gis8) |
  a2 fis'4\!\mf fis4 |
  e4. a,8 d4\> d4 |
  cis2 fis4\!\mf fis4 |
  e4. cis8 cis8(\> b8) a8( gis8) |
  a2\! \bar "|."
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
  \partial 2 e4\mp fis4 |
  gis4. e8 b'4 b4 |
  b4 e,4 e4\< cis4 |
  gis'4.\! e8 a4\> b4 |
  e,2\! e4 fis4 |
  gis4. e8 cis4 fis4 |
  b,4 e4 e4\< cis4 |
  gis'4.\! e8\> a4 b4 |
  e,2 a,8(\!\mf b8) cis8( dis8) |
  e8( fis8 gis8) e8 b'4\> b4 |
  e,2 a,8(\!\mf b8) cis8( dis8) |
  e4. e8 a4\> b4 |
  e,2\! \bar "|."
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
  \partial 2 a,4\mp b4 |
  cis4. a8 e'4 e4 |
  e4 a,4 a'4\< fis4 |
  cis4.\! a8 d4\> e4 |
  a,2\! a4 b4 |
  cis4. a8 fis'4 b,4 |
  e4 a,4 a4\< fis'4 |
  cis4.\! a8\> d4 e4 |
  a,2 d8(\!\mf e8) fis8( gis8) |
  a8( b8 cis8) a8 e4\> e4 |
  a2 d,8(\!\mf e8) fis8( gis8) |
  a4. a8 d,4\> e4 |
  a,2\! \bar "|."
}
