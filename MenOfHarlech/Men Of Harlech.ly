\version "2.16.0"

\header {
  title = "Enter Song Title Here"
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
  R1*4 
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} r8 g16-. g16-. c4~-> c8 c16-. c16-. f16-. e16-. d8-. |
    g2. e16-. d16-. c8-. |
    d8-.  a16-. a16-. a4~-> a8 a16-. a16-. d8-. a'8-. |
    g8-. r8 d4~-> d8 g,16-. b16-. d16-. f16-. e16-. d16-. |
    c8-> g16-. c16-. e8-. c8~-> c8 a16-. c16-. f8-. d8-. |
    g2~-> g8 a16( g16 f16 e16) d8-. |
    g,2~-> g8 r8 r4 |
    r8 g16 g16 c16 e16 g16 e16 c8 r8 r4 |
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
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} g4.-> g8-. f4.-> g8-.
    g4-> b4-> c4-> g4-> |
    d'4-> cis4-> a4-> a4-> |
    g4-> fis4-> g4-> g4-> |
    g4.-> g8-. f4.-> g8-.
    g4-> b4-> c4-> f4-> |
    e8-. c4.-> b4.-> b8-. |
    g2~-> g8 r8 r4 |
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
  \compressFullBarRests
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} e,4.-> e8-. c4.-> d8-. |
    e4-> g4-> g4-> c,4-> |
    a'4-> a4-> d,4-> d4-> |
    d4-> d4-> d4-> g4-> |
    c,4.-> c8-. c4.-> d8-> |
    c4-> g'4-> g4-> c4-> |
    c8-. g4.-> f4.-> f8-. |
    e2~-> e8 r8 r4 |
  }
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
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} c4.-> b8-. a4.-> b8-. |
    c4-> d4-> e4-> c4-> |
    f4-> e4-> d4-> c4-> |
    b4-> a4-> b4-> g4-> |
    c4.-> b8-. a4.-> b8-. |
    c4-> d4-> e4-> a4-> |
    g8-. e4.-> d4.-> e8-> |
    c2~-> c8 r8 r4 |
  }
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
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} g4.-> g8-. f4.-> g8-.
    g4-> b4-> c4-> g4-> |
    d'4-> cis4-> a4-> a4-> |
    g4-> fis4-> g4-> g4-> |
    g4.-> g8-. f4.-> g8-.
    g4-> b4-> c4-> f4-> |
    e8-. c4.-> b4.-> b8-. |
    g2~-> g8 r8 r4 |
  }
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key bes \major
  \time 4/4
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} d'4.-> d8-. bes4.-> c8-. |
    d4-> f4-> f4-> bes,4-> |
    g'4-> g4-> c,4-> c4-> |
    c4-> c4-> c4-> f4-> |
    bes,4.-> bes8-. bes4.-> c8-> |
    bes4-> f'4-> f4-> bes4-> |
    bes8-. f4.-> ees4.-> ees8-. |
    d2~-> d8 r8 r4 |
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
  \compressFullBarRests
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} c4.-> b8-. a4.-> b8-. |
    c4-> d4-> e4-> c4-> |
    f4-> e4-> d4-> c4-> |
    b4-> a4-> b4-> g4-> |
    c4.-> b8-. a4.-> b8-. |
    c4-> d4-> e4-> a4-> |
    g8-. e4.-> d4.-> e8->
    c2~-> c8 r8 r4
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
  \compressFullBarRests
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} g4.-> g8-. c4.-> c8-. |
    b4-> a4-> g4-> b4-> |
    a4-> b4-> a4-> cis4-> |
    d4-> a4-> d4-> d8-. c8-. |
    b4.-> b8-. c4.-> c8-. |
    b4-> d4-> g4-> c,4-> |
    d8-. d4.-> d4.-> d8-. |
    g,2~-> g8 r8 r4 |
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
  \compressFullBarRests
  R1*4
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} c,4.-> c8-. f4.-> f8-. |
    e4-> d4-> c4-> e4-> |
    d4-> e4-> f4-> fis4-> |
    g4-> d4-> g4-> g8-. f8-. |
    e4.-> e8-. f4.-> f8-. |
    e4-> g4-> c4-> f,4-> |
    g8-. g4.-> g4.-> g8-. |
    c,2~-> c8 r8 r4 |
  }
}

Timpani = \new Voice {
  \set Staff.instrumentName = #"Timpani"
  \set Staff.midiInstrument = #"timpani"
  \time 4/4
  \compressFullBarRests
  \clef bass
  \key f \major
  bes,8 r8 r4 bes,8 r8 r4 |
  bes,8 r8 f,8 r8 bes,8 f,16 f,16 f,8 f,8 |
  bes,8 r8 r4 bes,8 r8 r4 |
  bes,8 r8 f,8 r8 bes,8 f,16 f,16 f,8 f,8 |
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} bes,8 r8 r4 bes,8 r8 r4 |
    bes,8 r8 r4 r2 |
    R1 |
    f,4 bes,4 f,4 f,8 f,8 |
    bes,8 r8 r4 bes,8 r8 r4 |
    bes,8 r8 r4 r4 bes,4:32 |
    f,8 f,4.:32 f,2:32 |
    bes,2:32 bes,8 r8 r4 |
  }
}

DrumsUp = \drummode {
  \stemUp
  \time 4/4
  \compressFullBarRests
  sn8 r8 r8 sn16 sn16 sn8 r8 r8 sn16 sn16 |
  sn8 r8 sn4:32 sn8 sn16 sn16 sn8 sn8 |
  sn8 r8 r8 sn16 sn16 sn8 r8 r8 sn16 sn16 |
  sn8 r8 sn4:32 sn8 sn16 sn16 sn8 sn8 |
  
  \mark \default
  \repeat volta 2 {
    \grace {sn32 sn32 sn32} sn8 r8 r4 \grace {sn32 sn32 sn32} sn8 r8 r4 |
    \grace {sn32 sn32 sn32} sn8 r8 r4 r2 |
    R1 |
    R1 |
    \grace {sn32 sn32 sn32} sn8 r8 r4 \grace {sn32 sn32 sn32} sn8 r8 r4 |
    \grace {sn32 sn32 sn32} sn8 r8 r4 r2 |
    \grace {sn32 sn32 sn32} sn8 sn4.:32 sn2:32 |
    sn2:32 sn8 sn16 sn16 sn16 sn16 sn16 sn16
  }
}

DrumsDown = \drummode {
  \stemDown
  \time 4/4
  \compressFullBarRests
  <<bd8 crashcymbal8>> s8 s4 <<bd8 crashcymbal8>> s8 s4 |
  <<bd8 crashcymbal8>> s8 <<bd8 crashcymbal8>> r8 <<bd8 crashcymbal8>> r8 r4 |
  <<bd8 crashcymbal8>> s8 s4 <<bd8 crashcymbal8>> s8 s4 |
  <<bd8 crashcymbal8>> s8 <<bd8 crashcymbal8>> r8 <<bd8 crashcymbal8>> r8 r4 |
  
  \mark \default
  \repeat volta 2 {
    \grace {s32 s32 s32} bd8 r8 r4 bd8 r8 r4 |
    bd8 r8 r4 r2 |
    R1 |
    R1 |
    bd8 r8 r4 bd8 r8 r4 |
    bd8 r8 r4 r2 |
    bd8 bd8 r4 bd8 r8 r4 |
    bd8 r8 r4 r2 |
  }
}

PercussionOne = {
  \set DrumStaff.instrumentName = #"Percussion 1"
  <<
    \new DrumVoice \DrumsUp
    \new DrumVoice \DrumsDown
  >>
}