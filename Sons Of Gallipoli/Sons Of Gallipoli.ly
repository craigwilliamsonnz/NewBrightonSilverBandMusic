\version "2.16.0"

\header {
  title = "Sons Of Gallipoli"
  tagline = ""
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnts"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  r2 cis8 b8 a8 gis8 |
  fis4 a8 a8 a4. b8 |
  b2. e4 |
  d4 cis4 b4 a4 |
  gis2 \breathe e4\fermata gis4\fermata
  
  \repeat volta 2 {
    a4 gis4 a4 e4 |
    cis'4 cis8( b8) a4 a8 gis8 |
    fis4 a4 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 gis8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e8 d8 |
    cis4 b4 cis4 cis4 |
    e4 e8( d8) cis4 cis8 b8 |
    d4 fis8 fis8 fis4. e8 |
    cis2 r4 cis8 e8 |
    a8 b8 a8 gis8 a4 fis8 e8 |
    fis4. fis8 fis4 fis8 e8 |
    d4 fis8 fis8 fis4. gis8 |
    gis2 r2 | \bar "||"
    fis2. e4 |
    e2. d8 cis8 |
    fis2 e2 |
    d2 r8 a8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Crnts"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  r2 cis8 b8 a8 gis8 |
  fis4 a8 a8 a4. b8 |
  b2. e4 |
  d4 cis4 b4 a4 |
  gis2 \breathe e4\fermata gis4\fermata
  
  \repeat volta 2 {
    a4 gis4 a4 e4 |
    cis'4 cis8( b8) a4 a8 gis8 |
    fis4 a4 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 gis8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e8 d8 |
    a4 gis4 a4 e4 |
    cis'4 cis8( b8) a4 a8 gis8 |
    fis4 a8 a8 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 a8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e,4 | \bar "||"
    d'2. cis4 |
    cis2. b8 a8 |
    d2 cis2 |
    b2 r8 a8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  r2 cis8 b8 a8 gis8 |
  fis4 a8 a8 a4. b8 |
  b2. e4 |
  d4 cis4 b4 a4 |
  gis2 \breathe e4\fermata gis4\fermata
  
  \repeat volta 2 {
    a4 gis4 a4 e4 |
    cis'4 cis8( b8) a4 a8 gis8 |
    fis4 a4 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 gis8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e8 d8 |
    a4 gis4 a4 e4 |
    cis'4 cis8( b8) a4 a8 gis8 |
    fis4 a8 a8 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 a8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e,4 | \bar "||"
    d'2. cis4 |
    cis2. b8 a8 |
    d2 cis2 |
    b2 r8 a8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Horns"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key e \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*4
  
  r2 \breathe b,4\fermata dis4\fermata |
  \repeat volta 2 {
    e4 fis4 e4 fis4 |
    e4 dis4 e4 b'8 b8 |
    a4 cis8 cis8 cis4. b8 |
    b2 r4 b8 e8 |
    gis4 gis4 gis4 e8 e8 |
    e4. dis8 b4 b8 b8 |
    a4 cis8 cis8 cis4. dis8 |
    dis2 r4 gis,8 fis8 |
    e4 fis4 e4 fis4 |
    e4 dis4 e4 b'8 b8 |
    e,4 cis8 cis8 e4. fis8 |
    b2 r4 b8 dis8 |
    e8 dis8 e8 dis8 gis4 e8 e8 |
    e4. fis8 gis4 e8 dis8 |
    e4 a,8 a8 a4. b8 |
    b2 r4 b4 | \bar "||"
    
    e2. e4 |
    e2. e8 e8 |
    e2 e2 |
    cis2 r8 e8 cis8 e8 |
    fis4 fis2.~ |
  }
  \alternative {
    {
      fis2 \breathe b,4\fermata dis4\fermata
    }
    {
      fis2\repeatTie r8 e8 cis8 e8 |
    }
  }
  fis4 fis2.~
  fis2 r8 e8 cis8 e8
  fis4 fis2.\fermata \bar "|."
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Baris"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*4
  r2 \breathe e,4\fermata gis4\fermata |
  
  \repeat volta 2 {
    a4 gis4 a4 gis4 |
    a4 e4 a4 e8 e8 |
    a4 fis8 fis8 a4. b8 |
    e,2 r4 e8 gis8 |
    a8 gis8 a8 gis8 cis4 a8 a8 |
    a4. b8 cis4 a8 gis8 |
    a4 d8 d8 d4. d8 |
    d2 r4 cis8 b8 |
    a4 gis4 a4 gis4 |
    a4 e4 a4 e8 e8 |
    a4 fis8 fis8 a4. b8 |
    e,2 r4 e8 gis8 |
    a8 gis8 a8 gis8 cis4 a8 a8 |
    a4. b8 cis4 a8 gis8 |
    a4 d8 d8 d4. d8 |
    d2 r4 e,4 | \bar "||"
    a2. a4 |
    a2. a8 a8 |
    a2 a2 |
    fis2 r8 a8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Troms"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*4 |
  r2 \breathe e,4\fermata gis4\fermata |
  
  \repeat volta 2 {
    e4 e4 e4 e4 |
    e4 e4 e4 e8 e8 |
    d4 d8 d8 d4. d8 |
    a2 r4 a8 cis8 |
    e8 d8 e8 fis8 e4 d8 cis8 |
    fis4. d8 cis4 cis8 cis8 |
    d4 d8 d8 fis4. e8 |
    e2 r4 e8 e8 |
    e4 e4 e4 e4 |
    e4 e4 e4 r4 |
    d4 d8 d8 d4. d8 |
    a2 r4 a8 b8 |
    cis8 b8 cis8 d8 e4 d8 cis8 |
    fis4. d8 cis4 cis8 cis8 |
    d4 d8 d8 fis4. e8 |
    e2 r4 e4 | \bar "||"
    
    d2. cis4 |
    a2. a8 a8 |
    a2 a2 |
    b2 r8 a'8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Euphos"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*4 |
  r2 \breathe e,4\fermata gis4\fermata
  
  \repeat volta 2 {
    e4 e4 e4 e4 |
    e4 e4 e4 a8 gis8 |
    fis4 a8 a8 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 gis8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e,8 d8 |
    e4 e4 e4 e4 |
    e4 e4 e4 a8 gis8 |
    fis4 a8 a8 a4. gis8 |
    a2 r4 a8 cis8 |
    e4 e4 e4 d8 cis8 |
    cis4. b8 a4 a8 a8 |
    fis4 a8 a8 a4. b8 |
    b2 r4 e,4 | \bar "||"
    d'2. cis4 |
    cis2. b8 a8 |
    d2 cis2 |
    b2 r8 a8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe e,4\fermata gis4\fermata
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Basses"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key e \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*5
  
  \repeat volta 2 {
    e4 fis4 gis4 fis4 |
    e4 b4 e4 r4 |
    R1*6 |
    e4 fis4 gis4 fis4 |
    e4 b4 e4 r4 |
    a4 a8 a8 a4. a8 |
    e2 r4 e8 fis8 |
    gis8 fis8 gis8 a8 b4 a8 gis8 |
    cis4. a8 gis4 gis8 gis8 |
    a4 a8 a8 cis4. b8 |
    b2 r4 b4 | \bar "||"
    a2. gis4 |
    e2. e8 e8 |
    e2 e2 |
    fis2 r8 e8 cis8 e8 |
    fis4 fis2.~ |
  }
  \alternative {
    {
      fis2 \breathe r2
    }
    {
      fis2\repeatTie r8 e8 cis8 e8 |
    }
  }
  fis4 fis2.~
  fis2 r8 e8 cis8 e8
  fis4 fis2.\fermata \bar "|."
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Basses"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key a \major
  \time 4/4
  \compressFullBarRests
  \override BreathingSign.text = \markup {
    \musicglyph #"scripts.caesura.straight"
  }
  R1*5
  
  \repeat volta 2 {
    a4 b4 cis4 b4 |
    a4 e4 a4 r4 |
    R1*6 |
    a4 b4 cis4 b4 |
    a4 e4 a4 r4 |
    d,4 d8 d8 d4. d8 |
    a2 r4 a8 b8 |
    cis8 b8 cis8 d8 e4 d8 cis8 |
    fis4. d8 cis4 cis8 cis8 |
    d4 d8 d8 fis4. e8 |
    e2 r4 e4 | \bar "||"
    d2. cis4 |
    a2. a8 a8 |
    a2 a2 |
    b2 r8 a'8 fis8 a8 |
    b4 b2.~ |
  }
  \alternative {
    {
      b2 \breathe r2
    }
    {
      b2\repeatTie r8 a8 fis8 a8 |
    }
  }
  b4 b2.~
  b2 r8 a8 fis8 a8
  b4 b2.\fermata \bar "|."
}
