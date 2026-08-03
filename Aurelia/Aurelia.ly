\version "2.24.4"

\header {
  title = "Aurelia"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key g \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Rep Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key g \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \key f \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 r4^"Verse 1."
  R1*2 |
  r2 c4\mf\< bes4 |
  a2.\f bes4 |
  c2. r4 |
  r2 r4 a4 |
  bes4\> c2 b4 | \break
  c2.\mf r4 |
  r2 r4 bes4\< |
  d4\f e4 f4 f4 |
  f4. e8 d4 a4 |
  bes2. r4 |
  R1*3 |
  r2 r4 \bar "||" \break a4\p^"Verse 2." |
  
  a4 a4 bes4 a4 |
  a2( g4) f4 |
  f4 d'4 c4 bes4 |
  a2.\< bes4 |
  c4\mp f4 f4 e4 |
  e2( d4) c4 |
  bes4 c4 a4 f4 |
  g2. g4 |
  a4 bes4 c4 f4 |
  f2.\< f4 |
  f4.\mf e8 d2~ |
  d2.\> g,4 |
  a4\mp a4 bes4 a4 |
  a2( g4) f4 |
  f4\> g4 f4 e4 |
  f2.\p \bar "||" \break a4\f^"Verse 3." |
  
  a4 a4 bes4 a4 |
  a2( g4) f4 |
  f4 d'4 c4 bes4 |
  a2. bes4 |
  c4 f4 f4 e4 |
  e2( d4) c4 |
  bes4 c4 a4 f4 |
  g2. g4\> |
  a4\mf\< bes4 c4 d4 |
  d2 c4 f4 |
  f4.\f e8 d4 a4 |
  bes2.\> g4 |
  a4\mf a4 bes4 a4 |
  a2( g4) f4 |
  f4\< g4 f4 e4 |
  f2.\f r4 \bar "||"
  f1\p\< |
  f1\fermata\mp | \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes
  \key f \major
  \time 4/4
  \compressEmptyMeasures
  \partial 4 r4^"Verse 1."
  R1*2 |
  r2 a4\mf\< g4 |
  f2.\f g4 |
  a2. r4 |
  r2 r4 e4 |
  f4\> g4 a4 g4 | \break
  g2.\mf r4 |
  r2 r4 f4\< |
  bes2\f c4 d4 |
  d4. cis8 d4 d,4 |
  d2. r4 |
  R1*3 |
  r2 r4 \bar "||" \break c4\p^"Verse 2." |
  
  c4 c4 d4 c4 |
  e2( g4) f4 |
  f2 e4 g4 |
  f2.\< e4 |
  f1~\mp |
  f2. a4 |
  a4 g4 a4 f4 |
  g2. g4 |
  a4 bes4 c4 bes4 |
  bes2(\< a4) a4 |
  a4\mf a2 a4 |
  bes2.\> g4 |
  a4\mp a4 bes4 a4 |
  a2( g4) f4 |
  f4\> g4 f4 e4 |
  f2.\p \bar "||" \break a4\f^"Verse 3." |
  
  a4 a4 bes4 a4 |
  a2( g4) f4 |
  f4 d'4 c4 bes4 |
  a2. bes4 |
  c4 f4 f4 e4 |
  e2( d4) c4 |
  bes4 c4 a4 f4 |
  g2. g4\> |
  a4\mf\< bes4 c4 d4 |
  d2 c4 f4 |
  f4.\f e8 d4 a4 |
  bes2.\> g4 |
  a4\mf a4 bes4 a4 |
  a2( g4) f4 |
  f4\< g4 f4 e4 |
  f2.\f r4 \bar "||"
  f1\p\< |
  f1\fermata\mp | \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \clef bass
  \key bes \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key g \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  \partial 4 r4
}
