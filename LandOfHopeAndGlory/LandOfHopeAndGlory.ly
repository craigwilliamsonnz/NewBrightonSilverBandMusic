\version "2.26.0"

\header {
  title = "Land Of Hope And Glory"
  tagline = ""
}

% Put the soprano cornet music score here!
%SopCornet = \new Voice \relative c'' {
%  \set Staff.instrumentName = #"Sop Crnt"
%  \set Staff.midiInstrument = #"trumpet"
%  \transposition ees'
%  \key g \major
%  \time 4/4
%  \compressMMRests
%}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  
  \repeat volta 2 {
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e2 fis8 g4 a8 |
    d2 g,2~ |
    g4 c8 c8 c8( b4) a8 |
    g1 |
  
    \mark \default
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4. e8 fis8 g4 a8 |
    d2 g,2 |
    f'4 f4 f8 e4 d8 |
    e1 |
  
    \mark \default
    a,4. a8 b8 c4 d8 |
    g,2 c2 |
    c2 f8 e4 d8 |
  }
  \alternative {
    {
      c4 c,4 e4 g4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e2 fis8 g4 a8 |
    d2 g,2~ |
    g4 c8 c8 c8( b4) a8 |
    g1 |
  
    \mark \default
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4. e8 fis8 g4 a8 |
    d2 g,2 |
    f'4 f4 f8 e4 d8 |
    e1 |
  
    \mark \default
    a,4. a8 b8 c4 d8 |
    g,2 c2 |
    c2 f8 e4 d8 |
  }
  \alternative {
    {
      c4 c,4 e4 g4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    e,4 e4 f4 f4 |
    e4 e4 e4 e4 |
    f4 f4 e4 e4 |
    d4 d4 d4 d4 |
    e2 fis2 |
    g1 |
    g2 fis2 |
    g2 f2 |
    
    \mark \default
    e4 e4 f4 f4 |
    e4 e4 e4 e4 |
    f4 f4 e4 e4 |
    d4 d4 d4 d4 |
    e2 d2 |
    d1 |
    f2 f8 e4 d8 |
    e4 e2 e4 |
    
    \mark \default
    f4 f4 f4 f4 |
    e4 e4 e4 e4 |
    c4 c4 b2 |
  }
  \alternative {
    {
      c4 g4 c4 e4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c,4 c4 b4 b4 |
    c4 c4 c4 c4 |
    c4 c4 c4 c4 |
    c4 c4 b4 b4 |
    g2 a2 |
    b1 |
    c2 c2 |
    b2 f'2
    
    \mark \default
    c4 c4 b4 b4 |
    c4 c4 c4 c4 |
    c4 c4 c4 c4 |
    c4 c4 b4 b4 |
    g2 a2 |
    b1 |
    c2 b2 |
    c4 c4 b4 bes4 |
    
    \mark \default
    a4 a4 b4 b4 |
    c4 c4 c4 c4 |
    a4 a4 b2 |
  }
  \alternative {
    {
      c4 g4 c4 e4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e2 fis8 g4 a8 |
    d2 g,2~ |
    g4 c8 c8 c8( b4) a8 |
    g1 |
  
    \mark \default
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4. e8 fis8 g4 a8 |
    d2 g,2 |
    f'4 f4 f8 e4 d8 |
    e1 |
  
    \mark \default
    a,4. a8 b8 c4 d8 |
    g,2 c2 |
    c2 f8 e4 d8 |
  }
  \alternative {
    {
      c4 c,4 e4 g4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    g4 g4 fis4 fis4 |
    g4 g4 g4 g4 |
    g4 g4 g4 g4 |
    g4 g4 fis4 fis4 |
    d2 e2 |
    fis1 |
    g2 g2 |
    fis2 c'2 |
    
    \mark \default
    g4 g4 fis4 fis4 |
    g4 g4 g4 g4 |
    g4 g4 g4 g4 |
    g4 g4 fis4 fis4 |
    d2 e2 |
    fis1 |
    c'4 c4 c8 b4 a8 |
    b4 g4 fis4 f4 |
    
    \mark \default
    e4 e4 fis4 fis4 |
    g4 g4 g4 g4 |
    e4 e4 c4 c4 |
  }
  \alternative {
    {
      b4 b4 d4 g4 |
    }
    {
      b,1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    d,4 d4 d4 d4 |
    e4 e4 d4 d4 |
    e4 e4 d4 d4 |
    cis4 cis4 d4 d4 |
    d4 d4 cis4 cis4 |
    d4 d4 d4 d4 |
    d4 d4 cis4 cis4 |
    d4 d4 c2 |
    
    \mark \default
    b4 d4 d4 d4 |
    e4 e4 d4 d4 |
    c4 c4 d4 d4 |
    e4 e4 d4 d4 |
    g4 g4 g4 g4 |
    d4 fis4 fis4 fis4 |
    g4 g4 d4 d4 |
    d4 d4 d4 d4 |
    
    \mark \default
    e4 e4 d4 d4 |
    d4 d4 e4 e4 |
    e4 e4 d4 d4 |
  }
  \alternative {
    {
      d4 b4-> d4-> g4-> |
    }
    {
      d1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    d,4 d4 d4 d4 |
    e4 e4 d4 d4 |
    e4 e4 d4 d4 |
    cis4 cis4 d4 d4 |
    d4 d4 cis4 cis4 |
    d4 d4 d4 d4 |
    d4 d4 cis4 cis4 |
    d4 d4 c2 |
    
    \mark \default
    b4 d4 d4 d4 |
    e4 e4 d4 d4 |
    c4 c4 d4 d4 |
    e4 e4 d4 d4 |
    g4 g4 g4 g4 |
    d4 fis4 fis4 fis4 |
    g4 g4 d4 d4 |
    d4 d4 d4 d4 |
    
    \mark \default
    e4 e4 d4 d4 |
    d4 d4 e4 e4 |
    e4 e4 a,4 a4 |
  }
  \alternative {
    {
      b4 b4-> d4-> g4-> |
    }
    {
      d1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e2 fis8 g4 a8 |
    d2 g,2~ |
    g4 c8 c8 c8( b4) a8 |
    g1 |
    
    \mark \default
    g2 b2 |
    c4 c4 c4 c4 |
    c2 c2 |
    c2 b2 |
    g2 fis2 |
    g4 g4 g4 g4 |
    c2 b2 |
    c4 c4 b4 bes4 |
    
    \mark \default
    a2 g2 |
    g2 c2 |
    a2 f2 |
  }
  \alternative {
    {
      e4 e4 g4 c4
    }
    {
      e,1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    e,4 e4 f4 f4 |
    e4 e4 e4 e4 |
    f4 f4 e4 e4 |
    d4 d4 d4 d4 |
    e2 fis2 |
    g1 |
    g2 fis2 |
    g2 f2 |
    
    \mark \default
    e2 f2 |
    e4 e4 e4 e4 |
    f2 e2 |
    a2 g2 |
    e2 d2 |
    d4 d4 d4 d4 |
    f2 f2 |
    e4 c'4 b4 bes4 |
    
    \mark \default
    a2 f2 |
    e2 e2 |
    f2 d2 |
  }
  \alternative {
    {
      e4 c4-> e4-> g4-> |
    }
    {
      e1 | \bar "|."
    }
  }
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressMMRests
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  
  \repeat volta 2 {
    c2 b2 |
    a4 a4 g4 g4 |
    a2 c2 |
    c2 b2 |
    g2 fis2 |
    g2 b2 |
    c4 c4 c4 c4 |
    b4 b4 b2 |
    
    \mark \default
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4 e4 fis8( g4) a8 |
    d2 g,2 |
    f4 f4 f8 e4 d8 |
    e4 c'4 b4 bis4 |
    a4. a8 b8 c4 d8 |
    g,2 c2 |
    a2 g2 |
  }
  \alternative {
    {
      g4 c4-> g4-> e4->
    }
    {
      g1 | \bar "|."
    }
  }
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressMMRests
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  
  \repeat volta 2 {
    e,2 f2 |
    c4 c4 c4 c4 |
    c2 e2 |
    fis2 f2 |
    e2 d2 |
    d2 g2 |
    g4 g4 fis4 fis4 |
    g4 g4 f2 |
  
    \mark \default
    e4 e4 f2 |
    e2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4 e4 fis8 g4 a8 |
    d,2 g2 |
    f2 f2 |
    e4 c4 b4 bes4 |
  
    \mark \default
    a'2 f2 |
    g2 e2 |
    f2 f2 |
  }
  \alternative {
    {
      e4 c4 g'4 e4 |
    }
    {
      e1 | \bar "|."
    }
  }
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressMMRests
  \clef bass
  \key bes \major
  \time 4/4
  
  \repeat volta 2 {
    bes'2 c2 |
    d4 f,4 bes4 d4 |
    ees2 f,2 |
    g2 f2 |
    bes2 bes2 |
    a2 d2 |
    g,4 g4 c4 c4 |
    f,4 f4 f2 |
    
    \mark \default
    bes2 c2 |
    d4 f,4 bes4 d4 |
    g,2 f2 |
    e2 f2 |
    bes2 bes2 |
    a4 a4 a4 a4 |
    g2 f2 |
    bes4 bes4 bes4 bes4 |
    
    \mark \default
    ees,2 c'2 |
    d2 g,4 g4 |
    c2 f,2 |
  }
  \alternative {
    {
      bes4 bes4 f'4 d4 |
    }
    {
      bes1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e2 fis8 g4 a8 |
    d2 g,2~ |
    g4 c8 c8 c8( b4) a8 |
    g1 |
  
    \mark \default
    c4 c4 b8 c8 d4 |
    a2 g2 |
    f4 f4 e8 f8 g4 |
    d1 |
    e4. e8 fis8 g4 a8 |
    d2 g,2 |
    f4 f4 f8 e4 d8 |
    e1 |
  
    \mark \default
    a4. a8 b8 c4 d8 |
    g,2 c2 |
    c2 f,8 e4 d8 |
  }
  \alternative {
    {
      c4 c4 e4 g4 |
    }
    {
      c1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    g'4 g4 a4 a4 |
    g4 d4 g4 b,4 |
    c4 c4 d4 d4 |
    e4 e4 d4 d4 |
    g4 g4 g4 g4 |
    fis4 fis4 b,4 b4 |
    e4 e4 a,4 a4 |
    d4 d4 d2 |
    
    \mark \default
    g4 g4 a4 a4 |
    g4 d4 g4 b,4 |
    e4 e4 d4 d4 |
    cis4 cis4 d4 d4 |
    g4 g4 g4 g4 |
    fis4 fis fis4 fis4 |
    e4 e4 d4 d4 |
    g4 g4 g4 g4 |
    
    \mark \default
    c,2 a2 |
    b2 e4 e4 |
    a,4 a4 d2 |
  }
  \alternative {
    {
      g,4 g'4 d4 g,4 |
    }
    {
      g1 | \bar "|."
    }
  }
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
  
  \repeat volta 2 {
    c,4 c4 d4 d4 |
    c4 g4 c4 e4 |
    f4 f4 g4 g,4 |
    a4 a4 g4 g4 |
    c4 c4 c4 c4 |
    b4 b4 e4 e4 |
    a,4 a4 d4 d4 |
    g,4 g4 g2 |
    
    \mark \default
    c4 c4 d4 d4 |
    c4 g4 c4 e4 |
    a,4 a4 g4 g4 |
    fis4 fis4 g4 g4 |
    c4 c4 c4 c4 |
    b4 b4 b4 b4 |
    a4 a4 g4 g4 |
    c4 c4 c4 c4 |
    
    \mark \default
    f2 d2 |
    e2 a,4 a4 |
    d4 d4 g,2 |
  }
  \alternative
  {
    {
      c4 c4 g'4 c,4 |
    }
    {
      c1 | \bar "|."
    }
  }
}

SnareDrum = \drummode {
  \set Staff.instrumentName = #"Snare Drum"
  \time 4/4
  \compressMMRests
  
  \repeat volta 2 {
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn2:32 |
    
    \mark \default
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    
    \mark \default
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
    sn4:32 sn4:32 sn4:32 sn4:32 |
  }
  \alternative {
    {
      sn4:32 sn2.:32 |
    }
    {
      sn1:32 | \bar "|."
    }
  }
}

BassDrum = \drummode {
  \set Staff.instrumentName = #"Bass Drum"
  \time 4/4
  \compressMMRests
  
  \repeat volta 2 {
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd2 |
    
    \mark \default
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    
    \mark \default
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
    bd4 bd4 bd4 bd4 |
  }
  \alternative {
    {
      bd4 bd4 bd4 bd4 |
    }
    {
      bd4 bd4 bd2 | \bar "|."
    }
  }
}
