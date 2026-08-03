\version "2.18.2"

\header {
  title = "Maori Battalion Marching Song"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key a \major
  \time 6/8
  \compressFullBarRests
  
  a4 a16 a16 a8 e8 a8 |
  cis8 e8 cis8 a4. |
  e'8 dis8 e8 fis4 gis8 |
  a4. e,8 fis8 gis8 |
  
  \repeat volta 2 {
    \mark \default
    a4. gis4. |
    fis4. e4. |
    cis'4 b8 a4.~ |
    a4. e'8 fis8 gis8 |
    a4. gis4. |
    fis4. g4. |
    gis2.~ |
    gis4. gis,8 a8 ais8 |
    b4. a4. |
    gis4. fis4. |
    d'4 cis8 b4.~ |
    b4. cis4 d8 |
    e4 e8 e4 e8 |
    fis4 fis8 d4. |
    cis2.~ |
    cis4. e,8 fis8 gis8 |
    
    \mark \default
    a4. gis4. |
    fis4. e4 e8 |
    cis'4 b8 a4.~ |
    a4. cis,4 e8 |
    a4. a4. |
    b8 a4~ a4. |
    fis2.~ |
    fis4. fis4. |
    fis4.~ fis4 gis8 |
    a4. gis4 fis8 |
    e4. cis'4. |
    e4. e4. |
    e4 e8 e4 e8 |
    fis4 fis8 gis4 gis8 |
  }
  \alternative {
    {
      a2.~ |
      a4. e,8 fis8 gis8 |
    }
    {
      a'4. e8 fis8 gis8
      a4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 cis8 |
  d4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis4 e8 d4.~ |
    d4. a'8 b8 cis8 |
    d4. cis4. |
    b4. c4. |
    cis2.~ |
    cis4. cis8 d8 dis8 |
    e4. d4. |
    cis4. b4. |
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    a4 a8 a4 a8 |
    b4 b8 g4. |
    fis2.~ |
    fis4. a8 b8 cis8 |
    
    \mark \default
    d4. cis4. |
    b4. a4 a8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    d4. d4. |
    e8 d4~ d4. |
    b2.~ |
    b4. b4. |
    b4.~ b4 cis8 |
    d4. cis4 b8 |
    a4. fis4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d2.~ |
      d4. a8 b8 cis8 |
    }
    {
      d4. a8 b8 cis8
      d4 r8 d4 r8 \bar "|."
    }
  }
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Rep Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 cis8 |
  d4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis4 e8 d4.~ |
    d4. a'8 b8 cis8 |
    d4. cis4. |
    b4. c4. |
    cis8 a8 cis8  e8 cis8 e8 |
    a4. cis,8 d8 dis8 |
    e4. d4. |
    cis4. b4. |
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    cis4 cis8 cis4 cis8 |
    e4 e8 cis4. |
    d8 fis8 d8 d8 a8 d8 |
    fis4. a,8 b8 cis8 |
    
    \mark \default
    d4. cis4. |
    b4. a4 a8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    d4. d4. |
    e8 d4~ d4. |
    b2.~ |
    b4. b4. |
    b4.~ b4 cis8 |
    d4. cis4 b8 |
    a4. fis4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d2.~ |
      d4. a8 b8 cis8 |
    }
    {
      d4. a8 b8 cis8
      d4 r8 d4 r8 \bar "|."
    }
  }
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 gis8 |
  a4. a8 b8 cis8 |
  
  \repeat volta 2 {
    a4. a4. |
    fis4. a4. |
    fis4 e8 d4. |
    fis4 fis8 a8 b8 a8 |
    a4. a4. |
    fis4. a4.
    a8 g8 a8 cis8 a8 cis8 |
    e4. a,8 b8 c8 |
    cis4. a4. |
    a4. g4.
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    a4 g8 a4 g8 |
    b4 b8 g4. |
    a8 d8 a8 a8 fis8 a8 |
    d4. a8 b8 cis8 |
    
    \mark \default
    a4. a4. |
    b4. a4 a8 |
    fis4 e8 d4.~
    d4. fis4 a8 |
    a4. a4. |
    ais4. ais4. |
    b2. |
    b4. g4. |
    b4.~ b4 cis8 |
    b4. cis4 b8 |
    fis4. fis4.|
    a4. a4.
    a4 a8 a4 a8 |
    gis4 gis8 g4 g8
  }
  \alternative {
    {
      a4. g8 g8 g8 |
      fis4. a8 b8 cis8 |
    }
    {
      a4. g8 g8 g8 |
      a4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  fis,8 fis8 fis8 g4 g8 |
  fis4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    fis,4. fis4. |
    fis4. fis4. |
    a4 g8 fis4. |
    d4 d8 fis4. |
    fis4. fis4. |
    d4. dis4. |
    g8 e8 g8 a8 g8 a8 |
    cis4. fis,8 g8 gis8 |
    a4. g4. |
    g4. g4. |
    e4. e4. |
    e4. fis4 g8 |
    g4 g8 g4 g8 |
    a4. g4. |
    fis8 a8 fis8 fis8 d8 fis8 |
    a4. a8 b8 cis8 |
    
    \mark \default
    fis,4. fis4. |
    fis4. fis4 fis8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    fis4. fis4. |
    e4. e4. |
    d4. a'8 b8 cis8 |
    d4. g,4. |
    f4. f4 f8 |
    f4. f4. |
    d4 e8 fis4. |
    a4. a4. |
    fis4. f4. |
    gis4. g4. |
  }
  \alternative {
    {
      fis4. e8 e8 e8 |
      a4. a8 b8 cis8 |
    }
    {
      fis,4. g8 g8 g8 |
      fis4 r8 fis4 r8 \bar "|."
    }
  }
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 cis8 |
  d4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis4 e8 d4.~ |
    d4. a'8 b8 cis8 |
    d4. cis4. |
    b4. c4. |
    cis8 a8 cis8  e8 cis8 e8 |
    a4. cis,8 d8 dis8 |
    e4. d4. |
    cis4. b4. |
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    cis4 cis8 cis4 cis8 |
    e4 e8 cis4. |
    d8 fis8 d8 d8 a8 d8 |
    fis4. a,8 b8 cis8 |
    
    \mark \default
    d4. cis4. |
    b4. a4 a8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    d4. d4. |
    e8 d4~ d4. |
    b2.~ |
    b4. b4. |
    b4.~ b4 cis8 |
    d4. cis4 b8 |
    a4. fis4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d2.~ |
      d4. a8 b8 cis8 |
    }
    {
      d4. a8 b8 cis8
      d4 r8 d4 r8 \bar "|."
    }
  }
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key a \major
  \time 6/8
  \compressFullBarRests
  
  a4 a16 a16 a8 e8 a8 |
  cis8 e8 cis8 a4. |
  e'8 dis8 e8 fis4 gis8 |
  a4. e8 fis8 gis8 |
  
  \repeat volta 2 {
    \mark \default
    a4. gis4. |
    e4. e4. |
    cis4 b8 a4.~ |
    a4. e'8 fis8 gis8 |
    a4. gis4. |
    fis4. g4.
    e8 d8 e8 gis8 e8 gis8 |
    gis4. gis8 a8 ais8 |
    gis4. e4. |
    e4. e4. |
    d4 cis8 b4.~ |
    b4. cis4 d8 |
    e4 e8 e4 e8 |
    gis4 gis8 e4. |
    e8 a8 e8 e8 cis8 e8 |
    e4. e8 fis gis8 |
    
    \mark \default
    a4. gis4. |
    fis4. e4 e8 |
    e4 e8 e4.~ |
    e4. e4 e8 |
    e4. e4. |
    f4. f4. |
    fis2.~ |
    fis4. fis4. |
    fis4. fis4 gis8 |
    a4. gis4 fis8 |
    e4. e4. |
    e4. e4. |
    e4 e8 e4 e8 |
    fis4 fis8  e4 e8 |
  }
  \alternative {
    {
      e4. e8 e8 e8 |
      e4. e8 fis8 gis8 |
    }
    {
      e4. e8 fis8 gis8 |
      a4 r8 e4 r8 \bar "|."
    }
  }
}

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key a \major
  \time 6/8
  \compressFullBarRests
  
  a4 a16 a16 a8 e8 a8 |
  cis8 e8 cis8 a4. |
  e'8 dis8 e8 fis4 e8 |
  e4. e8 fis8 gis8 |
  
  \repeat volta 2 {
    \mark \default
    e4. e4. |
    cis4. cis4. |
    cis4 b8 a4.~ |
    a4. cis4. |
    e4. e4. |
    e4. e4. |
    d8 b8 d8 e8 d8 e8 |
    e4. d8 d8 d8 |
    e4. d4. |
    d4. d4. |
    b4. b4. |
    e4. e4. |
    d4 d8 d4 d8 |
    e4 e8 d4. |
    cis8 e8 cis8 cis8 a8 cis8 |
    cis4. d8 d8 d8 |
    
    \mark \default
    e4. e4. |
    cis4. cis4 cis8 |
    cis4 cis8 cis4.~ |
    cis4. cis4 cis8 |
    cis4. cis4. |
    cis4. b4. |
    d4. a4. |
    d4. d4. |
    c4.~ c4 c8 |
    fis4. dis4. |
    e4. cis4. |
    e4. e4. |
    cis4. c4. |
    dis4. d4. |
  }
  \alternative {
    {
      cis4. d8 d8 d8 |
      cis4. e8 fis8 gis8 |
    }
    {
      cis,4. d8 d8 d8 |
      e4 r8 cis4 r8 \bar "|."
    }
  }
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key a \major
  \time 6/8
  \compressFullBarRests
  
  e,4. e4. |
  a4. e4. |
  e'8 dis8 e8 fis4 cis8 |
  d4. e,8 fis8 gis8 |
  
  \repeat volta 2 {
    \mark \default
    cis4. cis4. |
    a4. a4. |
    cis4 b8 a4.~ |
    a4. cis4. |
    cis4. cis4. |
    cis4. c4. |
    b8 gis8 b8 d8 b8 d8 |
    d4. d8 d8 d8 |
    d4. b4. |
    b4. b4. |
    gis4. gis4. |
    b4. e4. |
    b4 b8 b4 b8 |
    d4 d8 b4. |
    a8 cis8 a8 a8 e8 a8 |
    a4. b8 b8 b8 |
    
    \mark \default
    cis4. cis4. |
    cis4. a4 a8 |
    a4 a8 a4.~ |
    a4. a4 a8 |
    a4. a4. |
    b4. a4. |
    a4. e8 fis8 gis8 |
    a4. a4. |
    a4.~ a4 a8 |
    dis4. a4. |
    cis4. a4. |
    e'4. e4. |
    a,4. a4. |
    a4. b4. |
  }
  \alternative {
    {
      a4. b8 b8 b8 |
      gis4. e8 fis8 gis8 |
    }
    {
      a4. gis8 a8 b8 |
      cis4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 cis8 |
  d4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis4 e8 d4.~ |
    d4. a'8 b8 cis8 |
    d4. cis4. |
    b4. c4. |
    cis8 a8 cis8  e8 cis8 e8 |
    a4. cis,8 d8 dis8 |
    e4. d4. |
    cis4. b4. |
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    cis4 a8 cis4 a8 |
    e'4 e8 cis4. |
    d8 fis8 d8 d8 a8 d8 |
    fis4. a,8 b8 cis8 |
    
    \mark \default
    d4. cis4. |
    b4. a4 a8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    d4. d4. |
    e8 d4~ d4. |
    b2.~ |
    b4. b4. |
    b4.~ b4 cis8 |
    d4. cis4 b8 |
    a4. fis4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d4. e8 e8 e8 |
      fis4. a,8 b8 cis8 |
    }
    {
      d4. a8 b8 cis8
      d4 r8 d4 r8 \bar "|."
    }
  }
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  a8 gis8 a8 b4 cis8 |
  d4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis4 e8 d4.~ |
    d4. a'8 b8 cis8 |
    d4. cis4. |
    b4. c4. |
    a8 g8 a8  cis8 a8 cis8 |
    e4. cis8 d8 dis8 |
    e4. d4. |
    cis4. b4. |
    g4 fis8 e4.~ |
    e4. fis4 g8 |
    a4 g8 a4 g8 |
    cis4 cis8 a4. |
    a8 d8 a8 a8 fis8 a8 |
    fis'4. a,8 b8 cis8 |
    
    \mark \default
    d4. cis4. |
    b4. a4 a8 |
    fis4 e8 d4.~ |
    d4. fis4 a8 |
    d4. d4. |
    e8 d4~ d4. |
    b2.~ |
    b4. b4. |
    b4.~ b4 cis8 |
    d4. cis4 b8 |
    a4. fis4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d4. cis8 cis8 cis8 |
      d4. a8 b8 cis8 |
    }
    {
      d4. cis8 cis8 cis8
      d4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d16 d16 d8 a8 d8 |
  fis8 a8 fis8 d4. |
  fis8 fis8 fis8 g4 g8 |
  fis4. a,8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    fis4. fis4. |
    fis4. fis4. |
    a4 g8 fis4. |
    fis4 fis8 fis4. |
    a4. a4. |
    a4. a4. |
    a4. g4. |
    g4. cis,8 d8 dis8 |
    e4. g4. |
    g4. g4. |
    e4. e4. |
    e4. cis4. |
    cis4. cis4. |
    e4. g4. |
    fis4. fis4. |
    a4. a,8 b8 cis8 |
    
    \mark \default
    d4. fis4. |
    fis4. d4. |
    fis4 e8 d4. |
    fis4. a4. |
    d,4. d4. |
    fis4. e4. |
    d4. a8 b8 cis8 |
    d4. g4. |
    f4. f4 f8 |
    f4. f4. |
    d4 e8 fis4. |
    a4. a4. |
    fis4. f4. |
    gis4. g4. |
  }
  \alternative {
    {
      fis4. e8 e8 e8 |
      fis4. a,8 b8 cis8 |
    }
    {
      fis4. e8 e8 e8 |
      fis4 r8 fis4 r8 \bar "|."
    }
  }
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  fis4. fis4. |
  d4. fis4. |
  a,8 gis8 a8 a4 a8 |
  a4. a8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. d4. |
    d4. d4. |
    d4 e8 fis4. |
    d4 d8 a4. |
    fis'4. fis4. |
    fis4. f4. |
    e4. e4. |
    cis4. g8 g8 g8 |
    cis4. e4. |
    e4. cis4. |
    cis4. cis4. |
    cis4. a4. |
    a4. a4. |
    cis4. cis4. |
    d4. d4. |
    fis4. a,8 b8 cis8 |
    
    \mark \default
    d4. d4. |
    d4. a4. |
    d4 e8 fis4. |
    d4. fis4. |
    a,4. a4. |
    ais4. ais4. |
    b4. fis8 g8 a8 |
    b4. d4. |
    d4. d4 d8 |
    cis4. d4. |
    a4 cis8 d4. |
    a4. a4. |
    d4. d4. |
    d4. e4. |
  }
  \alternative {
    {
      d4. cis8 cis8 cis8 |
      d4. a8 b8 cis8 |
    }
    {
      d4. cis8 cis8 cis8 |
      d4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key c \major
  \time 6/8
  
  c''4 c8 g4. |
  c,4. g'4. |
  g8 g8 g8 f4 g8 |
  c,4. r4. |
  
  \repeat volta 2 {
    \mark \default
    c4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    e4. ees4. |
    d4 r8 g4 r8 |
    d4 r8 g4 r8 |
    b4 r8 g4 r8 |
    d4 r8 g4 r8 |
    d4 r8 g4 r8 |
    d4 r8 g4 r8 |
    b4 r8 g4 r8 |
    b4 r8 g4 r8 |
    c4. b4. |
    a4. g4. |
    
    \mark \default
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 g'4 r8 |
    c,4 r8 c4 r8 |
    e4 r8 e4 r8 |
    f4 r8 c4 r8 |
    a'4 r8 f4 r8 |
    fis4 r8 a4 r8 |
    fis4 r8 a4 r8 |
    g4 r8 e4 r8 |
    g2. |
    e4. ees4. |
    d4 r8 g4 r8 |
  }
  \alternative {
    {
      c,4 r8 f4. |
      e4. d4. |
    }
    {
      c4. g'4. |
      c,4 r8 c4 r8 \bar "|."
    }
  }
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  fis4 fis8 d4. |
  fis8 fis8 fis8 fis4. |
  fis8 fis8 fis8 e8 e8 e8 |
  fis4. a,8 b8 cis8 |
  
  \repeat volta 2 {
    \mark \default
    d4. cis4. |
    b4. a4. |
    fis'4 e8 d4.~ |
    d4. fis8 fis8 fis8 |
    d4. cis4. |
    b4. c4. |
    cis4 a8 cis4 e8 |
    g4. g8 g8 g8 |
    g4. g4. |
    g4. g4. |
    e4 d8 cis4. |
    cis4. fis4 g8 |
    e4. e4. |
    e4. a4. |
    fis4. fis8 fis8 fis8 |
    fis4. cis8 d8 e8 |
    
    \mark \default
    d4. d4. |
    d4. d4 d8 |
    d4 d8 fis,4.~ |
    fis4. fis'4 fis8 |
    fis4. fis4. |
    e4. d4. |
    g4. d4. |
    b4. g4. |
    gis4. b4 b8 |
    fis'4. fis4. |
    d4. d4. |
    a4. a4. |
    a4 a8 a4 a8 |
    b4 b8 cis4 cis8 |
  }
  \alternative {
    {
      d2.~ |
      d4. a8 b8 cis8 |
    }
    {
      d4. a4.
      d,4 r8 d'4 r8 \bar "|."
    }
  }
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key a \major
  \time 6/8
  \compressFullBarRests
  
  a'4 a8 e4. |
  a4. e4. |
  e8 e8 e8 d4 d8 |
  a'4. r4.
  
  \repeat volta 2 {
    \mark \default
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    cis4. c4. |
    b4 r8 e4 r8 |
    b4 r8 e4 r8 |
    gis4 r8 e4 r8 |
    b4 r8 e4 r8 |
    b4 r8 e4 r8 |
    b4 r8 e4 r8 |
    gis4 r8 e4 r8 |
    gis4 r8 e4 r8 |
    a4. gis4. |
    fis4. e4. |
    
    \mark \default
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 e4 r8 |
    a4 r8 a,4 r8 |
    cis4 r8 cis4 r8 |
    d4 r8 a'4 r8 |
    fis4 r8 d4 r8 |
    dis4 r8 fis4 r8 |
    dis4 r8 fis4 r8 |
    e4 r8 cis4 r8 |
    dis8 e4~ e4. |
    cis4. c4. |
    b4 r8 e4 r8 |
  }
  \alternative {
    {
      a4 r8 d4. |
      cis4. b4.
    }
    {
      a4. e'4.
      a,4 r8 a4 r8 \bar "|."
    }
  }
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key d \major
  \time 6/8
  \compressFullBarRests
  
  d4 d8 a4. |
  d,4. a'4. |
  a8 a8 a8 g4 g8 |
  d4. r4. |
  
  \repeat volta 2 {
    \mark \default
    d4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    fis4. f4. |
    e4 r8 a4 r8 |
    e4 r8 a4 r8 |
    cis4 r8 a4 r8 |
    e4 r8 a4 r8 |
    e4 r8 a4 r8 |
    e4 r8 a4 r8 |
    cis4 r8 a4 r8 |
    cis4 r8 a4 r8 |
    d4. cis4. |
    b4. a4. |
    
    \mark \default
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 a'4 r8 |
    d,4 r8 d4 r8 |
    fis4 r8 fis4 r8 |
    g4 r8 d4 r8 |
    b'4 r8 g4 r8 |
    gis4 r8 b4 r8 |
    gis4 r8 b4 r8 |
    a4 r8 fis4 r8 |
    gis8 a4~ a4. |
    fis4. f4. |
    e4 r8 a4 r8 |
  }
  \alternative {
    {
      d,4 r8 g4. |
      fis4. e4.
    }
    {
      d4. a'4. |
      d,4 r8 d4 r8 \bar "|."
    }
  }
}

SnareDrum = \drummode {
  \set Staff.instrumentName = #"Snare Drum"
  \time 6/8
  \compressFullBarRests
  
  sn4.:32 sn8 sn8 sn8 |
  sn8 sn8 sn8 sn4.:32 |
  sn8 sn8 sn8 sn4 sn8 |
  sn4.:32 sn8 sn8 sn8 |
  
  \repeat volta 2 {
    \mark \default
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 r8 sn8 sn8 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4.:32 sn8 sn8 sn8 |
    sn4 r8 sn8 sn8 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 r8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn2.:32~ |
    sn4 r8 sn8 sn8 sn8 |
    
    \mark \default
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 r8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn2.:32~ |
    sn4 r8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
    sn4.:32 sn4.:32 |
    sn2.:32 |
    sn4 sn8 sn4 sn8 |
    sn4 sn8 sn4 sn8 |
  }
  \alternative {
    {
      sn4 r8 sn8 sn8 sn8 |
      sn4 r8 sn8 sn8 sn8 |
    }
    {
      sn4 r8 sn8 sn8 sn8 |
      sn4 r8 sn4 r8 \bar "|."
    }
  }
}

BassDrum = \drummode {
  \set Staff.instrumentName = #"Bass Drum"
  \time 6/8
  \compressFullBarRests
  
  bd4 r8 bd4 r8 |
  bd4 r8 bd4 r8 |
  bd4 r8 bd4 r8 |
  bd4 r8 r4. |
  
  \repeat volta 2 {
    \mark \default
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    bd4 r8 r4. |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    
    \mark \default
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 r4. |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
    bd4 r8 bd4 r8 |
  }
  \alternative {
    {
      bd4 r8 bd4 r8 |
      bd4 r8 r4. |
    }
    {
      bd4 r8 r4. |
      bd4 r8 bd4 r8 \bar "|."
    }
  }
}
