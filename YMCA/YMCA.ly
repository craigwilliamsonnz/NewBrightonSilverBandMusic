\version "2.18.2"

\header {
  title = "YMCA"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key c \major
  \time 4/4
  \compressMMRests
  R1*2
  e4.\f d8 a2 |
  r8 e'8 d8 g16 e16~ e16 e16 d8 a4 |
  c4. c16 c16 c4. c16 c16 |
  c1 |
  
  \mark \default
  \repeat volta 2 {
    R1*6 |
  }
  \alternative {
    {
      R1*2
    }
    {
      R1
    }
  }
  R1
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1
  r8\f e8 e8( d8) d8( c8) c8( b8)
  R1*2
  r8 d8 d4~ d8 cis8 cis4
  c2 r2
  c4. c8~ c8 c4 c8~
  c1
  R1
  r8 e8 e8( d8) d8( c8) c8( b8)
  R1*2
  r8 d8 d4~ d8 cis8 cis4
  c2 r2
  R1*2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      R1*2
    }
    {
      R1
    }
  }
  R1 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }\mark \markup { \musicglyph #"scripts.segno" }
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1
  r8\f e8 e8( d8) d8( c8) c8( b8)
  R1*2
  r8 d8 d4~ d8 cis8 cis4
  c2 r2
  c4. c8~ c8 c4 c8~
  c1
  R1
  r8 e8 e8( d8) d8( c8) c8( b8)
  R1*2
  r8 d8 d4~ d8 cis8 cis4
  c2 r2
  \mark \markup { \musicglyph #"scripts.coda" }
  R1*2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      R1*2
    }
    {
      R1
    }
  }
  R1 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 e'8\< e8( d8) d8( c8) c8( b8) |
  c1\ff\fermata \bar "|."
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  a4.\f g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  a'4. g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  f4. f16 f16 f4. f16 f16
  f1
  
  \mark \default
  \repeat volta 2 {
    r8\mf a4 g8~ g8 a8 c,4~ |
    c2 r2 |
    r8 a'4 g8~ g8 a8 d,4~ |
    d2 r2 |
    r8 bes'4 a8~ a8 bes8~ bes4~ |
    bes2 r2 |
  }
  \alternative {
    {
      R1*2
    }
    {
      e4. d8~ d4 c4~ |
    }
  }
      c8 bes4. a4 g4 |
  c4-> c4-> c4-> c4-> |
  c8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a'8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 g8 g4~ g8 fis8 fis4 |
  f2 r2
  f4. f8~ f8 f4 f8~
  f1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 g8 g4~ g8 fis8 fis4 |
  f2 r2 |
  R1 |
  r2 c2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf f16 e16 f16 e16 c16 a16 |
    d2 r2 |
    r2 r8 d16 c16 d16 c16 a16 f16 |
    bes2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      e4. d8~ d4 c4~ |
    }
  }
  c8 bes4. a4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }\mark \markup { \musicglyph #"scripts.segno" }
  c4-> c4-> c4-> c4-> |
  c8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a'8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 g8 g4~ g8 fis8 fis4 |
  f2 r2
  f4. f8~ f8 f4 f8~
  f1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 g8 g4~ g8 fis8 fis4
  f2 r2 |
  \mark \markup { \musicglyph #"scripts.coda" }
  R1*2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf f16 e16 f16 e16 c16 a16 |
    d2 r2 |
    r2 r8 d16 c16 d16 c16 a16 f16 |
    bes2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      e4. d8~ d4 c4~ |
    }
  }
  c8 bes4. a4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 a'8\< a8( g8) g8( f8) f8( e8) |
  f1\ff\fermata \bar "|."
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Rep Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  a4.\f g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  a'4. g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  f4. f16 f16 f4. f16 f16
  f1
  
  \mark \default
  \repeat volta 2 {
    r8\mf a4 g8~ g8 a8 c,4~ |
    c2 r2 |
    r8 a'4 g8~ g8 a8 d,4~ |
    d2 r2 |
    r8 bes'4 a8~ a8 bes8~ bes4~ |
    bes2 r2 |
  }
  \alternative {
    {
      R1*2
    }
    {
      e4. d8~ d4 c4~ |
    }
  }
  c8 bes4. a4 g4 |
  bes4-> bes4-> bes4-> bes4-> |
  bes8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2
  d4. d8~ d8 d4 d8~
  d1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2 |
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    a2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    f2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      c'4. bes8~ bes4 g4~ |
    }
  }
  g8 f4. f4 e4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  bes'4-> bes4-> bes4-> bes4-> |
  bes8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2
  d4. d8~ d8 d4 d8~
  d1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2 |
  \mark \markup { \musicglyph #"scripts.coda" }
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    a2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    f2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      c'4. bes8~ bes4 g4~ |
    }
  }
  g8 f4. f4 e4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 a8\< a8( g8) g8( f8) f8( e8) |
  f1\ff\fermata \bar "|."
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  f,2\f d2 |
  f2. d4 |
  f2 d2 |
  f2. d4 |
  c4. c16 c16 c4. c16 c16
  c1
  
  \mark \default
  \repeat volta 2 {
    r8\mf a'4 g8~ g8 a8 c,4~ |
    c2 r2 |
    r8 a'4 g8~ g8 a8 d,4~ |
    d2 r2 |
    r8 bes'4 a8~ a8 bes8~ bes4~ |
    bes2 r2 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 |
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2
  bes4. bes8~ bes8 bes4 bes8~
  bes1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2 |
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    f2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    d2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2
  bes4. bes8~ bes8 bes4 bes8~
  bes1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2 |
  \mark \markup { \musicglyph #"scripts.coda" }
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    f2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    d2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 a'8\< a8( g8) g8( f8) f8( e8) |
  f1\ff\fermata \bar "|."
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  f,2\f d2 |
  f2. d4 |
  f2 d2 |
  f2. d4 |
  c4. c16 c16 c4. c16 c16
  c1
  
  \mark \default
  \repeat volta 2 {
    r8\mf a'4 g8~ g8 a8 c,4~ |
    c2 r2 |
    r8 a'4 g8~ g8 a8 d,4~ |
    d2 r2 |
    r8 bes'4 a8~ a8 bes8~ bes4~ |
    bes2 r2 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 |
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2
  bes4. bes8~ bes8 bes4 bes8~
  bes1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2 |
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    f2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    d2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  g'4-> g4-> g4-> g4-> |
  g8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2
  bes4. bes8~ bes8 bes4 bes8~
  bes1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 bes'8 bes4~ bes8 bes8 bes4 |
  bes2 r2 |
  \mark \markup { \musicglyph #"scripts.coda" }
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    f2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    d2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      g4. f8~ f4 e4~ |
    }
  }
  e8 d4. c4 c4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 a'8\< a8( g8) g8( f8) f8( e8) |
  f1\ff\fermata \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  a4.\f g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  a'4. g8 d2 |
  r8 a'8 g8 c16 a16~ a16 a16 g8 d4 |
  f4. f16 f16 f4. f16 f16
  f1
  
  \mark \default
  \repeat volta 2 {
    r8\mf a4 g8~ g8 a8 c,4~ |
    c2 r2 |
    r8 a'4 g8~ g8 a8 d,4~ |
    d2 r2 |
    r8 bes'4 a8~ a8 bes8~ bes4~ |
    bes2 r2 |
  }
  \alternative {
    {
      R1*2
    }
    {
      e4. d8~ d4 c4~ |
    }
  }
  c8 bes4. a4 g4 |
  bes4-> bes4-> bes4-> bes4-> |
  bes8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2
  d4. d8~ d8 d4 d8~
  d1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2 |
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    a2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    f2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      c'4. bes8~ bes4 g4~ |
    }
  }
  g8 f4. f4 e4 \bar "||"
  
  \mark \markup { \musicglyph #"scripts.segno" }
  bes'4-> bes4-> bes4-> bes4-> |
  bes8-^ r8 r4 r2 | \bar "||"
  
  \mark \default
  R1 |
  r8\f a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2
  d4. d8~ d8 d4 d8~
  d1
  R1
  r8 a8 a8( g8) g8( f8) f8( e8)|
  R1*2 |
  r8 d'8 d4~ d8 d8 d4 |
  d2 r2 |
  \mark \markup { \musicglyph #"scripts.coda" }
  R1 |
  r2 e,2 |
  
  \mark \default
  \repeat volta 2 {
    R1 |
    r2 r8\mf d'16 c16 d16 c16 a16 f16 |
    a2 r2 |
    r2 r8 a16 g16 a16 g16 f16 d16 |
    f2 r2 |
    R1 |
  }
  \alternative {
    {
      R1*2 |
    }
    {
      c'4. bes8~ bes4 g4~ |
    }
  }
  g8 f4. f4 e4 \bar "||"		
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  R1*3
  \tempo "Molto rall."
  r8 a8\< a8( g8) g8( f8) f8( e8) |
  f1\ff\fermata \bar "|."
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  c2\f a2
  c2. a4
  c2 a2
  c2. a4
  g4. g16 g16 g4. g16 g16
  g1
  
  \mark \default
  \repeat volta 2 {
    r8\mf e'4 d8~ d8 e8 g,4~
    g1
    r8 e'4 d8~ d8 e8 a,4~
    a1
    r8 f'4 e8~ e8 f8~ f4~
    f1
  }
  \alternative {
    {
      d4. c8~ c4 b4~
      b8 a4. g4 g4
    }
    {
      d'4. c8~ c4 b4~
    }
  }
  b8 a4. g4 g4
  d'4-> d4-> d4-> d4->
  d8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  c2\f c4 c8 c8
  r8 e,8 g8 e8 g8 e8 d8( c8)
  b'2 c4 a8 e8~
  e8 e4 r8 r2
  r8 a8 a4~ a8 a8 a4
  a2 r2
  c4. c8~ c8 c4 c8~
  c1
  c2 c4 c8 c8
  r8 c8 c8 c8 b8 b8 b4
  c2 c4 c8 a8~
  a8 a4 r8 r2
  r8 a8 a4~ a8 a8 a4
  a2 r2
  a4. a8~ a8 a4 a8~
  a8 g4 a8 d2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      d'4. c8~ c4 b4~
      b8 a4. g4 g4
    }
    {
      d'4. c8~ c4 b4~
    }
  }
  b8 a4. g4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  d'4-> d4-> d4-> d4->
  d8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  c2\f c4 c8 c8
  r8 e,8 g8 e8 g8 e8 d8( c8)
  g'2 a4 a8 e8~
  e8 e4 r8 r2
  r8 a8 a4~ a8 a8 a4
  a2 r2
  c4. c8~ c8 c4 c8~
  c1
  c2 c4 c8 c8
  r8 c8 c8 c8 b8 b8 b4
  c2 c4 c8 a8~
  a8 a4 r8 r2
  r8 a8 a4~ a8 a8 a4
  a2 r2
  \mark \markup { \musicglyph #"scripts.coda" }
  a4. a8~ a8 a4 a8
  \times 2/3 {a4 a4 a4} f2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c'16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      d'4. c8~ c4 b4~
      b8 a4. g4 g4
    }
    {
      d'4. c8~ c4 b4~
    }
  }
  b8 a4. g4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  a4.\f a8~ a8 a4 a8~
  a8 a8 a8 a8 a8 g4.
  c2 c4 c8 c8~
  \tempo "Molto rall."
  c1~\<
  c1\ff\fermata \bar "|."
}

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  a2\f f2
  a2. f4
  a2 f2
  a2. f4
  b4. b16 b16 b4. b16 b16
  b1
  
  \mark \default
  \repeat volta 2 {
    r8\mf c4 g8~ g8 g8 e4~
    e1
    r8 c'4 b8~ b8g8 e4~
    e1
    r8 c'4 c8~ c8 c8~ c4~
    c1
  }
  \alternative {
    {
      b4. a8~ a4 f4~
      f8 e4. e4 b4
    }
    {
      b'4. a8~ a4 f4~
    }
  }
  f8 e4. e4 b4
  b'4-> b4-> b4-> b4->
  b8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  g2\f g4 g8 g8
  r8 e8 g8 e8 g8 e8 d8( c8)
  g'2 a4 f8 e8~
  e8 e4 r8 r2
  r8 f8 f4~ f8 f8 f4
  f2 r2
  a4. a8~ a8 a4 a8~
  a1
  g2 g4 g8 g8
  r8 g8 g8 g8 g8 g8 g4
  a2 a4 a8 a8~
  a8 g4 r8 r2
  r8 f8 f4~ f8 f8 f4
  f2 r2
  f4. f8~ f8 f4 f8~
  f2 b2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      b4. a8~ a4 f4~
      f8 e4. e4 b4
    }
    {
      b'4. a8~ a4 f4~
    }
  }
  f8 e4. e4 b4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  b'4-> b4-> b4-> b4->
  b8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  g2\f g4 g8 g8
  r8 e8 g8 e8 g8 e8 d8( c8)
  b'2 c4 f,8 e8~
  e8 e4 r8 r2
  r8 f8 f4~ f8 f8 f4
  f2 r2
  a4. a8~ a8 a4 a8~
  a1
  g2 g4 g8 g8
  r8 g8 g8 g8 g8 g8 g4
  a2 a4 a8 a8~
  a8 g4 r8 r2
  r8 f8 f4~ f8 f8 f4
  f2 r2
  \mark \markup { \musicglyph #"scripts.coda" }
  f4. f8~ f8 f4 f8
  \times 2/3 {f4 f4 f4} a2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf c16 b16 c16 b16 g16 e16
    a2 r2
    r2 r8 a16 g16 a16 g16 e16 c16
    f2 r2
    R1
  }
  \alternative {
    {
      b4. a8~ a4 f4~
      f8 e4. e4 b4
    }
    {
      b'4. a8~ a4 f4~
    }
  }
  f8 e4. e4 b4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  f'4.\f f8~ f8 f4 f8~
  f8 f8 f8 f8~ f8 d4.
  g2 g4 g8 g8~
  \tempo "Molto rall."
  g1~\<
  g1\ff\fermata \bar "|."
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  f,2\f d2
  f2. d4
  f2 d2
  f2. d4
  d4. d16 d16 d4. d16 d16
  d1
  
  \mark \default
  \repeat volta 2 {
    r8\mf g4 e8~ e8 e8 c4~
    c1
    r8 a'4 e8~ e8 e8 c4~
    c1
    r8 a'4 a8~ a8 a8~ a4~
    a1
  }
  \alternative {
    {
      g4. f8~ f4 d4~
      d8 c4. c4 b4
    }
    {
      g'4. f8~ f4 d4~
    }
  }
  d8 c4. c4 b4
  g'4-> g4-> g4-> g4->
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  e2\f e4 e8 e8
  r8 e8 g8 e8 g8 e8 d8( c8)
  d2 e4 d8 c8~
  c8 a4 r8 r2
  r8 d8 d4~ d8 d8 d4
  d2 r2
  f4. f8~ f8 f4 f8~
  f1
  e2 e4 e8 e8
  r8 e8 e8 e8 e8 e8 e4
  e2 e4 e8 c8~
  c8 c4 r8 r2
  r8 d8 d4~ d8 d8 d4
  d2 r2
  d4. d8~ d8 d4 c8~
  c2 g'2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf a16 g16 a16 g16 e16 c16
    e2 r2
    r2 r8 e16 d16 e16 d16 c16 a16
    c2 r2
    R1
  }
  \alternative {
    {
      g'4. f8~ f4 d4~
      d8 c4. c4 b4
    }
    {
      g'4. f8~ f4 d4~
    }
  }
  d8 c4. c4 b4
  \mark \markup { \musicglyph #"scripts.segno" }
  g'4-> g4-> g4-> g4-> \bar "||"
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  e2\f e4 e8 e8
  r8 e8 g8 e8 g8 e8 d8( c8)
  d2 e4 d8 c8~
  c8 a4 r8 r2
  r8 d8 d4~ d8 d8 d4
  d2 r2
  f4. f8~ f8 f4 f8~
  f1
  e2 e4 e8 e8
  r8 e8 e8 e8 e8 e8 e4
  e2 e4 e8 c8~
  c8 c4 r8 r2
  r8 d8 d4~ d8 d8 d4
  d2 r2
  \mark \markup { \musicglyph #"scripts.coda" }
  d4. d8~ d8 d4 c8
  \times 2/3 {c4 d4 d4} d2
  
  \mark \default
  \repeat volta 2 {
    R1
    r2 r8\mf a'16 g16 a16 g16 e16 c16
    e2 r2
    r2 r8 e16 d16 e16 d16 c16 a16
    c2 r2
    R1
  }
  \alternative {
    {
      g'4. f8~ f4 d4~
      d8 c4. c4 b4
    }
    {
      g'4. f8~ f4 d4~
    }
  }
  d8 c4. c4 b4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  d4.\f d8~ d8 d4 c8~
  c8 d8 d8 c8~ c8 b4.
  e2 e4 e8 e8~
  e1~\<
  e1\ff\fermata \bar "|."
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  f2\f d2
  f2. d4
  f2 d2
  f2. d4
  c4. c16 c16 c4. c16 c16
  c1
  
  \mark \default
  \repeat volta 2 {
    c8\mf a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 bes8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4
  
  g'4-> g4-> g4-> g4->
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f,8\f f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  c,8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c4 ees8 ees8 e8 e8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g8 g8 g8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  f8 f16 f16 f8 f8 g2
  
  \mark \default
  \repeat volta 2 {
    c8\mf d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 c8 d4
    d8 d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 d8 f4
    f8 d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  
  g'4-> g4-> g4-> g4->
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f,8\f f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  c,8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c4 ees8 ees8 e8 e8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g8 g8 g8
  \mark \markup { \musicglyph #"scripts.coda" }
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  f8 f16 f16 f8 f8 g2
  
  \mark \default
  \repeat volta 2 {
    c8\mf a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 bes8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  g8\f g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g8 g8 g8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  \tempo "Molto rall."
  f8\< f16 f16 f8 f8 a8 a8 a8 a8
  a1\ff\fermata \bar "|."
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  bes2\f g2
  bes2. g4
  bes2 g2
  bes2. g4
  g4. g16 g16 g4. g16 g16
  g1
  
  \mark \default
  \repeat volta 2 {
    a8\mf f8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    a8 f8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    bes8 f8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4
  e'4-> e4-> e4-> e4->
  e8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f,8\f f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  c,8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c4 ees8 ees8 e8 e8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  d8 d16 d16 d8 d8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g8 bes,8 b8
  c8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c8 c8 e2
  
  \mark \default
  \repeat volta 2 {
    a8\mf a8 r4 r4 a8 a8
    c8 c8 c8 a8~ a8 a8 a4
    a8 a8 r4 r4 a8 a8
    d8 d8 d8 a8~ a8 a8 d4
    d8 bes8 r4 r4 bes8 bes8
    d8 d8 d8 bes8~ bes8 d8 bes4
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  e'4-> e4-> e4-> e4->
  e8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f,8\f f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  f8 f16 f16 f8 f8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  c,8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c4 ees8 ees8 e8 e8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  f8 f16 f16 f8 f8 c8 c8 cis8 cis8
  d8 d16 d16 d8 d8 d8 d16 d16 d8 d8
  d8 d16 d16 d8 d8 f8 f8 fis8 fis8
  g8 g16 g16 g8 g8 g8 g16 g16 g8 g8
  g8 g16 g16 g8 g8 g8 g8 bes,8 b8
  \mark \markup { \musicglyph #"scripts.coda" }
  c8 c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c8 c8 e2
  
  \mark \default
  \repeat volta 2 {
    a8\mf f8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    a8 f8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    bes8 f8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  c8\f c16 c16 c8 c8 c8 c16 c16 c8 c8
  c8 c16 c16 c8 c8 c8 c8 c8 c8
  f8 f16 f16 f8 f8 f8 f16 f16 f8 f8
  \tempo "Molto rall."
  f8\< f16 f16 f8 f8 f8 f8 f8 f8
  f1\ff\fermata \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressMMRests
  \key f \major
  \time 4/4
  \compressMMRests
  d2\f bes2
  d2. bes4
  d2 bes2
  d2. bes4
  bes4. bes16 bes16 bes4. bes16 bes16
  bes1
  
  \mark \default
  \repeat volta 2 {
    c8\mf a8 r8 c8~ c2~
    c1
    d8 a8 r8 d8~ d2~
    d1
    d8 bes8 r8 d8~ d2~
    d1
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4
  e'4-> e4-> e4-> e4->
  e8-^ a,8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  d2\f c4 d8 c8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 a4 g8 f8~
  f8 d4 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 d8 f8 d8~ d4 f8 d8
  f8 d8 f8 f8~ f4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 c4 d8 r2
  
  \mark \default
  \repeat volta 2 {
    a8\mf a8 r8 c8~ c2~
    c1
    a8 a8 r8 d8~ d2~
    d1
    d8 bes8 r8 d8~ d2~
    d1
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  e'4-> e4-> e4-> e4->
  e8-^ a,8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  d2\f c4 d8 c8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 a4 g8 f8~
  f8 d4 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 d8 f8 d8~ d4 f8 d8
  f8 d8 f8 f8~ f4 f8 d8
  \mark \markup { \musicglyph #"scripts.coda" }
  f8 f4 f8 d4 d8 d8
  \times 2/3 {f4 f4 f4} d8 c4 r8
  
  \mark \default
  \repeat volta 2 {
    c8\mf a8 r8 c8~ c2~
    c1
    d8 a8 r8 d8~ d2~
    d1
    d8 bes8 r8 d8~ d2~
    d1
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  f'8\f f4 f8 d4 d8 d8
  f8 f8 f8 d8~ d8 c4.
  d2 c4 d8 c8~
  \tempo "Molto rall."
  c1~\<
  c1\ff\fermata \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressMMRests
  \key f \major
  \time 4/4
  \compressMMRests
  bes2\f g2
  bes2. g4
  bes2 g2
  bes2. g4
  g4. g16 g16 g4. g16 g16
  g1
  
  \mark \default
  \repeat volta 2 {
    a8\mf f8 r8 a8~ a2~
    a1
    a8 f8 r8 a8~ a2~
    a1
    bes8 f8 r8 bes8~ bes2~
    bes1
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4
  bes'4-> bes4-> bes4-> bes4->
  bes8-^ a8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  a2\f a4 a8 a8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 f4 d8 d8~
  d8 d4 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 d8 f8 d8~ d4 f8 d8
  f8 d8 f8 f8~ f4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 c4 d8 r2
  
  \mark \default
  \repeat volta 2 {
    f,8\mf f8 r8 a8~ a2~
    a1
    f8 f8 r8 a8~ a2~
    a1
    bes8 f8 r8 bes8~ bes2~
    bes1
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  bes'4-> bes4-> bes4-> bes4->
  bes8-^ a8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  a2\f a4 a8 a8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 f4 d8 d8~
  d8 d8~ d8 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 d8 f8 d8~ d4 f8 d8
  f8 d8 f8 f8~ f4 f8 d8
  \mark \markup { \musicglyph #"scripts.coda" }
  f8 f4 f8 d4 d8 d8
  \times 2/3 {f4 f4 f4} d8 c4 r8
  
  \mark \default
  \repeat volta 2 {
    a8\mf f8 r8 a8~ a2~
    a1
    a8 f8 r8 a8~ a2~
    a1
    bes8 f8 r8 bes8~ bes2~
    bes1
  }
  \alternative {
    {
      c4. bes8~ bes4 g4~
      g8 f4. f4 e4
    }
    {
      c'4. bes8~ bes4 g4~
    }
  }
  g8 f4. f4 e4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  f'8\f f4 f8 d4 d8 d8
  f8 f8 f8 d8~ d8 c4.
  a2 a4 a8 a8~
  \tempo "Molto rall."
  a1~\<
  a1\ff\fermata \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressMMRests
  \clef bass
  \key ees \major
  \time 4/4
  bes'4.\f bes16 bes16 bes4. bes16 bes16
  bes1
  bes4. bes16 bes16 bes4. bes16 bes16
  bes1
  bes4. bes16 bes16 bes4. bes16 bes16
  bes1
  
  \mark \default
  \repeat volta 2 {
    ees4\mf ees4 ees4 ees4
    ees4 ees4 ees4 ees4
    c4 c4 c4 c4
    c4 c4 ges8 ges8 g8 g8
    aes4 aes4 aes4 aes4
    aes4 aes4 aes4 aes4
  }
  \alternative {
    {
      d4. c8~ c4 bes4~
      bes8 aes4. g4 f4
    }
    {
      d'4. c8~ c4 bes4~
    }
  }
  bes8 aes4. g4 f4
  bes4-> bes4-> bes4-> bes4->
  bes8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  ees4\f ees4 ees4 ees4
  ees4 ees4 bes8 bes8 b8 b8
  c4 c4 c4 c4
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4
  f4 f4 f4 f4
  bes,4 bes4 bes4 bes4
  bes4 bes4 des8 des8 d8 d8
  ees4 ees4 ees4 ees4 
  ees4 ees4 bes8 bes8 b8 b8
  c4 c4 c4 c4 
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4
  f4 f4 f4 aes,8 a8
  bes4 bes4 bes4 bes4
  bes4 bes4 bes4 bes4
  
  \mark \default
  \repeat volta 2 {
    ees4\mf ees4 ees4 ees4
    ees4 ees4 ees4 ees4
    c4 c4 c4 c4
    c4 c4 ges8 ges8 g8 g8
    aes4 aes4 aes4 aes4
    aes4 aes4 aes4 aes4
  }
  \alternative {
    {
      d4. c8~ c4 bes4~
      bes8 aes4. g4 f4
    }
    {
      d'4. c8~ c4 bes4~
    }
  }
  bes8 aes4. g4 f4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  bes4-> bes4-> bes4-> bes4->
  bes8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  ees4\f ees4 ees4 ees4
  ees4 ees4 bes8 bes8 b8 b8
  c4 c4 c4 c4
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4
  f4 f4 f4 f4
  bes,4 bes4 bes4 bes4
  bes4 bes4 des8 des8 d8 d8
  ees4 ees4 ees4 ees4 
  ees4 ees4 bes8 bes8 b8 b8
  c4 c4 c4 c4 
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4
  f4 f4 f4 aes,8 a8
  \mark \markup { \musicglyph #"scripts.coda" }
  bes4 bes4 bes4 bes4
  bes4 bes4 bes4 bes4
  
  \mark \default
  \repeat volta 2 {
    ees4\mf ees4 ees4 ees4
    ees4 ees4 ees4 ees4
    c4 c4 c4 c4
    c4 c4 ges8 ges8 g8 g8
    aes4 aes4 aes4 aes4
    aes4 aes4 aes4 aes4
  }
  \alternative {
    {
      d4. c8~ c4 bes4~
      bes8 aes4. g4 f4
    }
    {
      d'4. c8~ c4 bes4~
    }
  }
  bes8 aes4. g4 f4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  bes4\f bes4 bes4 bes4
  bes4 bes4 des8 des8 d8 d8
  ees4 ees4 ees4 ees4
  \tempo "Molto rall."
  ees4\< ees4 bes8 bes8 bes8 bes8
  ees1\ff\fermata \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  c,4.\f c16 c16 c4. c16 c16
  c1
  c4. c16 c16 c4. c16 c16
  c1
  c4. c16 c16 c4. c16 c16
  c1
  
  \mark \default
  \repeat volta 2 {
    c'8\mf a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 bes8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4
  
  c,4-> c4-> c4-> c4->
  c8-^ a'8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  d2\f c4 d8 c8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 a4 g8 f8~
  f8 d4 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 d8 f8 d8~ d4 f8 d8
  f8 d8 f8 f8~ f4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 c4 d8 r2
  
  \mark \default
  \repeat volta 2 {
    c8\mf d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 c8 d4
    d8 d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 d8 f4
    f8 d8 r4 r4 d8 c8
    f8 f8 f8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  c,4-> c4-> c4-> c4->
  c8-^ a'8\< c8 a8 c8 a8 c4 \bar "||"
  
  \mark \default
  d2\f c4 d8 c8
  r8 a8 c8 a8 c8 a8 g8( f8)
  g2 a4 g8 f8~
  f8 d4 r8 r4 f'8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 f8 f8 d8~ d4 f8 d8
  f8 d8 c8 f8~ f8 f4 d8~
  d8 f8 f8 d8 f8 d8 f4
  d2 c4 d8 c8
  r8 f8 f8 d8 f8 f8 f4
  f2 f4 d8 f8~
  f8 d4 r8 r4 f8 d8
  f8 f4 f8 d4 d8 c8
  f8 d8 f8 f8~ f4 f8 d8
  \mark \markup { \musicglyph #"scripts.coda" }
  f8 f4 f8 d4 d8 d8
  \times 2/3 {f4 f4 f4} d8 c4 r8
  
  \mark \default
  \repeat volta 2 {
    c8\mf a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 a8 r4 r4 a8 g8
    f8 g8 a8 c8~ c8 a8 c4
    d8 bes8 r4 r4 bes8 a8
    g8 a8 bes8 d8~ d8 f8 d4
  }
  \alternative {
    {
      e4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  f'8\f f4 f8 d4 d8 d8
  f8 f8 f8 d8~ d8 c4.
  d2 c4 d8 c8~
  \tempo "Molto rall."
  c1~\<
  c1\ff\fermata \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key c \major
  \time 4/4
  \compressMMRests
  g'4.\f g16 g16 g4. g16 g16
  g1
  g4. g16 g16 g4. g16 g16
  g1
  g4. g16 g16 g4. g16 g16
  g1
  
  \mark \default
  \repeat volta 2 {
    c,4\mf c4 c4 c4
    c4 c4 c4 c4
    a'4 a4 a4 a4
    a4 a4 ees8 ees8 e8 e8
    f4 f4 f4 f4
    f4 f4 f4 f4
  }
  \alternative {
    {
      b4. a8~ a4 g4~
      g8 f4. e4 d4
    }
    {
      b'4. a8~ a4 g4~
    }
  }
  g8 f4. e4 d4
  g4-> g4-> g4-> g4->
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  c,4\f c4 c4 c4
  c4 c4 g'8 g8 gis8 gis8
  a4 a4 a4 a4
  a4 a4 c,8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 d4 d4
  g4 g4 g4 g4
  g4 g4 bes,8 bes8 b8 b8
  c4 c4 c4 c4 
  c4 c4 g'8 g8 gis8 gis8
  a4 a4 a4 a4 
  a4 a4 c,8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 d4 f8 fis8
  g4 g4 g4 g4
  g4 g4 g4 g4
    
  \mark \default
  \repeat volta 2 {
    c,4\mf c4 c4 c4
    c4 c4 c4 c4
    a'4 a4 a4 a4
    a4 a4 ees8 ees8 e8 e8
    f4 f4 f4 f4
    f4 f4 f4 f4
  }
  \alternative {
    {
      b4. a8~ a4 g4~
      g8 f4. e4 d4
    }
    {
      b'4. a8~ a4 g4~
    }
  }
  g8 f4. e4 d4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  g4-> g4-> g4-> g4->
  g8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  c,4\f c4 c4 c4
  c4 c4 g'8 g8 gis8 gis8
  a4 a4 a4 a4
  a4 a4 c,8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 d4 d4
  g4 g4 g4 g4
  g4 g4 bes,8 bes8 b8 b8
  c4 c4 c4 c4 
  c4 c4 g'8 g8 gis8 gis8
  a4 a4 a4 a4 
  a4 a4 c,8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 d4 f8 fis8
  \mark \markup { \musicglyph #"scripts.coda" }
  g4 g4 g4 g4
  g4 g4 g4 g4
  
  \mark \default
  \repeat volta 2 {
    c,4\mf c4 c4 c4
    c4 c4 c4 c4
    a'4 a4 a4 a4
    a4 a4 ees8 ees8 e8 e8
    f4 f4 f4 f4
    f4 f4 f4 f4
  }
  \alternative {
    {
      b4. a8~ a4 g4~
      g8 f4. e4 d4
    }
    {
      b'4. a8~ a4 g4~
    }
  }
  g8 f4. e4 d4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  g4\f g4 g4 g4
  g4 g4 bes,8 bes8 b8 b8
  c4 c4 c4 c4
  \tempo "Molto rall."
  c4\< c4 g'8 g8 g8 g8
  c,1\ff\fermata \bar "|."
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key f \major
  \time 4/4
  \compressMMRests
  c,4.\f c16 c16 c4. c16 c16
  c1
  c4. c16 c16 c4. c16 c16
  c1
  c4. c16 c16 c4. c16 c16
  c1
  
  \mark \default
  \repeat volta 2 {
    f4\mf f4 f4 f4
    f4 f4 f4 f4
    d4 d4 d4 d4
    d4 d4 aes'8 aes8 a8 a8
    bes4 bes4 bes4 bes4
    bes4 bes4 bes4 bes4
  }
  \alternative {
    {
      e,4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4
  c4-> c4-> c4-> c4->
  c8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f4\f f4 f4 f4
  f4 f4 c8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 f8 f8 fis8 fis8
  g4 g4 g4 g4
  g4 g4 g4 g4
  c,4 c4 c4 c4
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4 
  f4 f4 c8 c8 cis8 cis8
  d4 d4 d4 d4 
  d4 d4 f8 f8 fis8 fis8
  g4 g4 g4 g4
  g4 g4 g4 bes,8 b8
  c4 c4 c4 c4
  c4 c4 c4 c4
  
  \mark \default
  \repeat volta 2 {
    f4\mf f4 f4 f4
    f4 f4 f4 f4
    d4 d4 d4 d4
    d4 d4 aes'8 aes8 a8 a8
    bes4 bes4 bes4 bes4
    bes4 bes4 bes4 bes4
  }
  \alternative {
    {
      e,4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  \mark \markup { \musicglyph #"scripts.segno" }
  c4-> c4-> c4-> c4->
  c8-^ r8 r4 r2 \bar "||"
  
  \mark \default
  f4\f f4 f4 f4
  f4 f4 c8 c8 cis8 cis8
  d4 d4 d4 d4
  d4 d4 f8 f8 fis8 fis8
  g4 g4 g4 g4
  g4 g4 g4 g4
  c,4 c4 c4 c4
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4 
  f4 f4 c8 c8 cis8 cis8
  d4 d4 d4 d4 
  d4 d4 f8 f8 fis8 fis8
  g4 g4 g4 g4
  g4 g4 g4 bes,8 b8
  \mark \markup { \musicglyph #"scripts.coda" }
  c4 c4 c4 c4
  c4 c4 c4 c4  
  
  \mark \default
  \repeat volta 2 {
    f4\mf f4 f4 f4
    f4 f4 f4 f4
    d4 d4 d4 d4
    d4 d4 aes'8 aes8 a8 a8
    bes4 bes4 bes4 bes4
    bes4 bes4 bes4 bes4
  }
  \alternative {
    {
      e,4. d8~ d4 c4~
      c8 bes4. a4 g4
    }
    {
      e'4. d8~ d4 c4~
    }
  }
  c8 bes4. a4 g4 \bar "||"
  
  \once \override Score.RehearsalMark.break-visibility = #begin-of-line-invisible
  \cadenzaOn
  \stopStaff
  \repeat unfold 1 {
    s1
    \bar ""
  }
  \once \override TextScript.extra-offset = #'( 0 . -3.0 )
  \once \override TextScript.word-space = #1.5
  <>^\markup { \center-column { "D.S. al Coda" \line { \musicglyph #"scripts.coda" \musicglyph #"scripts.tenuto" \musicglyph #"scripts.coda"} } }

  % Increasing the unfold counter will expand the staff-free space
  \repeat unfold 3 {
    s1
    \bar ""
  }
  % Resume bar count and show staff lines again
  \startStaff
  \cadenzaOff
  \break
  
  % Show up, you clef and key!
  \once \override Staff.KeySignature.break-visibility = #end-of-line-invisible
  \once \override Staff.Clef.break-visibility = #end-of-line-invisible

  \once \override Score.RehearsalMark.extra-offset = #'( -5 . .5 )

  \once \override Score.RehearsalMark.font-size = #5
  \mark \markup { \musicglyph #"scripts.coda" }
  
  c4\f c4 c4 c4
  c4 c4 ees8 ees8 e8 e8
  f4 f4 f4 f4
  \tempo "Molto rall."
  f4\< f4 c8 c8 c8 c8
  f1\ff\fermata \bar "|."
}
