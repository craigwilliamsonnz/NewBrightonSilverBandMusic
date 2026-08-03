\version "2.16.0"

\header {
  title = "Hot Toddy"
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
BassTrombone = \new Voice \relative c {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key aes \major
  \time 4/4
  
  bes16-.\mf r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 d,8--( ees16-.) r16 g8--( aes16-.) r16 a8--( \bar "||"|

  \mark \default
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 d,8--( ees16-.) r16 g8--( aes16-.) r16 a8--( |

  \mark \default
  \repeat volta 2 {
    bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
    bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
    aes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
    aes16-.) r16 r8 r8 d,8--( ees16-.) r16 g8--( aes16-.) r16 a8--( \bar "||" |

    \mark \default
    bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
    bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
    aes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
    aes16-.) r16 r8 r8 d,8--( ees16-.) r16 c'8--( des16-.) r16 d8--( \bar "||" | 
  }
  \alternative {
    {
      ees16-.) r16 r8 r8 g,8--( aes16-.) r16 r8 r8 d8--( |
      ees16-.) r16 r8 r8 g,8--( aes16-.) r16 r8 r8 c8--( |
      des16-.) r16 r8 r8 g,8--( aes16-.) r16 r8 r8 c8--( |
      des16-.) r16 r8 r8 g,8--( aes16-.) r16 d,8--( ees16-.) r16 e8--( |
      f16-.) r16 r8 r8 a8--( bes16-.) r16 r8 r8 e,8--( |
      f16-.) r16 r8 r8 a8--( bes16-.) r16 r8 r4 |
      ees,4 r4 r2 |
      r8 d8--( ees16-.) r16 e8--( f16-.) r16 g8--( aes16-.) r16 a8 |
    }
    {
      ees'16\repeatTie r16 r8 r8 g,8--( aes16-.) r16 r8 r8 d8--( |
    }
  }
  ees16-.) r16 r8 r8 g,8--( aes16-.) r16 r8 r8 c8--( |
  des16-.) r16 r8 r8 g,8--( aes16-.) r16 r8 r8 c8--( |
  des16-.) r16 r8 r8 g,8--( aes16-.) r16 g8--( aes16-.) r16 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r4 r2 \bar "||" |

  \mark \default
  R1*16 \bar "||"

  \mark \default
  R1*8 \bar "||"

  \mark \default
  R1*7
  r8 d,8--(\mp\< ees16-.) r16 e8--( f16-.) r16 g8--( aes16-.) r16 a8--( \bar "||" |

  \mark \default
  \repeat volta 2 {
    bes16-.)\mf r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
  }
  \alternative {
    {
      bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
      aes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
      aes16-.) r16 r8 r8 d,8--( ees16-.) r16 g8--( aes16-.) r16 a8--( |
    }
    {
      bes16-.)\dim r16 r8 r8 d,8--( ees16-.) r16 r8 r8 a8--( |
    }
  }
  bes16-.)\mp r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 g8--( aes16-.) r16 g8--( aes16-.) r16 a8--( |
  bes16-.)\p r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.) r16 r8 r8 g8--( aes16-.) r16 g8--( aes16-.) r16 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.)\pp r16 r8 r8 g8--( aes16-.) r16 g8--( aes16-.) r16 a8--( |
  bes16-.) r16 r8 r8 d,8--( ees16-.) r16 r8 r8 g8--( |
  aes16-.)\ppp r16 r8 r4 r2 \bar "|." |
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
  \key bes \major
  \time 4/4
  \compressFullBarRests
  
  R1*4 \bar "||" |
  
  \mark \default
  R1*4 |
  
  \mark \default
  \repeat volta 2 {
    c4-.\mf r4 f,4-. r4 |
    c'4-. r4 f,4-. r4 |
    bes4-. r4 f4-. r4 |
    bes4-. r4 f4-. r4 |
  
    \mark \default
    c'4-. r4 f,4-. r4 |
    c'4-. r4 f,4-. r4 |
    bes4-. r4 f4-. r4 |
    bes4-. r4 f4-. r4 |
  }
  \alternative {
    {
      f4-. r4 bes,4-. r4 |
      f'4-. r4 bes,4-. r4 |
      ees4-. r4 bes4-. r4 |
      ees4-. r4 bes4-. r4 |
      g'4-. r4 c4-. r4 |
      g4-. r4 c4-. r4 |
      f,4-. r4 r2 |
      f4-.\sfz r4 r2 |
    }
    {
      f4-. r4 bes,4-. r4 |
    }
  }
  f'4-. r4 bes,4-. r4 |
  ees4-. r4 bes4-. r4 |
  ees4-. r4 bes4-. r4 |
  c'4-. r4 f,4-. r4 |
  c'4-. r4 f,4-. r4 |
  c'4-. r4 f,4-. r4 |
  bes8 r8 r4 r2 \bar "||" |
  
  \mark \default
  c4\mf bes4 a4 g4 |
  f4 ees4 d4 c4 |
  bes8. bes16 c4 d4 bes4 |
  d4 f4 f4 g4 |
  f4 ees4 c4 a'4 |
  f4 f4 g4 a4 |
  bes,8. bes16 c4 d4 ees4 |
  f4 ees4 d4 c4 |
  bes4 bes4 c4 e4 |
  f4 bes,4 c4 d4 |
  ees4 f4 g4 ees4 |
  bes4 ees4 bes4 b4 |
  c4 bes4 a4 g4 |
  c4 c4 d4 c4 |
  f4 g4 a4 bes4 |
  c4 a4 f4 e4 \bar "||" |
  
  \mark \default
  f4\f e4 ees4 c4 |
  f4 ees4 d4 c4 |
  bes4 f'4 bes,4 c4 |
  d4 ees4 f8. f16 f4 |
  f4 e4 ees4 c4 |
  f4 ees4 d4 c4 |
  bes4 f'4 bes,4 c4 |
  d4 f4 bes,4 b4 \bar "||" |
  
  \mark \default
  bes8.\ff bes16 c4 d4 ees4 |
  f4 bes,4 f'4 bes,4 |
  ees4 d4 c4 bes4 |
  ees4 ees4 d4 des4 |
  c4 d4 e4 c4 |
  c4 bes'4 a4 g4 |
  f4 a,4 c4 d4 |
  f4 r4 r2 \bar "||" |
  
  \mark \default
  \repeat volta 2 {
    c'4-.\mf r4 f,4-. r4 |
  }
  \alternative {
    {
      c'4-. r4 f,4-. r4 |
      bes4-. r4 f4-. r4 |
      bes4-. r4 f4-. r4 |
    }
    {
      c'4-.\dim r4 f,4-. r4 |
    }
  }
  c'4-.\mp r4 f,4-. r4 |
  bes4-. r4 r2 |
  c4-.\p r4 f,4-. r4 |
  bes4-. r4 r2 |
  c4-.\pp r4 f,4-. r4 |
  bes4-. r4 r2 |
  c4-. r4 f,4-. r4 |
  bes4-.\ppp r4 r4 bes,8-^\sfz r8 \bar "|." |
}