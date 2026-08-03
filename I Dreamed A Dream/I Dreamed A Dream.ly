\version "2.26.0"

\header {
  title = "I Dreamed A Dream"
  composer = "Claude-Michel Schönberg"
  arranger = "Arranged by C. Williamson"
  tagline = ""
}

% Put the vocal line/s here!
Vocals = \relative c'' {
    \set Staff.instrumentName = #"Vocals"
    \set Staff.midiInstrument = #"clarinet"
    \transposition c'
    \compressMMRests
    \clef treble
    \key f \major
    \time 4/4
    \tempo "Andante" 4 = 72
    R1
    R1
    R1
    
    \mark \default r8. f,16\mf f8. f16 f8. e16 f8 g8
    a1
    r8. f16 f8. f16 f8. f16 g8 a8
    d,8 f4.~ f2
    r8. a16 a8. a16 a8. g16 a8 bes8
    c1
    r8. a16 a8. a16 a8. a16 bes8 c8
    d,8 f4.~ f2
    
    \mark \default r8. f16\mf f8. f16 f8. e16 f8 g8
    a1
    r8. f16 f8. f16 f8. f16 g8 a8
    d,8 f4.~ f2
    r8. a16 a8. a16 a8. g16 a8 bes8
    c1
    r8. a16 a8. a16 a8. a16 bes8 c8
    d,8\< f4.~ f2
    
    \mark \default r4\! fis8.\f g16 a8. fis16 d8 c8
    bes1
    r4 fis'8. g16 a8. fis16 d8 c8
    b8 g'4.~ g2
    r4 e8. f16 g8. e16 c8 bes8
    aes1
    r4 e'8. f16 g8. f16 e8. g16
    f2(\mf\< g2
    a2 bes2
    c2.\ff)~ c8 r8
    
    \mark \default r8. f,16\mf f8. f16 f8. e16 f8 g8
    a1
    r8. f16 f8. f16 f8. f16 g8 a8
    d,8 f4.~ f2
    r8. a16 a8. a16 a8. g16 a8 bes8
    c1
    r8. a16 a8. a16 a8. g16 g8 f8
    f1
    R1 \bar "||"
    
    \key g \major \mark \default r8. g16\f g8. g16 g8. fis16 g8 a8
    b1
    r8. g16 g8. g16 g8. g16 a8 b8
    e,8 g4.~ g2
    r8. b16 b8. b16 b8. a16 b8 c8
    d1
    r8. b16 b8. b16 b8. b16 c8 d8
    e,8 g4.~ g2
    R1
    r4 \times 2/3 {b8\ff b8 b8} c8. b16 a8. b16
    g1
    r8 b8 b8 b8 c8. b16 a8 d8
    b16( a16) g8~ g16 b16 b16 b16  b8. a16 b8. c16
    d1
    r8 b8\> b8 b8 b8. a16 a8 g8
    \mark \default g1\mf
    R1
    R1
    R1 \bar "|."
}

Words = \lyricmode {
    I dreamed a dream in time gone by
    When hope was high
    And life worth li -- ving
    I dreamed that love would ne -- ver die
    I dreamed that God would be for -- gi -- ving
    
    Then I was young and un- a- fraid
    And dreams were made and used and wa -- sted
    There was no ran- som to be paid
    No song un -- sung, no wine un -- ta -- sted

    But the ti -- gers come at night
    With their voi -- ces soft as thun -- der
    As they tear your hope a- part
    As they turn your dream to shame __
    
    He slept a sum -- mer by my side
    He filled my days with end- less won- der
    He took my child -- hood in his stride
    But he was gone when au- tumn came

    And still I dream he'll come to me
    That we will live the years to -- ge -- ther
    But there are dreams that can -- not be
    And there are storms we can -- not wea -- ther

    I had a dream my life would be
    So diff' -- rent from this hell I'm li -- ving
    So diff' -- rent now from what it seemed
    Now life has killed the dream I dreamed.
}

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Solo Crnt"
    \set Staff.midiInstrument = #"trumpet"
    \transposition bes
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    R1
    r4 b,16(\mf d16 g16 b16) a8. g16~ g8 a8
    g2 a2
    \mark \default R1
    R1
    e'16\mf c16 g16 e16 r4 r4 a8 b8
    e,8 g4 b8 b4( a4)
    b16 g16 d8( d2.)
    r4 d'4 e8 d8 c8 b8
    c16 g16 e16 g16~ g2 r4
    b8 g4 b8 b4( a)
    
    \mark \default R1
    R1
    e'16\mf c16 g16 e16 r4 r4 a8 b8
    e,8 g4 b8 b4( a4)
    b16 g16 d8( d2.)
    r4 d'4 e8 d8 c8 b8
    c16 g16 e16 g16~ g2 r4
    b8\< g4 b8 b4( a)
    
    \mark \default R1\!
    r2 e'4~\mf e8. c16
    gis2 b2
    cis4~ cis8.( d16) e4~ e8.( fis16)
    fis2. r4
    R1
    R1
    g,4.\mp\< r8 a4. r8
    b4. r8 c4. r8
    d2.\f r4
    
    \mark \default R1
    r2 e8\mf d8~ d8 c16 b16
    b2.~ b8 r8
    R1
    r2 fis2
    g4.\< c8 << g2 b2 d2\f >>
    << e,2\mf g2 >> << fis2 a2>>
    << g2 { << b2 d2 >> } >> << fis,2 { << a2 d2 >> } >>
    r2 r4 \times 4/5 { e,16(\< fis16 gis16 a16 b16) } \bar "||"
    
    \key a \major \mark \default cis1~\mf
    cis8. d16( e2) e8 d8
    << a2 fis2 >> a2
    << fis4. b4. >> cis8 cis4 b4
    cis1~
    cis8.( d16) e2~ \times 2/3 {e8 cis8 a8}
    a1
    d4. cis8 cis4 b4
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    cis2.~\> cis8\! r8
    r4 \times 2/3 {a8\f a8 a8} a8. a16 b8 cis8
    fis,8 a8~ a2 b4
    cis1~
    cis8.( d16) e2~ e8. cis16
    a2\> b4\!\fermata r4
    
    \mark \default r4 cis,16(\mp e16) a16 cis16 b8. a16~ a8 b8
    cis4 cis,16( e16) a16 cis16 b8. a16~ a8 b8
    fis4 d16( fis16) a16 cis16\> b8. a16~ a8 b8\!\fermata
    R1 \bar "|."
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Rep Crnt"
    \set Staff.midiInstrument = #"trumpet"
    \transposition bes
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 d8. g16~ g4
    g8 g4 g8 a2
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    R1
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    R1
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    R1
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    R1
    
    \mark \default b2\mf gis2
    c4. b8 a4 e8. c'16
    b2 gis2
    R1
    fis2 a2
    bes4. a8 g4 d4
    d2.~ d8 r8
    R1*3
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    e8 g4 b8 b4 c8( b8)
    b16\< g16 <<g8~ d8~>> << g2. d2.>>
    g8\mf\< g4 g8~ g8\f g4 g8
    b2\mf c2
    b2 d2
    b4\< b8. b16 e2 \bar "||"
    
    \key a \major \mark \default <<e1 cis1\mf>>
    R1*7
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    << cis2.~ a2.\>>> cis8 r8\!
    d2\mf cis2
    b2 << a4 fis4>> << b4 gis4>>
    <<cis1 gis1>>
    R1*2
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    a8 a4 a8 <<b2\fermata gis2>>
    R1 \bar "|."
}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
    \set Staff.instrumentName = #"2nd Crnt"
    \set Staff.midiInstrument = #"trumpet"
    \transposition bes
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    d,8\mp d4 d8 d8 d4 d8
    d8 d4 d8 d8. d16~ d4
    e8 e4 e8 e2
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    e8 e4 e8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e2 e2
    d4. d8 d8 d4 d8
    e8 e4 e8( d8) d4 d8
    e4. e8 e8 e4 e8
    e2 e2
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    e8 e4 e8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e2 e2
    d4. d8 d8 d4 d8
    e8 e4 e8( d8) d4 d8
    e4. e8 e8 e4 e8
    e2\< e2
    
    \mark \default b'2\mf gis2
    R1
    b2 gis2
    R1
    fis2 a2
    R1*5
    
    \mark \default d,8\mp d4 d8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e8 e4 e8 e8 e4 e8
    R1*3
    b'2\mf c2
    g2 a2
    f4\< f8. f16 d2 \bar "||"
    
    \key a \major \mark \default R1*15\!
    
    \mark \default e8\mp e4 e8 e8 e4 e8
    fis8 fis4 fis8 e8 e4 e8
    fis8 fis4 fis8 gis2\fermata
    R1 \bar "|."
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
    \set Staff.instrumentName = #"3rd Crnt"
    \set Staff.midiInstrument = #"trumpet"
    \transposition bes
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    b,8\mp b4 b8 b8 b4 b8
    b8 b4 b8 b8. b16~ b4
    c8 c4 c8 c2
    
    \mark \default b8\mp b4 b8 b8 b4 b8
    b8 b4 b8 b8 b4 b8
    c4. c8 c8 c4 c8
    c2 c2
    b4. b8 b8 b4 b8
    b8 b4 b8~ b8 b4 b8
    c4. c8 c8 c4 c8
    c2 c2
    
    \mark \default b8\mp b4 b8 b8 b4 b8
    b8 b4 b8 b8 b4 b8
    c4. c8 c8 c4 c8
    c2 c2
    b4. b8 b8 b4 b8
    b8 b4 b8~ b8 b4 b8
    c4. c8 c8 c4 c8
    c2\< c2
    
    \mark \default b'2\mf gis2
    R1
    b2 gis2
    R1
    fis2 a2
    R1*5
    \mark \default b,8\mp b4 b8 b8 b4 b8
    b8 b4 b8 b8 b4 b8
    c8 c4 c8 c8 c4 c8
    R1*3
    b'2\mf c2
    d,2 fis2
    d4\< d8. d16 b2 \bar "||"
    
    \key a \major \mark \default R1*15\!
    
    \mark \default cis8\mp cis4 cis8 cis8 cis4 cis8
    cis8 cis4 cis8 cis8 cis4 cis8
    d8 d4 d8 e2\fermata
    R1 \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Flugel"
    \set Staff.midiInstrument = #"trumpet"
    \transposition bes
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 d8. g16~ g4
    g8 g4 g8 a2
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    R1
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    R1
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    R1
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    R1
    
    \mark \default b2\mf gis2
    c4. b8 a4 e8. c'16
    b2 gis2
    R1
    fis2 a2
    bes4. a8 g4 d4
    d2.~ d8 r8
    R1*3
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    e8 g4 b8 b4 c8( b8)
    b16\< g16 <<g8~ d8~>> << g2. d2.>>
    g8\mf\< g4 g8~ g8\f g4 g8
    b2\mf c2
    b2 d2
    b4\< b8. b16 e2 \bar "||"
    
    \key a \major \mark \default <<e1 cis1\mf>>
    R1*7
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    << cis2.~ a2.\>>> cis8 r8\!
    d2\mf cis2
    b2 << a4 fis4>> << b4 gis4>>
    <<cis1 gis1>>
    R1
    R1
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    a8 a4 a8 <<b2\fermata gis2>>
    R1 \bar "|."
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Solo Hrn"
    \set Staff.midiInstrument = #"french horn"
    \transposition ees
    \compressMMRests
    \clef treble
    \key d \major
    \time 4/4
    \tempo "Andante" 4 = 72
    d8\mp d4 d8 d8 d4 d8
    d8 d4 d8 a8. d16~ d4
    d8 d4 d8 e2
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    g4. fis8 fis4( e4)
    d4. d8 d8 d4 d8
    d8 d4 d8~ d8 d4 d8
    d4. d8 d8 d4 d8
    g4. fis8 fis4( e4)
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    g4. fis8 fis4( e4)
    d4. d8 d8 d4 d8
    d8 d4 d8~ d8 d4 d8
    d4. d8 d8 d4 d8
    g4.\< fis8 fis4( e4)
    
    \mark \default fis2\mf dis2
    g4. fis8 e4 b8. g'16
    fis2 dis2
    gis,4~ gis8.( a16) b4~ b8.( cis16)
    cis2 e,2
    f'4. e8 d4 a4
    a2.~ a8 r8
    R1*3
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    d8 d4 d8 d8 d4 d8
    b8 d4 fis8 fis4 g8( fis8)
    fis16(\< d16) d8~ d2.
    d,8\mf\< d4 d8~ d8\f d4 d8
    fis2\mf g2
    fis'2 a2
    fis4\< fis8. fis16 b2 \bar "||"
    
    \key e \major \mark \default b,1\mf
    cis2 e2 cis2 e2
    cis8 e4 gis8 gis4 fis4
    gis1~
    gis8. a16( b2) \times 2/3 {b8 gis8 e8}
    e1
    a4. gis8 gis4 fis4
    e1
    cis2 b2
    e2 e2
    cis2 a4 b4
    e1
    b8 b8 b8 b8 cis8 b8 a8 gis8
    e2\> fis4\!\fermata r4
    
    \mark \default e8\mp e4 e8 e8 e4 e8
    e8 e4 e8 e8 e4 e8
    e8 e4 e8 fis2\fermata
    e'1\p\fermata \bar "|."
}

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
    \set Staff.instrumentName = #"1st Hrn"
    \set Staff.midiInstrument = #"french horn"
    \transposition ees
    \compressMMRests
    \clef treble
    \key d \major
    \time 4/4
    \tempo "Andante" 4 = 72
    a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8. a16~ a4
    b8 b4 b8 b2
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    b8 b4 b8 a8 a4 a8
    b8 b4 b8 b8 b4 b8
    b2 b2
    a4. a8 a8 a4 a8
    b8 b4 b8( a8) a4 a8
    <<b4. g4.>> <<b8 g8>> <<b8 g8>> <<b4 g4>> <<b8 g8>>
    g2 g2
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    b8 b4 b8 a8 a4 a8
    b8 b4 b8 b8 b4 b8
    b2 b2
    a4. a8 a8 a4 a8
    b8 b4 b8( a8) a4 a8
    <<b4. g4.>> <<b8 g8>> <<b8 g8>> <<b4 g4>> <<b8 g8>>
    g2\< g2
    
    \mark \default fis'2\mf dis2
    g4. fis8 e4 b8. g'16
    fis2 dis2
    gis,4~ gis8.( a16) b4~ b8.( cis16)
    cis2 e,2
    f'4. e8 d4 a4
    a2.~ a8 r8
    R1*3
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    b8 b4 b8 b8 b4 b8
    b8 b4 b8 b8 b4 b8
    b8 d4 fis8 fis4 g8( fis8)
    fis16(\< d16) d8~ d2.
    d,8\mf\< d4 d8~ d8\f d4 d8
    fis2\mf g2
    d'2 e2
    c4\< c8. c16 a'2 \bar "||"
    
    \key e \major \mark \default gis,1\mf~
    gis8. a16( b2.)
    a2 cis2
    cis8 e4 gis8 gis4 fis4
    e1
    cis2 b2
    cis1
    cis2 cis2
    b1
    gis2 gis2
    cis2 b2
    a2 e4 fis4
    b1
    e,8 e8 fis8 gis8 gis2
    e2\> fis4\!\fermata r4
    
    \mark \default b8\mp b4 b8 b8 b4 b8
    cis8 cis4 cis8 b8 b4 b8
    cis8 cis4 cis8 dis2\fermata
    b1\p\fermata \bar "|."
}

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
    \set Staff.instrumentName = #"2nd Hrn"
    \set Staff.midiInstrument = #"french horn"
    \transposition ees
    \compressMMRests
    \clef treble
    \key d \major
    \time 4/4
    \tempo "Andante" 4 = 72
    fis,8\mp fis4 fis8 fis8 fis4 fis8
    fis8 fis4 fis8 fis8. fis16~ fis4
    g8 g4 g8 g2
    
    \mark \default fis8\mp fis4 fis8 fis8 fis4 fis8
    fis8 fis4 fis8 fis8 fis4 fis8
    g8 g4 g8 g8 g4 g8
    g2 g2
    fis4. fis8 fis8 fis4 fis8
    fis8 fis4 fis8~ fis8 fis4 fis8
    g4. g8 g8 g4 g8
    g2 g2
    
    \mark \default fis8\mp fis4 fis8 fis8 fis4 fis8
    fis8 fis4 fis8 fis8 fis4 fis8
    g8 g4 g8 g8 g4 g8
    g2 g2
    fis4. fis8 fis8 fis4 fis8
    fis8 fis4 fis8~ fis8 fis4 fis8
    g4. g8 g8 g4 g8
    g2\< g2
    
    \mark \default fis2\mf dis2
    g'4. fis8 e4 b8. g'16
    fis2 dis2
    gis,4~ gis8. a16 b4~ b8. cis16
    cis2 e,2
    f'4. e8 d4 a4
    a2.~ a8 r8
    R1*3
    
    \mark \default fis8\mp fis4 fis8 fis8 fis4 fis8
    fis8 fis4 fis8 fis8 fis4 fis8
    g8 g4 g8 g8 g4 g8
    b8 d4 fis8 fis4 g8( fis8)
    fis16(\< d16) a8~ a2.
    d,8\mf\< d4 d8~ d8\f d4 d8
    fis2\mf g2
    a2 cis2
    a4\< a8. a16 fis'2 \bar "||"
    
    \key e \major \mark \default e,1\mf
    e2 gis2
    e2 a2
    cis,8 e4 gis8 gis4 fis4
    b1
    gis2 gis2
    a1
    a2 fis2
    gis1
    e2 e2
    a2 gis2
    fis2 cis4 dis4
    gis1
    e8 e8 fis8 gis8 e2
    e2\> fis4\!\fermata r4
    
    \mark \default gis8\mp gis4 gis8 gis8 gis4 gis8
    gis8 gis4 gis8 gis8 gis4 gis8
    a8 a4 a8 b2\fermata
    gis1\p\fermata \bar "|."
}

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
    \set Staff.instrumentName = #"1st Bari"
    \set Staff.midiInstrument = #"french horn"
    \transposition bes,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g2\mp fis2
    e2 b2
    c2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    g1
    c,2 b2
    a2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    g1
    c,2 b2
    a2\< d2
    
    \mark \default gis'2\mf e2
    c1
    gis'2 e2
    a,1
    fis'2 d2
    bes4. a8 g4 d4
    d2.~ d8 r8
    b'4.\mp\< r8 c4. r8
    b4. r8 c4. r8
    d2.\f r4
    
    \mark \default r16 b8.\mp~ b4 r16 b8.~ b4
    r16 b8.~ b4 b2
    r16 g8.~ g4 r16 g8.~ g4
    e8 g4 b8 b4 c8( b8)
    b1\<
    b4.\mf\<( c8) d2\f
    e,2\mf fis2
    r4 b,16 e16 g16 b16 b8 a4 b8
    r4\< b,16 e16 a16 b16 e2 \bar "||"
    
    \key a \major \mark \default a,2\mf a2
    a2 a2
    a2 fis2
    fis2 gis2
    R1
    R1
    r4 fis'4~ fis2
    b,2 gis2
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    a2.\> r4\!
    d,2 cis2
    b'2 fis4 gis4
    a1~
    a8. b16 cis2~ cis8. a16
    fis2\> gis4\!\fermata r4
    
    \mark \default e8\mp e4 e8 e8 e4 e8
    fis8 fis4 fis8 e8 e4 e8
    fis8 fis4 fis8 gis2\fermata
    e1\p\fermata \bar "|."
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
    \set Staff.instrumentName = #"2nd Bari"
    \set Staff.midiInstrument = #"french horn"
    \transposition bes,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g2\mp fis2
    e2 b2
    c2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    g1
    c,2 b2
    a2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    g1
    c,2 b2
    a2\< d2
    
    \mark \default gis'2\mf e2
    c1
    gis'2 e2
    a,1
    fis'2 d2
    bes4. a8 g4 d4
    d2.~ d8 r8
    g4.\mp\< r8 a4. r8
    g4. r8 a4. r8
    d2.\f r4
    
    \mark \default r16 b8.\mp~ b4 r16 b8.~ b4
    r16 b8.~ b4 b2
    r16 g8.~ g4 r16 g8.~ g4
    e8 g4 b8 b4 c8( b8)
    b1\<
    b4.\mf\<( c8) d2\f
    e,2\mf fis2
    r4 b,16 e16 g16 b16 b8 a4 b8
    r4 b,16\< e16 a16 b16 e2 \bar "||"
    
    \key a \major \mark \default e,2\mf e2
    fis2 e2
    fis2 d2
    d2 e2
    r4 a4~ a2~
    a2. r4
    r4 d4~ d2
    fis,2 e2
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    fis2.\> r4\!
    d2\mf cis2
    b'2 d,4 e4
    a1
    a8. b16 cis2~ cis8. a16
    fis2\> gis4\!\fermata r4
    
    \mark \default cis8\mp cis4 cis8 cis8 cis4 cis8
    cis8 cis4 cis8 cis8 cis4 cis8
    d8 d4 d8 e2\fermata
    cis1\p\fermata \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
    \set Staff.instrumentName = #"1st Trom"
    \set Staff.midiInstrument = #"trombone"
    \transposition bes,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 d8. g16~ g4
    g8 g4 g8 a2
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    c4. b8 b4( a4)
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    c4. b8 b4( a4)
    
    \mark \default g8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    c4. b8 b4( a4)
    g4. g8 g8 g4 g8
    g8 g4 g8~ g8 g4 g8
    g4. g8 g8 g4 g8
    c4.\< b8 b4( a4)
    
    \mark \default b2\mf gis2
    e2 a2
    b2 gis2
    a1
    a1
    g2. g4
    a1
    g4.\mp r8 a4. r8
    b4. r8 c4. r8
    d2.\f r4
    
    \mark \default g,8\mp g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    g8 g4 g8 g8 g4 g8
    e2 fis2
    r2 fis2\mf\<
    e2 d2\f
    c2\mf d2
    b'2 a2
    b2\< e2 \bar "||"
    
    \key a \major \mark \default r4\! a,4\mf gis2
    fis2 e2
    r4 d'4 cis2
    a2 e2
    r4 a4 gis2
    fis2 e2
    r4 d'4 cis2
    b1
    a2 gis2
    fis2 e2
    r4 \times 2/3 {a8\f a8 a8} a8. a16 b8 cis8
    fis,8 a8~ a2 b4
    a2 gis2
    fis2 e2
    d2\> e4\!\fermata r4
    
    \mark \default R1*3
    a1\p\fermata \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
    \set Staff.instrumentName = #"2nd Trom"
    \set Staff.midiInstrument = #"trombone"
    \transposition bes,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    d,8\mp d4 d8 d8 d4 d8
    d8 d4 d8 d8. d16~ d4
    e8 e4 e8 e2
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    e8 e4 e8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e2 e2
    d4. d8 d8 d4 d8
    e8 e4 e8( d8) d4 d8
    e4. e8 e8 e4 e8
    e2 e2
    
    \mark \default d8\mp d4 d8 d8 d4 d8
    e8 e4 e8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e2 e2
    d4. d8 d8 d4 d8
    e8 e4 e8( d8) d4 d8
    e4. e8 e8 e4 e8
    e2\< e2
    
    \mark \default gis2\mf e2
    c2 e2
    e2 e2
    e1
    fis1
    d2. d4
    fis1
    d4.\mp\< r8 e4. r8
    g4. r8 a4. r8
    a2.\f r4
    
    \mark \default d,8\mp d4 d8 d8 d4 d8
    e8 e4 e8 e8 e4 e8
    e8 e4 e8 e8 e4 e8
    e2 fis2
    r2 fis2\mf\<
    e2 d2\f
    c2\mf d2
    g2 fis2
    a2\< d2 \bar "||"
    
    \key a \major \mark \default r4\! a4\mf gis2
    fis2 e2
    r4 d'4 cis2
    a2 e2
    r4 a4 gis2
    fis2 e2
    r4 d'4 cis2
    b1
    a2 gis2
    fis2 e2
    r4 \times 2/3 {a8\f a8 a8} a8. a16 b8 cis8
    fis,8 a8~ a2 gis4
    a2 gis2
    fis2 e2
    d2\> e4\!\fermata r4
    
    \mark \default R1*3
    e1\p\fermata \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
    \set Staff.instrumentName = #"Bass Trom"
    \set Staff.midiInstrument = #"trombone"
    \transposition c
    \compressMMRests
    \clef bass
    \key f \major
    \tempo "Andante" 4 = 72
    a'8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8. a16~ a4
    bes8 bes4 bes8 bes2
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    bes8 bes4 bes8 bes8 bes4 bes8
    bes2 bes2
    a4. a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    bes4. bes8 bes8 bes4 bes8
    bes2 bes2
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    bes8 bes4 bes8 bes8 bes4 bes8
    bes2 bes2
    a4. a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    bes4. bes8 bes8 bes4 bes8
    bes2\< bes2
    
    \mark \default d2\mf a2
    a2 bes2
    d2 a2
    b1
    c1
    aes2. aes4
    c1
    a4.\mp\< r8 bes4. r8
    c4. r8 d4. r8
    e2.\f r4
    
    \mark \default a,8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    bes8 bes4 bes8 bes8 bes4 bes8
    bes2 bes2
    r2 e2\mf\<
    d2 c2\f
    bes2\mf c2
    c2 c2
    c2\< g'4 fis4 \bar "||"
    
    \key g \major \mark \default r4\! g4\mf fis2
    e2 d2
    r4 c'4 b2
    g2 d2
    r4 g4 fis2
    e2 d2
    r4 c'4 b2
    a1
    g2 fis2
    e2 d2
    r4 \times 2/3 {g8\f g8 g8} g8. g16 a8 b8
    e,8 g8~ g2 d4
    g2 fis2
    e2 d2
    c2\> d4\!\fermata r4
    
    \mark \default R1*3
    b1\p\fermata \bar "|."
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Eupho"
    \set Staff.midiInstrument = #"french horn"
    \transposition bes,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g2\mp fis2
    e2 b2
    c2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    b1
    c2 b2
    a2 d2
    
    \mark \default g,2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    b1
    c2 b2
    a2\< d2
    
    \mark \default gis2\mf e2
    c1
    gis'2 e2
    cis1
    fis2 d2
    bes4. a8 g4 d4 d2.~ d8 r8
    d'4.\mp\< r8 e4. r8
    d4. r8 e4. r8
    fis2.\f r4
    
    \mark \default r16 b,16\mp d8~ d4 r16 b16 d8~ d4
    r16 b16 d8~ d4 b2
    r16 g16 c8~ c4 r16 g16 c8~ c4
    e,8 g4 b8 b4 c8( b8)
    b1\<
    b4.\mf( c8) d2\f
    g,2\mf a2
    r4 b,16( e16 g16 b16) b8 a4 b8
    r4 b,16\<( e16 g16 b16) e2 \bar "||"
    
    \key a \major \mark \default cis2\mf cis2
    cis2 cis2
    d2 a2
    b2 cis4 b4
    r4 a'4~ a2~
    a2. r4
    r4 a4~ a2
    d,4. cis8 cis4 b4
    r4 \times 2/3 {a8\f a8 a8} a8. gis16 a8. b16
    cis2.\>~ cis8\! r8
    d2 cis2
    b2 a4 b4
    a1~
    a8. b16 cis2~ cis8. a16
    fis2\> gis4\!\fermata r4
    
    \mark \default a8\mp a4 a8 a8 a4 a8
    a8 a4 a8 a8 a4 a8
    a8 a4 a8 b2\fermata
    a1\p\fermata \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
    \set Staff.instrumentName = #"Eb Bass"
    \set Staff.midiInstrument = #"tuba"
    \transposition ees,,
    \compressMMRests
    \clef treble
    \key d \major
    \time 4/4
    \tempo "Andante" 4 = 72
    d'2\mp cis2
    b2 fis2
    g2 a2
    
    \mark \default d2\mp cis2
    b2 a2
    g2 fis2
    e2 a2
    d2 cis2
    b2 a2
    g2 fis2
    e2 a2
    
    \mark \default d2\mp cis2
    b2 a2
    g2 fis2
    e2 a2
    d2 cis2
    b2 a2
    g2 fis2
    e2\< a2
    
    \mark \default b2\mf dis2
    e2 g,2
    b2 dis2
    b2. e4
    e2 cis,2
    d2 fis2
    a2. a4
    d,4\mp\<( d'8.) d,16 d4( d'8.) d,16
    d4( d'8.) d,16 d4( d'8.) d,16
    a'1\f
    
    \mark \default d2\mp cis2
    b4. b8 a2
    g2 fis2
    e2 a2
    d2\< cis2
    b2 a2\f
    g2\mf a2
    d,4( d'8.) d,16 cis4( cis'8.) cis,16
    c4\<( c'8.) c,16 b2 \bar "||"
    
    \key e \major \mark \default r4\! e'4\mf dis2
    cis2 b2
    r4 a4 gis2
    fis2 b,2
    r4 e'4 dis2
    cis2 b2
    r4 a4 gis2
    fis2 b,2
    e'2 dis2
    cis2 b2
    a2 gis2
    fis2 b2
    e2 dis2
    cis2 b2
    a2\> b4\!\fermata r4
    
    \mark \default gis2\mp fis2
    e2 b2
    cis2 dis2\fermata
    e1\p\fermata \bar "|."
}

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Bb Bass"
    \set Staff.midiInstrument = #"tuba"
    \transposition bes,,
    \compressMMRests
    \clef treble
    \key g \major
    \time 4/4
    \tempo "Andante" 4 = 72
    g2\mp fis2
    e2 b2
    c2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    e2 d2
    c2 b2
    a2 d2
    
    \mark \default g2\mp fis2
    e2 d2
    c2 b2
    a2 d2
    g2 fis2
    e2 d2
    c2 b2
    a2\< d2
    
    \mark \default e2\mf gis2
    a2 c,2
    e2 gis2
    e2. a4
    a2 fis,2
    g2 b2
    d2. d4
    g,4\mp\<( g'8.) g,16 g4( g'8.) g,16
    g4( g'8.) g,16 g4( g'8.) g,16
    d'1\f
    
    \mark \default g2\mp fis2
    e4. e8 d2
    c2 b2
    a2 d2
    g2\< fis2
    e2 d2\f
    c2\mf d2
    g,4( g'8.) g,16 fis4( fis'8.) fis,16
    f4\<( f'8.) f,16 e2 \bar "||"
    
    \key a \major \mark \default r4\! a'4\mf gis2
    fis2 e2
    r4 d'4 cis2
    b2 e,2
    r4 a4 gis2
    fis2 e2
    r4 d'4 cis2
    b2 e,2
    a2 gis2
    fis2 e2
    d2 cis2
    b2 e2
    a2 gis2
    fis2 e2
    d2\> e4\!\fermata r4
    
    \mark \default cis2\mp b2
    a2 e2
    fis2 gis2\fermata
    a1\p\fermata \bar "|."
}


% Put the percussion part here!
% Note:
%   hh = High Hat
%   sn = Snare Drum
%   bd = Bass Drum
%   s  = silence.
Percussion = \new Voice \relative c'' {
    \set Staff.instrumentName = #"Perc"
    \compressMMRests
    R1*3
    
    \mark \default R1*8
    
    \mark \default R1*8
    
    \mark \default R1*8
    \override Glissando #'style = #'zigzag
    r2^"(Wind Chimes)" r4 \hideNotes c'8\glissando c,,8
    c8\glissando c''8 c8\glissando c,,8 \unHideNotes r2
    
    \mark \default R1*8
    r2^"(Cymbal)" d'2:32
    
    \mark \default d2 r2
    R1*6
    r2 d2:32
    d2 r2
    R1*6
    
    \mark \default R1*3
    r2^"(Wind Chimes)" \hideNotes c'4\glissando c,,4 \unHideNotes \bar "|."
}

% This section creates the conductors score!
\book{
    \paper {
	#(layout-set-staff-size 15.5)
    }
    \score {
        <<
            <<
                \new Voice = "vocals" { \Vocals }
                \new Lyrics \lyricsto "vocals" \Words
            >>
            \new StaffGroup <<
                \new Staff << \SoloCornet >>
		\new Staff << \RepCornet >>
                \new Staff << \SecondCornet >>
		\new Staff << \ThirdCornet >>
                \new Staff << \Flugelhorn >>
            >>
            \new StaffGroup <<
                \new Staff << \SoloHorn >>
		        \new Staff << \FirstHorn >>
                \new Staff << \SecondHorn >>
            >>
            \new StaffGroup <<
                \new Staff << \FirstBaritone >>
                \new Staff << \SecondBaritone >>
            >>
            \new StaffGroup <<
                \new Staff << \FirstTrombone >>
                \new Staff << \SecondTrombone >>
                \new Staff << \BassTrombone >>
            >>
            \new StaffGroup <<
                \new Staff << \Euphonium >>
            >>
            \new StaffGroup <<
                \new Staff << \EbBass >>
                \new Staff << \BbBass >>
            >>
	    \new StaffGroup <<
	      \new Staff << \Percussion >>
	    >>
        >>
        \layout { } 	
    }
}

% This section creates the MIDI file.
\book{
    \score {
        <<
            \new Staff << \Vocals
	    >>
	    \new Staff << \SoloCornet
			  \RepCornet
			  \SecondCornet
			  \ThirdCornet
			  \Flugelhorn
	    >>
	    \new Staff << \SoloHorn
			  \FirstHorn
			  \SecondHorn
            >>
            \new Staff << \FirstBaritone
			  \SecondBaritone
            >>
            \new Staff << \FirstTrombone
			  \SecondTrombone
	    >>
	    \new Staff << \BassTrombone
            >>
	    \new Staff << \Euphonium
	    >>
            \new Staff << \EbBass
	    >>
	    \new Staff << \BbBass
            >>
        >>
	\midi {
	    \context {
		\Score
		tempoWholesPerMinute = #(ly:make-moment 72 4)
	    }
	}
    }
}

% This section creates the vocals part!
\book{
    \header {
        instrument = \markup {"Vocals"}
    }
    \score {
        <<
            \new Voice = "vocals" { \Vocals }
            \new Lyrics \lyricsto "vocals" \Words
        >>
        \layout { }
        \midi { }
    }
}

% This section creates the solo cornet part!
\book{
  \header {
    instrument = \markup {"Solo Cornet"}
  }
  \score {
    \new Staff <<{\SoloCornet} >>
    \layout { }
    \midi { }
  }
}

% This section creates the repiano cornet part!
\book{
  \header {
    instrument = \markup {"Repiano Cornet"}
  }
  \score {
    \new Staff <<{\RepCornet} >>
    \layout { }
    \midi { }
  }
}


% This section creates the second cornet part!
\book{
  \header {
    instrument = \markup {"2nd Cornet"}
  }
  \score {
    \new Staff <<{\SecondCornet} >>
    \layout { }
    \midi { }
  }
}

% This section creates the third cornet part!
\book{
  \header {
    instrument = \markup {"3rd Cornet"}
  }
  \score {
    \new Staff <<{\ThirdCornet} >>
    \layout { }
    \midi { }
  }
}

% This section creates the flugelhorn part!
\book {
  \header {
    instrument = \markup {"Flugelhorn"}
  } 
  \score {
    \new Staff <<{\Flugelhorn} >>
    \layout { }
    \midi { }
  }
}

% This section creates the solo horn part!
\book {
  \header {
    instrument = \markup {"Solo Horn"}
  } 
  \score {
    \new Staff <<{\SoloHorn} >>
    \layout { }
    \midi { }
  }
}

% This section creates the first horn part!
\book {
  \header {
    instrument = \markup {"1st Horn"}
  } 
  \score {
    \new Staff <<{\FirstHorn} >>
    \layout { }
    \midi { }
  }
}

% This section creates the second horn part!
\book {
  \header {
    instrument = \markup {"2nd Horn"}
  } 
  \score {
    \new Staff <<{\SecondHorn} >>
    \layout { }
    \midi { }
  }
}

% This section creates the first baritone part!
\book {
  \header {
    instrument = \markup {"1st Baritone"}
  } 
  \score {
    \new Staff <<{\FirstBaritone} >>
    \layout { }
    \midi { }
  }
}

% This section creates the second baritone part!
\book {
  \header {
    instrument = \markup {"2nd Baritone"}
  } 
  \score {
    \new Staff <<{\SecondBaritone} >>
    \layout { }
    \midi { }
  }
}

% This section creates the first trombone part!
\book {
  \header {
    instrument = \markup {"1st Trombone"}
  } 
  \score {
    \new Staff <<{\FirstTrombone} >>
    \layout { }
    \midi { }
  }
}

% This section creates the second trombone part!
\book {
  \header {
    instrument = \markup {"2nd Trombone"}
  } 
  \score {
    \new Staff <<{\SecondTrombone} >>
    \layout { }
    \midi { }
  }
}

% This section creates the bass trombone part!
\book {
  \header {
    instrument = \markup {"Bass Trombone"}
  } 
  \score {
    \new Staff <<{\BassTrombone} >>
    \layout { }
    \midi { }
  }
}

% This section creates the euphonium part!
\book {
  \header {
    instrument = \markup {"Euphonium"}
  } 
  \score {
    \new Staff <<{\Euphonium} >>
    \layout { }
    \midi { }
  }
}

% This section creates the Eb bass part!
\book {
  \header {
    instrument = \markup {"E" \smaller \flat " Bass"}
  } 
  \score {
    \new Staff <<{\EbBass} >>
    \layout { }
    \midi { }
  }
}

% This section creates the Bb bass part!
\book {
  \header {
    instrument = \markup {"B" \smaller \flat " Bass"}
  } 
  \score {
    \new Staff <<{\BbBass} >>
    \layout { }
    \midi { }
  }
}

% This section creates the percussion part!
\book {
  \header {
    instrument = \markup {"Percussion"}
  } 
  \score {
    \new Staff <<{\Percussion} >>
    \layout { }
  }
}
