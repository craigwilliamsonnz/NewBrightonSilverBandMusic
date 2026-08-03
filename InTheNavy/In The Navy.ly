\version "2.18.2"

\header {
  title = "In The Navy"
  tagline = ""
}

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \key d \major
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 | \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  R1*4 |
  f'4\f e8 d8~ d4 r4 |
  f4 e8 c8~ c4 r4 |
  f4 e8 d8~ d4 r4 |
  r4 e16 e16 e8 r4 e16 e16 e8 |
  
  \mark \default
  \repeat volta 2 {
    R1*7 |
  }
  \alternative {
    {
      R1
    }
    {
      R1
    }
  }
  
  \mark \default
  \key d \major
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    a4^"Clap" a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
  }
  \alternative {
    {
      a4 a4 a4 a4
    }
    {
      a4 a4 a4 r4 \bar "||"
    }
  }
  
  \mark \default
  \key d \minor
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    bes16\f^"Play" f16 g16 a8~ a8 f16 g16 a16 f16 g8 a4 |
    f16 g16 a8~ a4 r2 |
    bes16 f16 g16 a8~ a8 f16 g16 a16 f16 g8 a4 |
    f16 g16 a8~ a4 r2 |
  }
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  \revert NoteHead.style
  r2 r4 r8 g16\mf^"Play" a16 \bar "||"
  
  \mark \markup { \musicglyph #"scripts.segno" }
  bes8 d8 c8 d8 a8 d8 g,8 d'8 |
  f,2. r8 g16 a16 |
  bes8 d8 c8 d8 bes8 d8 a8 d8 |
  g,2\< fis4 r8 g16 a16 |
  bes4\f a8 c8~ c4 r8 g16 a16 |
  bes4 a8 c8~ c4 r8 g16 a16 |
  bes4 a8 c8~ c8 bes8 d4 |
  r4 d16-> ees16-> d8-> r4 d16-> ees16-> d8-> |
  
  \mark \default
  \repeat volta 2 {
    bes8--^"Solo"\mf a8-. bes8-- a8-. bes4 a8-. bes8~ |
    bes a8-. bes8-- a8-. bes4 a4-. |
    bes8 a8 bes8 a8 bes4 c8 d8~ |
    d2~ d8 r8 r4 |
    \acciaccatura { d8 } ees8-- d8-. ees8-- d8-. ees4 c8-. d8~ |
    d8 c8-. d8-- c8-. d4 bes4-. |
    bes8-- g8-. bes8-- g8-. bes4 c8 a8~ |
  }
  \alternative {
    {
      a2~ a4 r4 |
    }
    {
      a2~\repeatTie a4 r4 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    r2 r8 d,8\mf^"Soli" d8 d8 |
    g8 a8 b16 c8 d16~ d4 r4 |
    r2 r8 d,8 d8 d8 |
    a'8 b8 c16 d8 e16~ e4 r4 |
    r2 r8 d,8 d8 d8 |
    a'8 b8 c16 d8 e16~ e4 r4 |
    r2 r4 g8 e8 |
  }
  \alternative {
    {
      g8 e8 g16 g8 e16~ e8 d8 r4 |
    }
    {
      g4 e8 d8~ d8 r8 r4 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  g,8-^ r8 r4 r2 |
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a8 \revert NoteHead.style g16^"Play"_"DS Only" a16 | \bar "||"
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    bes16\f^"Play" c16 d8~ d8 bes16 c16 d16 bes16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
    bes16 c16 d8~ d8 bes16 c16 d16 bes16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    d4 e8 f8~ f4~ f8 e8 |
    d16 c16 d8~ d4~ d8 r8 r8 c8 |
    bes16 a16 bes8~ bes4~ bes4 r8 a8 |
  }
  \alternative {
    {
      bes16 a16 g8~ g4 r2 |
    }
    {
      r8 g'8-> r8 g8-> r8 g8-> g8-^ r8
    }
  }
  
  R1 \bar "||"
  \mark \default
  \key g \major
  r2 r8 d,8\f d8 d8 |
  g8 a8 b16 c8 d16~ d4 r4 |
  r2 r8 d,8 d8 d8 |
  a'8 b8 c16 d8 e16~ e4 r4 |
  r2 r8 d,8 d8 d8 |
  a'8 b8 c16 d8 e16~ e4 r4 |
  r2 r4 g8 e8 |
  g8 e8 g16 g8 e16~ e8 d8 r4 \bar "||"
  
  \mark \default
  \key g \minor
  R1*2 |
  bes16\ff c16 d8~ d8 bes16 c16 d16 bes16 c8 d4 |
  bes16 c16 d8~ d4 g8-^ r8 r4 \bar "|."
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
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  g1^"Play"\mf |
  d2.r4 |
  g1 |
  d2.\< r4 |
  g2.\f r4 |
  f2. r4 |
  g1 |
  r4 fis16 fis16 fis8 r4 fis16 fis16 fis8 |
  
  \mark \default
  \repeat volta 2 {
    r8 g8\mp r8 g8 r8 g8 r8 g8 |
    r8 g8 r8 g8 r8 g8 r8 g8 |
    r8 g8 r8 g8 r8 g8 r8 g8 |
    r8 bes8 r8 bes8 r8 bes8 r8 bes8 |
    r8 c8 r8 c8 r8 c8 r8 g8 |
    r8 bes8 r8 bes8 r8 bes8 r8 f8 |
    r8 ees8 r8 ees8 r8 ees8 r8 fis8 |
  }
  \alternative {
    {
      r8 fis16 fis16 fis8 fis16 fis16 fis4 r4 |
    }
    {
      r8 fis16 fis16 fis8 fis16 fis16 fis4 r4 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    a4^"Clap" a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
  }
  \alternative {
    {
      a4 a4 a4 a4
    }
    {
      a4 a4 a4 r4 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    g16\f^"Play" g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
    g16 g16 g8~ g4 r2 |
    g16 g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
    g16 g16 g8~ g4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    g1 |
    g2~ g8 r8 r4 |
    g2. r4 |
  }
  \alternative {
    {
      d2 f2-^ |
    }
    {
      r8 bes8 r8 bes8 r8 bes8 bes8-^ r8 |
    }
  }
  
  R1 \bar "||"
  \mark \default
  \key g \major
  r2 r8 d,8\f d8 d8 |
  d8 d8 d16 d8 g16~ g4 r4 |
  r2 r8 d8 d8 d8 |
  fis8 fis8 a16 a8 a16~ a4 r4 |
  r2 r8 d,8 d8 d8 |
  fis8 fis8 a16 a8 a16~ a4 r4 |
  r2 r4 g8 e8 |
  g8 e8 g16 g8 fis16~ fis4 r4 \bar "||"
  
  \mark \default
  \key g \minor
  R1*2 |
  g16\ff g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
  g16 g16 g8~ g4 b8-^ r8 r4 \bar "|."
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key bes \major
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  d,1^"Play"\mf |
  d2.r4 |
  d1 |
  d2.\< r4 |
  d2.\f r4 |
  d2. r4 |
  d1 |
  r4 fis16 fis16 fis8 r4 fis16 fis16 fis8 |
  
  \mark \default
  \repeat volta 2 {
    r8 d8\mp r8 d8 r8 d8 r8 d8 |
    r8 d8 r8 d8 r8 d8 r8 d8 |
    r8 d8 r8 d8 r8 d8 r8 d8 |
    r8 f8 r8 f8 r8 f8 r8 f8 |
    r8 g8 r8 g8 r8 g8 r8 ees8 |
    r8 f8 r8 f8 r8 f8 r8 d8 |
    r8 c8 r8 c8 r8 c8 r8 d8 |
  }
  \alternative {
    {
      r8 d16 d16 d8 d16 d16 d4 r4 |
    }
    {
      r8 d16 d16 d8 d16 d16 d4 r4 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    a'4^"Clap" a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
  }
  \alternative {
    {
      a4 a4 a4 a4
    }
    {
      a4 a4 a4 r4 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    g16\f^"Play" g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
    g16 g16 g8~ g4 r2 |
    g16 g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
    g16 g16 g8~ g4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    g1 |
    g2~ g8 r8 r4 |
    d2. r4 |
  }
  \alternative {
    {
      d2 f2-^ |
    }
    {
      r8 g8 r8 g8 r8 g8 g8-^ r8 |
    }
  }
  
  R1 \bar "||"
  \mark \default
  \key g \major
  r2 r8 d8\f d8 d8 |
  d8 d8 d16 d8 d16~ d4 r4 |
  r2 r8 d8 d8 d8 |
  d8 d8 fis16 fis8 fis16~ fis4 r4 |
  r2 r8 d8 d8 d8 |
  d8 d8 fis16 fis8 fis16~ fis4 r4 |
  r2 r4 g8 e8 |
  g8 e8 d16 d8 d16~ d4 r4 \bar "||"
  
  \mark \default
  \key g \minor
  R1*2 |
  g16\ff g16 g8~ g8 g16 g16 g16 g16 g8 g4 |
  g16 g16 g8~ g4 g8-^ r8 r4 \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  R1*4
  bes4\f^"Play" a8 g8~ g4 r4
  bes4 a8 f8~ f4 r4
  bes4 a8 f8~ f2
  r4 a16 a16 a8 r4 a16 a16 a8
  
  \mark \default
  \repeat volta 2 {
    g2.\mp^"2nd time only" f8 g8~
    g2. r4
    g2. a8 bes8~
    bes2~ bes8 r8 r4
    c4.^"Both times" g8 c4 g4
    bes2. f4
    g2 ees4 g8 fis8~
  }
  \alternative {
    {
      fis2. r4
    }
    {
      fis2.\repeatTie r4
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    r2 r4 d4~\mf
    d2. r4
    r2 r4 d4~
    d2. r4
    r2 r4 d4~
    d2. r4
    r2 r4 d4~
  }
  \alternative {
    {
      d2( e4) r4
    }
    {
      d2\repeatTie d2 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  d8-^\ff r8 r4 r2
  
  \override NoteHead.style = #'cross
  a'8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    g16\f^"Play" a16 bes8~ bes8 g16 a16 bes16 bes16 g8 bes4 |
    g16 a16 bes8~ bes4 r2 |
    g16 a16 bes8~ bes8 g16 a16 bes16 bes16 g8 bes4 |
    g16 a16 bes8~ bes4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    bes1
    bes2~ bes8 r8 r4
    bes2. r4
  }
  \alternative {
    {
      g2 f2-^
    }
    {
      r8 d'8-> r8 d8-> r8 d8-> d8-^ r8
    }
  }
  r2 r4 d8.\f c16 \bar "||"
  
  \mark \default
  \key g \major
  b4-^ g4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 b8. a16
  b4-^ g4-^ r2
  R1 \bar "||"
  
  \mark \default
  \key g \minor
  R1*2
  bes16\ff bes16 bes8~ bes8 bes16 bes16 bes16 bes16 bes8 bes4 |
  bes16 bes16 bes8~ bes4 d8-^ r8 r4 \bar "|."
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key d \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  d1\mf^"Play" |
  c2. r4 |
  d1 |
  d2\< cis4 r4 |
  d2.\f r4 |
  c2. r4 |
  d1 |
  a16-> bes16-> a8-> r4 a16-> bes16-> a8-> r4 |
  
  \mark \default
  \repeat volta 2 {
    r8 d8\mp r8 d8 r8 d8 r8 d8 |
    r8 d8 r8 d8 r8 d8 r8 d8 |
    r8 d8 r8 d8 r8 d8 r8 d8 |
    r8 f8 r8 f8 r8 f8 r8 f8 |
    r8 g8 r8 g8 r8 g8 r8 d8 |
    r8 f8 r8 f8 r8 f8 r8 c8 |
    r8 bes8 r8 bes8 r8 bes8 r8 cis8 |
  }
  \alternative {
    {
      r8 cis16 cis16 cis8 cis16 cis16 cis4 r4 |
    }
    {
      r8 cis16 cis16 cis8 cis16 cis16 cis4 r4|
    }
  }
  
  \mark \default
  \key d \major
  \repeat volta 2 {
    r2 r4 a4(\mf |
    fis2.) r4 |
    r2 r4 a4( |
    e2.) r4 |
    r2 r4 a4( |
    e2.) r4 |
    r2 r4 a4( |
  }
  \alternative {
    {
      fis2) g4 r4 |
    }
    {
      fis2\repeatTie g2 \bar "||"
    }
  }
  
  \mark \default
  \key d \minor
  f8-^\ff r8 r4 r2 |
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    r4^"Clap" a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
  }
  
  \mark \default
  \repeat volta 2 {
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
  }
  \alternative {
    {
      r4 a4 r4 a4 |
      \revert NoteHead.style
    }
    {
      r8^"Play" f'8-> r8 f8-> r8 f8-> f8-^ r8 |
    }
  }
  r2 r4 a,8.\f g16 \bar "||"
  
  \mark \default
  \key d \major
  fis4-^ d4-^ r2 |
  r2 r4 g8. fis16 |
  g4-^ e4-^ r2 |
  r2 r4 g8. fis16 |
  g4-^ e4-^ r2 |
  r2 r4 fis8. e16 |
  fis4-^ d4-^ r2 |
  R1 \bar "||"
  
  \mark \default
  \key d \minor
  f16\f g16 a8~ a8 f16 g16 a16 a16 g8 a4 |
  f16 g16 a8~ a4 r2 |
  f'16\ff f16 f8~ f8 f16 f16 f16 f16 f8 f4 |
  f16 g16 f8~ f4 fis8-^ r8 r4 \bar "|."
}

% Put the first horn music score here!
FirstSecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st/2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key d \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  <a f>1^"Play"\mf |
  <a f>2. r4 |
  <a g>1 |
  <a f>2.\< r4 |
  <a f>2.\f r4 |
  <a f>2. r4 |
  <a f>1 |
  R1 |
  
  \mark \default
  \repeat volta 2 {
    r8 a8\mp r8 a8 r8 a8 r8 a8 |
    r8 a8 r8 a8 r8 a8 r8 a8 |
    r8 a8 r8 a8 r8 a8 r8 a8 |
    r8 c8 r8 c8 r8 c8 r8 c8 |
    r8 <<d8 bes8>> r8 <<d8 bes8>> r8 <<d8 bes8>> r8 bes8 |
    r8 <<c8 a8>> r8 <<c8 a8>> r8 <<c8 a8>> r8 a8 |
    r8 <<g8 f8>> r8 <<g8 f8>> r8 <<g8 f8>> r8 <<a8 e8>> |
  }
  \alternative {
    {
      r8 <<a16 e16>> <<a16 e16>> <<a8 e8>> <<a16 e16>> <<a16 e16>> <<a4 e4>> r4 |
    }
    {
      r8 <<a16 e16>> <<a16 e16>> <<a8 e8>> <<a16 e16>> <<a16 e16>> <<a4 e4>> r4
    }
  }
  
  \mark \default
  \key d \major
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    a4^"Clap" a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
    a4 a4 a4 a4 |
  }
  \alternative {
    {
      a4 a4 a4 a4
    }
    {
      a4 a4 a4 r4 \bar "||"
    }
  }
  
  \mark \default
  \key d \minor
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    \override NoteHead.style = #'cross
    r4^"Clap" a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
  }
  
  \mark \default
  \repeat volta 2 {
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
    r4 a4 r4 a4 |
  }
  \alternative {
    {
      r4 a4 r4 a4 |
      \revert NoteHead.style
    }
    {
      r8^"Play" <<d8-> a8-> >> r8 <<d8-> a8-> >> r8 <<d8-> a8-> >> <<d8-^ a8-^ >> r8 |
    }
  }
  r2 r4 a8.\f g16 \bar "||"
  
  \mark \default
  \key d \major
  fis4-^ d4-^ r2 |
  r2 r4 g8. fis16 |
  g4-^ e4-^ r2 |
  r2 r4 g8. fis16 |
  g4-^ e4-^ r2 |
  r2 r4 fis8. e16 |
  fis4-^ d4-^ r2 |
  R1 \bar "||"
  
  \mark \default
  \key d \minor
  f16\f g16 a8~ a8 f16 g16 a16 a16 g8 a4 |
  f16 g16 a8~ a4 r2 |
  d16\ff d16 d8~ d8 d16 d16 d16 d16 d8 d4 |
  d16 d16 d8~ d4 d8-^ r8 r4 \bar "|."
}

% Put the first baritone music score here!
FirstSecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st/2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key d \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  <bes g>1~\mf^"Play" |
  <bes g>2. r4 |
  <bes g>1~ |
  <c g>2.\< r4 |
  <bes g>2.\f r4 |
  <bes g>2. r4 |
  <bes g>1 |
  <a fis>4-^ r4 <a fis>4-^ r4 |
  
  \mark \default
  \repeat volta 2 {
    r8\mp <bes g>8 r8 <bes g>8 r8 <bes g>8 r8 <bes g>8 |
    r8 <bes g>8 r8 <bes g>8 r8 <bes g>8 r8 <bes g>8 |
    r8 <bes g>8 r8 <bes g>8 r8 <bes g>8 r8 <bes g>8 |
    r8 <bes f>8 r8 <bes f>8 r8 <bes f>8 r8 <bes f>8 |
    r8 <c g>8 r8 <c g>8 r8 <c g>8 r8 <c g>8 |
    r8 <bes f>8 r8 <bes f>8 r8 <bes f>8 r8 <bes f>8 |
    r8 <g ees>8 r8 <g ees>8 r8 <g ees>8 r8 <fis d>8 |
  }
  \alternative {
    {
      r8 <fis d>16 <fis d>16 <fis d>8 <fis d>16 <fis d>16 <fis d>4 r4 |
    }
    {
      r8 <fis d>16 <fis d>16 <fis d>8 <fis d>16 <fis d>16 <fis d>4 d'8.\mf c16 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    b4 g4 r2 |
    r2 r4c8. b16 |
    c4 a4 r2 |
    r2 r4 c8. b16 |
    c4 a4 r2 |
    r2 r4 b8. a16 |
    b4 g4 r2 |
  }
  \alternative {
    {
      r2 r4 d'8. c16 |
    }
    {
      d2 d4-^\ff c4-^ \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  d8-^ r8 r4 r2
  
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    r8\f^"Play" g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 a8-> r8 bes8-> r8 a8->
  }
  
  \mark \default
  \repeat volta 2 {
    r8 <bes g>8-> r8 <bes g>8-> r8 <bes g>8-> <bes g>8-> r8
    r8 <bes g>8-> r8 <bes g>8-> r8 <bes g>8-> <bes g>8-> r8
    r8 <bes g>8-> r8 <bes g>8-> r8 <bes g>8-> <bes g>8-> r8
  }
  \alternative {
    {
      r8 g8-> r8 a8-> r8 bes8-> r8 a8->
    }
    {
      r8 g8-> r8 a8-> r8 bes8-> r8 g8->
    }
  }
  r2 r4 d'8.\f c16 \bar "||"
  
  \mark \default
  \key g \major
  b4-^ g4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 b8. a16
  b4-^ g4-^ r2
  R1 \bar "||"
  
  \mark \default
  \key g \minor
  bes16\f c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 r2 |
  bes16\ff c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 <d b>8-^ r8 r4 \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  R1*4
  g1\f^"Play" |
  g1 |
  g1 |
  d'16->\ff ees16-> d8-> r4 d16-> ees16-> d8-> r4 |
  
  \mark \default
  \repeat volta 2 {
    bes4\mf c4 d4. a8 |
    bes4 d,4~ d4. r8 |
    bes'4 d4 d8 c8 bes8 d8~ |
    d2~ d8 r8 r8 d8 \glissando |
    ees2. r8 c8 \glissando |
    d1 |
    bes2. c8 a8~ |
  }
  \alternative {
    {
      a2. r4 |
    }
    {
      a2.\repeatTie  d8.\mf c16 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    b4 g4 r2 |
    r2 r4c8. b16 |
    c4 a4 r2 |
    r2 r4 c8. b16 |
    c4 a4 r2 |
    r2 r4 b8. a16 |
    b4 g4 r2 |
  }
  \alternative {
    {
      r2 r4 d'8. c16 |
    }
    {
      d2 d4-^\ff c4-^ \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  d8-^ r8 r4 r2
  
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    bes16\f^"Play" c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
    bes16 c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    d4 e8 f8~ f4~ f8 e8 |
    d16 c16 d8~ d4~ d8 r8 r8 c8 |
    bes16 a16 bes8~ bes4~ bes4 r8 a8 |
  }
  \alternative {
    {
      bes16 a16 g8~ g4 f'2-^ |
    }
    {
      R1
    }
  }
  d,4.->\ff bes8-> g2-^ | \bar "||"
  
  \mark \default
  \key g \major
  r2 r8\f d''8 d8 d8 |
  d8 d8 d16 d8 g16~ g4 r4 |
  r2 r8 d8 d8 d8 |
  d8 d8 fis16 fis8 a16~ a4 r4 |
  r2 r8 d,8 d8 d8 |
  d8 d8 fis16 fis8 a16~ a4 r4 |
  r2 r4 g8 e8 |
  g8 e8 g16 g8 fis16~ fis4 r4 \bar "||"
  
  \mark \default
  \key g \minor
  bes,16\f c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 r2 |
  bes16\ff c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 g8-^ r8 r4 \bar "|."
}

% Put the second trombone music score here!
SecondThirdTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd/3rd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  g1-^\mf^"Play" |
  f1-^ |
  ees1-^ |
  d1-^\< |
  g1-^\f |
  f1-^ |
  ees1-^ |
  d1-^ |
  
  \mark \default
  \repeat volta 2 {
    R1*3
    r2 r4 r8 <bes' f>8 \glissando |
    <c g>2. r8 <g ees>8 \glissando |
    <bes f>1 |
    <g~ ees~>2. <g ees>8 <fis~ d~>8 |
  }
  \alternative {
    {
      <fis d>2. r4 |
    }
    {
      <fis d>2.\repeatTie r4 |
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    r8\mf g8 r8 g8 r8 g8 r8 g8 |
    r8 g8 r8 g8 r8 g8 r8 gis8 |
    r8 a8 r8 a8 r8 a8 r8 a8 |
    r8 d,8 r8 d8 r8 d8 r8 d8 |
    r8 a'8 r8 a8 r8 a8 r8 a8 |
    r8 d,8 r8 d8 r8 d8 r8 d8 |
    r8 g8 r8 g8 r8 g8 r8 g8 |
  }
  \alternative {
    {
      r8 d8 r8 d8 r8 d8 r8 d8 |
    }
    {
      b'2 a2 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  d8-^\ff r8 r4 r2
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    bes16^"Play" c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
    bes16 c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
    bes16 c16 d8~ d4 r2 |
  }
  
  \mark \default
  \repeat volta 2 {
    d4 e8 f8~ f4~ f8 e8 |
    d16 c16 d8~ d4~ d8 r8 r8 c8 |
    bes16 a16 bes8~ bes4~ bes4 r8 a8 |
  }
  \alternative {
    {
      bes16 a16 g8~ g4 f'2-^ |
    }
    {
      R1
    }
  }
  d,4.->\ff bes8-> g2-^ | \bar "||"
  
  \mark \default
  \key g \major
  r8\f <b' g>8 r8 <b g>8 r8 <b g>8 r8 <b g>8 |
  r8 <b g>8 r8 <b g>8 r8 <b g>8 r8 <b gis>8 |
  r8 <c a>8 r8 <c a>8 r8 <c a>8 r8 <c a>8 |
  r8 <fis, d>8 r8 <fis d>8 r8 <fis d>8 r8 <fis d>8 |
  r8 <c' a>8 r8 <c a>8 r8 <c a>8 r8 <c a>8 |
  r8 <a d,>8 r8 <a d,>8 r8 <a d,>8 r8 <a d,>8 |
  r8 <b g>8 r8 <b g>8 r8 <b g>8 r8 <b g>8 |
  r8 <g d>8 r8 <g d>8 r8 <g d>8 r8 <g d>8 \bar "||"
  
  \mark \default
  \key g \minor
  bes16\f c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 r2 |
  bes16\ff c16 d8~ d8 bes16 c16 d16 d16 c8 d4 |
  bes16 c16 d8~ d4 g8-^ r8 r4 \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key f \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  c'8^"Clap" c8 c4 c8 c8 c4 |
  c8 c8 c16 c8 c16 c8 c8 c4 |
  c8 c8 c4 c8 c8 c4 |
  c8 c8 c16 c8 c16 c8 c8 c4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  f,1-^\mf^"Play" |
  ees1-^ |
  des1-^ |
  c1-^\< |
  f1-^\f |
  ees1-^ |
  des1-^ |
  c1-^ |
  
  \mark \default
  \repeat volta 2 {
    R1*3
    r2 r4 r8 ees'8 \glissando |
    f2. r8 des8 \glissando |
    ees1 |
    des2.~ des8 c8~ |
  }
  \alternative {
    {
      c2. r4 |
    }
    {
      c2.\repeatTie r4 |
    }
  }
  
  \mark \default
  \key f \major
  \repeat volta 2 {
    r8\mf f8 r8 f8 r8 f8 r8 f8 |
    r8 f8 r8 f8 r8 f8 r8 fis8 |
    r8 g8 r8 g8 r8 g8 r8 g8 |
    r8 c,8 r8 c8 r8 c8 r8 c8 |
    r8 g'8 r8 g8 r8 g8 r8 g8 |
    r8 c,8 r8 c8 r8 c8 r8 c8 |
    r8 f8 r8 f8 r8 f8 r8 f8 |
  }
  \alternative {
    {
      r8 c8 r8 c8 r8 c8 r8 c8 |
    }
    {
      c4 r4 \acciaccatura {bes8} c4\ff \acciaccatura {bes8} c4 \bar "||"
    }
  }
  
  \mark \default
  \key f \minor
  f8-^ r8 r4 r2
  \override NoteHead.style = #'cross
  c8^"Clap" c8 c16 c8 c16 c8 c8 c4 |
  c8 c8 c4 c8 c8 c4 |
  c8 c8 c16 c8 c16 c8 c8 c4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    r8\f^"Play" f8 r8 f8 f8 f8 f8 r8 |
    r8 f8 r8 f8 f8 f8 f8 r8 |
    r8 f8 r8 f8 f8 f8 f8 r8 |
    r8 f8 r8 g8 r8 aes8 r8 g8 |
  }
  
  \mark \default
  \repeat volta 2 {
    r8 f8 r8 f8 f8 f8 f8 r8 |
    r8 f8 r8 f8 f8 f8 f8 r8 |
    r8 f8 r8 f8 f8 f8 f8 r8 |
  }
  \alternative {
    {
      r8 f8 r8 g8 r8 aes8 r8 g8 |
    }
    {
      R1
    }
  }
  c,4.->\ff aes8-> f2-^ | \bar "||"
  
  \mark \default
  \key f \major
  r8\f f'8 r8 f8 r8 f8 r8 f8 |
  r8 f8 r8 f8 r8 f8 r8 fis8 |
  r8 g8 r8 g8 r8 g8 r8 g8 |
  r8 c,8 r8 c8 r8 c8 r8 c8 |
  r8 g'8 r8 g8 r8 g8 r8 g8 |
  r8 c,8 r8 c8 r8 c8 r8 c8 |
  r8 f8 r8 f8 r8 f8 r8 f8 |
  r8 c8 r8 c8 r8 c8 r8 c8 | \bar "||"
  
  \mark \default
  \key f \minor
  r8\f f8-> r8 f8-> f8-> f8-> f8-^ r8 |
  r8 f8-> r8 f8-> f8-> f8-> f8-^ r8 |
  r8\ff f8-> r8 f8-> f8-> f8-> f8-^ r8 |
  r8 f8-> r8 g8-> f8-^ r8 r4 \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  g1~\mf^"Play" |
  g2. r4 |
  g1~ |
  g2.\< r4 |
  g8\f g8 g8 g8 g8 g8 g8 g8 |
  f8 f8 f8 f8 f8 f8 f8 f8 |
  ees8 ees8 ees8 ees8 ees8 ees8 ees8 ees8 |
  d8 d8 d8 d8 d8 d8 d8 d8 |
  
  \mark \default
  \repeat volta 2 {
    r8\mp g8 g8 g8 r8 g8 g8 g8 |
    r8 g8 g8 g8 r8 g8 g8 g8 |
    r8 g8 g8 g8 r8 g8 g8 g8 |
    r8 bes,8 bes8 bes8 r8 bes8 bes8 bes8 |
    r8 c8 c8 c8 r8 c8 c8 c8 |
    r8 bes8 bes8 bes8 r8 bes8 bes8 bes8 |
    r8 c8 c8 c8 r8 c8 c8 c8 |
  }
  \alternative {
    {
      r8 d8 d8 d8 r8 d8 fis8 fis8
    }
    {
      r8 d8 d8 d8 d8 r8 d'8.\mf c16
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    b4 g4 r2 |
    r2 r4c8. b16 |
    c4 a4 r2 |
    r2 r4 c8. b16 |
    c4 a4 r2 |
    r2 r4 b8. a16 |
    b4 g4 r2 |
  }
  \alternative {
    {
      r2 r4 d'8. c16 |
    }
    {
      r2 \acciaccatura {c,8} d4\ff \acciaccatura {c8} d4 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  g8-^ r8 r4 r2
  
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4  \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    r8\f^"Play" g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 a8-> r8 bes8-> r8 a8->
  }
  
  \mark \default
  \repeat volta 2 {
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
    r8 g8-> r8 g8-> r8 g8-> g8-> r8
  }
  \alternative {
    {
      r8 g8-> r8 a8-> r8 bes8-> r8 a8->
    }
    {
      r8 g8-> r8 a8-> r8 bes8-> r8 g8->
    }
  }
  r2 r4 d'8.\f c16 \bar "||"
  
  \mark \default
  \key g \major
  b4-^ g4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 c8. b16
  c4-^ a4-^ r2
  r2 r4 b8. a16
  b4-^ g4-^ r2
  R1 \bar "||"
  
  \mark \default
  \key g \minor
  r8\f g8-> r8 g8-> r8 g8-> g8-> r8
  r8 g8-> r8 g8-> r8 g8-> g8-> r8
  r8\ff g8-> r8 g8-> r8 g8-> g8-> r8
  r8 g8-> r8 a8-> g8-^ r8 r4 \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key d \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a'8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  d,1-^\mf^"Play" |
  c1-^ |
  bes1-^ |
  a1-^\< |
  d4\f d4 d4 d4 |
  c4 c4 c4 c4 |
  bes4 bes4 bes4 bes4 |
  a4 a4 a4 a4 |
  
  \mark \default
  \repeat volta 2 {
    d4\mp d4 d4 d4 |
    d4 d4 d4 d4 |
    d4 d4 d4 d4 |
    f4 f4 f4 f4 |
    g4 g4 g4 g4 |
    f4 f4 f4 f4 |
    g4 g4 g4 g4 |
  }
  \alternative {
    {
      a8 a8 a8 a8 a8 a8 cis8 cis8
    }
    {
      a8 a8 a8 a8 a4 r4
    }
  }
  
  \mark \default
  \key d \major
  \repeat volta 2 {
    d,4\mf d4 d4 d4
    d4 d4 d4 dis4
    e4 e4 e4 e4
    a,4 a4 a4 a4
    e'4 e4 e4 e4
    a,4 a4 a4 a4
    d4 d4 d4 d4
  }
  \alternative {
    {
      a4 a4 a4 a4
    }
    {
      a'4 a4 \acciaccatura {g8} a4\ff \acciaccatura {g8} a4 \bar "||"
    }
  }
  
  \mark \default
  \key d \minor
  d,8-^ r8 r4 r2
  R1*3 \bar "||"
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    d4\f d4 d8 d8 d8 r8
    d4 d4 d8 d8 d8 r8
    d4 d4 d8 d8 d8 r8
    d4 e4 f8 f8 e4
  }
  
  \mark \default
  \repeat volta 2 {
    d4 d4 d8 d8 d8 r8
    d4 d4 d8 d8 d8 r8
    d4 d4 d8 d8 d8 r8
  }
  \alternative {
    {
      d4 e4 f4 e4
    }
    {
      d4 e4 f4 d4
    }
  }
  r2 d2 \bar "||"
  
  \mark \default
  \key d \major
  d4\f d4 d4 d4
  d4 d4 d4 dis4
  e4 e4 e4 e4
  a,4 a4 a4 a4
  e'4 e4 e4 e4
  a,4 a4 a4 a4
  d4 d4 d4 d4
  a4 a4 a4 a4 \bar "||"
  
  \mark \default
  \key d \minor
  d4\f d4 d8 d8 d8 r8
  d4 d4 d8 d8 d8 r8
  d4\ff d4 d8 d8 d8 r8
  d4 e4 d8-^ r8 r4 \bar "|."
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key g \minor
  \time 4/4
  \compressFullBarRests
  \override NoteHead.style = #'cross
  a8^"Clap" a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 |
  a8 a8 a4 a8 a8 a4 |
  a8 a8 a16 a8 a16 a8 a8 a4 \bar "||"
  \revert NoteHead.style
  
  \mark \markup { \musicglyph #"scripts.segno" }
  g1-^\mf^"Play" |
  f1-^ |
  ees1-^ |
  d1-^\< |
  g4\f g4 g4 g4 |
  f4 f4 f4 f4 |
  ees4 ees4 ees4 ees4 |
  d4 d4 d4 d4 |
  
  \mark \default
  \repeat volta 2 {
    g4\mp g4 g4 g4 |
    g4 g4 g4 g4 |
    g4 g4 g4 g4 |
    bes,4 bes4 bes4 bes4 |
    c4 c4 c4 c4 |
    bes4 bes4 bes4 bes4 |
    c4 c4 c4 c4 |
  }
  \alternative {
    {
      d4 d4 d4 fis4
    }
    {
      d4 d4 d4 r4
    }
  }
  
  \mark \default
  \key g \major
  \repeat volta 2 {
    g4\f g4 g4 g4
    g4 g4 g4 gis4
    a4 a4 a4 a4
    d,4 d4 d4 d4
    a'4 a4 a4 a4
    d,4 d4 d4 d4
    g4 g4 g4 g4
  }
  \alternative {
    {
      d4 d4 d4 d4
    }
    {
      d4 d4 \acciaccatura {c8} d4\ff \acciaccatura {c8} d4 \bar "||"
    }
  }
  
  \mark \default
  \key g \minor
  g8-^ r8 r4 r2
  R1*3 \bar "||"
  \mark \markup { \musicglyph #"scripts.coda" }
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
  
  \repeat volta 2 {
    g4\f g4 g8 g8 g8 r8
    g4 g4 g8 g8 g8 r8
    g4 g4 g8 g8 g8 r8
    g4 a4 bes8 bes8 a4
  }
  
  \mark \default
  \repeat volta 2 {
    g4 g4 g8 g8 g8 r8
    g4 g4 g8 g8 g8 r8
    g4 g4 g8 g8 g8 r8
  }
  \alternative {
    {
      g4 a4 bes4 a4
    }
    {
      g4 a4 bes4 g4
    }
  }
  r2 g2 \bar "||"
  
  \mark \default
  \key g \major
  g4\f g4 g4 g4
  g4 g4 g4 gis4
  a4 a4 a4 a4
  d,4 d4 d4 d4
  a'4 a4 a4 a4
  d,4 d4 d4 d4
  g4 g4 g4 g4
  d4 d4 d4 d4 \bar "||"
  
  \mark \default
  \key g \minor
  g4\f g4 g8 g8 g8 r8
  g4 g4 g8 g8 g8 r8
  g4\ff g4 g8 g8 g8 r8
  g4 a4 g8-^ r8 r4 \bar "|."
}
