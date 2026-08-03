\version "2.16.0"

\header {
  title = "A Strauss Cocktail"
  composer = "Composer: Johan Strauss"
  arranger = "Arranger: Edrich Siebert"
  tagline = ""
}

ffz = #(make-dynamic-script "ffz")

% Put the soprano cornet music score here!
SopCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Sop Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition ees'
  \clef treble
  \key c \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  g4->\f r4 r4
  R2.*3
  g4->\f r4 r8 g8-.
  g4( d8) r8 r4
  r r r8 e-.\f
  e4( c8) r8 r4
  R2.*4 \bar "||"
  \tempo "rit."
  <>^\markup "muted"
  c4\p( e4 g4) \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  g2.~
  g2.~
  g4 r4 c,4
  c( e g)
  g2.->~
  g2.~
  g4 r4 b,4
  b4( d4 a'4)
  a2.~
  a2.~
  a4 r4 b,4
  b( d a')
  a2.~
  a2.(
  g4) r4 c,4
  c4( e g )
  \mark \default
  c2.->~
  c2.~
  c4 r4 c,4
  c4( e4 g4)
  c2.~
  c2.~
  c4 r4 d,4-.
  \tempo "rit."
  d4( f4\< a8) r8
  \tempo "a tempo"
  a2.~->\ff
  a4 fis g
  e'2.->~
  e4 c4 e,4
  e2\fz( d4)
  a'2\fz( g4)
  c,4-. r8 c8-. c4-. \bar "||"
  \tempo "ten."
  R2. \bar "||"
  \mark \default
  \key f \major
  \tempo "Dolce"
  R2.*15
  <>^\markup "Open"
  r4 b'4.\f( c8)
  a'2.~
  a4 e4.( f8)
  f2.~
  f4 e4.( f8)
  c2 e8( f8)
  c2 e8( f8)
  bes,2.~
  bes4 cis4.( d8)
  bes'2.~
  bes4 fis4.( g8)
  g2.~
  g4 f4.( d8
  f8-.) r8 (e4. bes8
  d8-.) r8 c4.--( e,8)
  f4-. r8 f8-. f-. f-.
  f4-. r r \bar "||"
  \mark \default
  \key bes \major
  \tempo "Liltingly"
  R2.*7
  <>^\markup "muted"
  r4 r4 f4(^\markup "Soli"
  f2 bes4
  c2 d4
  ees2.~
  ees2) f,4(
  f2 a4
  bes2 c4)(
  d2.)~
  d2~ d8 r8
  R2.*7
  <>^\markup"Open"
  r4 r4 f,4(
  f2 bes4
  c2\< d4
  d2.)\!~\ffz
  d2 fis,4-.
  a4-. r4 a4-.
  a4-. r4 e8 fis8
  d2.
  f8-^\fz r8 r4 r4
  \mark \default
  \repeat volta 2 {
    R2.*7
    r4 r4 c8\pp d8
    \acciaccatura ees8 bes'8-. r8 r4 bes8-. r8
    bes8-. r8 r4 \cresc bes,8-. c8-.
    \tempo "poco sempre"
    \acciaccatura ees8 a8-. r8 r4 a8-. r8
    a8-. r8 r4 r4
    \acciaccatura bes,8\! g'8-. r8 r4 g8-.\! r8
  }
  \alternative {
    {
      f2( c8 cis8
      d4) r4 r4
      R2.
    }
    {
      f2 c8 d8
      bes2.\<
      bes'4( d f) \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  f2.->~\f
  f2.~
  f2 bes,4
  bes4( d4 f4)
  f2.->~
  f2.~
  f2 bes,4
  bes4( d4 f4)
  bes2.->~
  bes2.~
  bes2 bes,4
  bes4( d4 f4)
  a2.~\startTrillSpan
  a2.\stopTrillSpan \grace {g16( a16}
  bes4)->\ff f-> bes->
  f4-> bes-> f->
  bes-> r r
  bes-> r r
  R2.\fermataMarkup^"lunga"
  bes8-^\ff r8 r4 r4 \bar "|."
}

\addQuote "sopcornet" { \SopCornet } % needed for cued parts!

% Put the solo cornet music score here!
SoloCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  \new CueVoice { \set instrumentCueName = "Solo Hn." }
  \cueDuring #"solohorn" #DOWN {R2.*3}
  c4->\f r4 r4
  \cueDuring #"solohorn" #DOWN {R2.*3}
  c4->\f r4 r8 c8-.
  c4( g8) r8 r4
  r4 r4 r8 a8\f
  a4( f8) r8 r4
  R2.*4 \bar "||"
  \new CueVoice { \set instrumentCueName = "Sop. muted" }
  \cueDuring #"sopcornet" #UP {
    \tempo "rit."
    R2. \bar "||"
    \mark \default
    \tempo "Tempo di Valse"
    r4\p r4 c'4-.
    c4-. r4 a4-.
    a4-. r4 r4
    R2.
    r4 r4 c4-.
    c4-. r4 bes-.
    bes-. r4 r4
    R2.
    r4 r d-.
    d4-. r bes-.
    bes4-. r r
    R2.
    r4 r d-.
    d4-. r a-.
    a4-. r r
    R2.
    \mark \default
    r4 r f'-.
    f4-. r c-.
    c4-. r r
    R2.
    r4 r f-.
    f4-. r d-.
    d4-. r
  } g,-.
  \tempo "rit."
  g4( bes\< d8) r8
  \tempo "a tempo"
  d2.->~\ff
  d4 b c
  a'2.->~
  a4 f a,
  a2\fz( g4)
  d'2\fz( c4)
  f,4-. r8 f8-. f4-. \bar "||"
  <>^"Solo div."
  \tempo "ten."
  r4 <e cis>4.\mf( <f d>8) \bar "||"
  \mark \default
  \key bes \major
  \tempo "Dolce"
  <d' bes>2.~
  <d bes>4 <a fis>4.( <bes g>8)
  <bes g>2.~
  <bes g>4 <a fis>4.->( <bes g>8)
  <f d>2 <a fis>8 <bes g>
  <f d>2 <a fis>8 <bes g>
  <ees, c>2.~
  <ees c>4 <fis d>4.( <g ees>8)
  <ees' c>2.~
  <ees c>4 <b gis>4.( <a c>8)
  <a c>2.~
  <a c>4 <g bes>4.->( <ees g>8)
  <g bes>8-. r8 <f a>4.->( <d f>8)
  <f a>8-. r8 <ees g>4. <c ees>8
  <bes d>2.~
  <bes d>4 <e cis>4.\f( <f d>8)
  <d' bes>2.~
  <d bes>4 <a f>4.( <bes g>8)
  <bes g>2.~
  <bes g>4 <a fis>4.( <bes g>8)
  <f d>2 <a fis>8-> <bes g>
  <f d>2 <a fis>8-> <bes g>
  <ees, c>2.~
  <ees c>4 <fis d>4.( <g ees>8)
  <ees' c>2.~->
  <ees c>4 <b gis>4.( <a c>8)
  <a c>2.~
  <a c>4 <g bes>4.->( <ees g>8
  <g bes>8-.) r8 <f a>4.->( <c ees>8
  <ees g>8-.) r8 <ees f>4. <f a>8
  <d bes'>4-. r8 <d bes'>-. <d bes'>-. <d bes'>-.
  <d bes'>4-. r4 r8 bes'-.\mf \bar "||"
  \mark \default
  \tempo "Liltingly"
  \key ees \major
  bes4-. r4 r8 c8-.
  c4-. r4 r8 bes8-.
  bes4-. r4 aes4-.
  aes4-. r4 r8 c8-.
  c4-. r4 r8 d8-.
  d4-. r4 r8 c8-.
  c4-. r4 bes4-.
  bes4-. \new CueVoice { \set instrumentCueName = "Sop. muted" }
  \cueDuring #"sopcornet" #UP
  { r4 r4
    R2.*7
    r4 r4 r8 bes8-. }
  bes4-. r4 r8 c8-.
  c4-. r4 r8 bes8-.
  bes4-. r4 aes4-.
  aes4-. r4 r8 c8-.
  c4-. r4 r8 d8-.
  d4-. r4 r8 c8-.
  c4-. r4 bes4-.
  bes4-. r4 bes
  bes2 ees4(
  f2\< g4
  g2.->)~\ffz
  g2 b,4-.
  d4-. r d-.
  d4-. r a8 b
  g2.
  bes8-^\fz r r4 r8 g'8\p
  \mark \default
  \repeat volta 2 {
    g4-. r4 r8 g8-.
    g2~( g8 f8)
    f2( ees4)
    g,4 r4 r8 ees'8-.
    ees4-. r4 r8 ees8-.
    ees2~( ees8 d)
    d2( c4)
    f,4 r4 f8-.\pp g8
    \acciaccatura aes8 ees'8 r8 r4 ees8-. r8
    ees8-. r8 r4 \cresc ees,8-. f8-.
    \tempo "poco sempre"
    \acciaccatura g8 d'8-. r8 r4 d8-. r8
    d8-. r8 r4 d,8-. ees-.
    \acciaccatura ees8 c'8-. r8 r4 c8-.\! r8
  }
  \alternative {
    {
      bes2( f8 fis8
      g4) r4 r4
      r4 r r8 g'8\p
    }
    {
      bes,2\fz f8 g8
      ees2.\<
      ees4( g bes) \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  bes2.->~\f
  bes2.~
  bes2 ees,4
  ees4( g4 bes4)
  bes2.->~
  bes2.~
  bes2 ees,4
  ees4( g4 bes4)
  ees2.->~
  ees2.~
  ees2 ees,4
  ees4( g4 bes4)
  d2.~\startTrillSpan
  d2.\stopTrillSpan \grace {c16( d16}
  ees4)->\ff bes-> ees->
  bes4-> ees-> bes->
  ees4-> r r
  ees4-> r r
  R2.\fermataMarkup^"lunga"
  ees8->\ff r8 r4 r4 \bar "|."
}

% Put the repiano cornet music score here!
RepCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Rep Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"

}

% Put the second cornet music score here!
SecondCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  e,4->\f r4 r4
  R2.*3
  e4->\f r4 r8 g8-.
  g4( e8) r8 r4
  r4 r4 r8 c8-.\f
  c4( a8-.) r8 r4
  R2.*4 \bar "||"
  \tempo "rit."
  R2. \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  r4 r4 f'4-.\p
  f4-. r4 c4-.
  c4-. r r
  R2.
  r4 r4 g'4-.
  g4-. r4 e-.
  e4-. r4 r4
  R2.
  r4 r4 g4-.
  g4-. r4 e4-.
  e4-. r4 r4
  R2.
  r4 r4 a4-.
  a4-. r4 d,4-.
  d4-. r4 r4
  R2.|
  \mark \default
  r4 r4 a'4-.
  a4-. r4 f4-.
  f4-. r4 r4
  R2.
  r4 r4 bes4-.
  bes4-. r4 g4-.
  g4-. r4 g4-.
  \tempo "rit."
  g4( bes4\< d8) r8
  \tempo "a tempo"
  bes2.~\!\ff
  bes4 g4 bes4
  c2.->(
  c4) a f
  f2.->\fz
  bes2\fz( e4)
  f4-. r8 f8-. f4-.
  \tempo "ten."
  R2. \bar "||"
  \mark \default
  \key bes \major
  \tempo "Dolce"
  R2.*15
  r4 e,4.\f( f8)
  f2.(
  f4) a4.( bes8)
  f2.(
  f4) a4.( bes8)
  f2 d4
  f2 d4
  ees2.~
  ees4 fis4.( g8)
  a2.->~
  a4 b4.( c8)
  f,2.(
  f4) bes4.( g8)
  bes8-. r8 ees,4.( c8
  ees8-.) r8 c4.( ees8)|
  f4-. r8 f8-. f-. f-.
  f4-. r4 r8 d8\mf \bar "||"
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  ees4-. r4 r8 g8-.
  g4-. r4 r8 ees8-.
  f4-. r4 d4-.
  d4-. r4 r8 f8-.
  f4-. r4 r8 aes8-.
  aes4-. r4 r8 f8-.
  g4-. r4 ees4-.
  ees4-. r4 r4
  R2.*7
  r4 r4 r8 ees8-.\mf
  ees4-. r4 r8 g8-.
  g4-. r4 r8 ees8-.
  f4-. r d4-.
  d4-. r r8 f-.
  f4-. r r8 a-.
  a4-. r r8 f-.
  g4-. r ees-.
  ees4-. r ees
  ees2( g4
  bes2 c4
  b2.->~)\ffz
  b2 d,4
  a'4-. r a-.
  a4-. r d,
  d2.
  f8-^\fz r8 r4 r8 bes8-.\p
  \mark \default
  \repeat volta 2 {
    bes4 r4 r8 bes8
    bes2~ bes8( g)
    bes2( g4)
    c,4 r4 r8 g'8-.
    g4-. r4 r8 g8-.
    g2~ g8( b8)
    aes2( f4)
    ees4 r r
    r4 r4 aes8\pp r8
    aes8 \cresc r8 r4 r4
    \tempo "poco sempre"
    \acciaccatura s8 r4 r4 g8 r8
    g8 r8 r4 r4
    r4 r4 f8\! r8
  }
  \alternative {
    {
      f2( bes,4~)
      bes4 r r
      r r r8 bes'8\p
    }
    {
      f2\fz d4
      bes2.\<
      bes4( ees g) \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  g2.~->\f
  g2.~
  g2 bes,4
  bes4( ees g)
  f2.~->
  f2.~
  f2 bes,4
  bes4( ees g)
  bes2.->~
  bes2.~
  bes2 bes,4
  bes4( ees g)
  aes2.~\<\startTrillSpan
  aes2.\!\stopTrillSpan \grace {bes16( aes}
  g4-^\ff) f-> g->
  f4-> g-> f->
  g4-> r r
  g4-> r r
  R2.\fermataMarkup^"lunga"
  g8-^\ff r8 r4 r4 \bar "|."
}

% Put the third cornet music score here!
ThirdCornet = \new Voice \relative c'' {
  \set Staff.instrumentName = #"3rd Crnt"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  c,4->\f r4 r4
  R2.*3
  c4->\f r4 r8 e8-.
  e4( c8) r8 r4
  r4 r4 r8 c8-.\f
  c4( a8) r8 r4
  R2.*4 \bar "||"
  \tempo "rit." R2. \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  r4 r4 d-.\p
  d4-. r4 d4-.
  d4-. r r
  R2.
  r4 r4 e4-.
  e4-. r4 c4-.
  c4-. r r
  R2.
  r4 r e-.
  e4-. r d-.
  d4-. r r
  R2.
  r4 r f-.
  f4-. r c-.
  c4-. r r
  R2.
  \mark \default
  r4 r f4-.
  f4-. r d-.
  d4-. r r
  R2.
  r4 r g-.
  g4-. r f-.
  f4-. r g4-.
  \tempo "rit."
  g4( bes\< d8) r8
  \tempo "a tempo"
  e,2.~->\!\ff
  e4 e e
  f2.~->
  f4 f c
  bes2.\fz
  e2->\fz( bes4)
  c4-. r8 c8-. c4-. \bar "||"
  \tempo "ten."
  R2. \bar "||"
  
  \mark \default
  \key bes \major
  \tempo "Dolce"
  R2.*15
  r4 cis4.\f( d8)|
  d2.~
  d4 f4.( g8)
  d2.~
  d4 fis4.( g8)
  d2 bes4
  d2 bes4
  a2.(
  c4) d4.( ees8)
  f2.->~
  f4 gis4.( a8)
  ees2.~
  ees4 g4.( ees8)
  g8-. r8 c,4.( g8
  c8-.) r8 g4.( c8)
  bes4-. r8 bes-. bes-. bes-.
  bes4-. r4 r8 bes-.\mf  \bar "||"
  \mark \default
  \tempo "Liltingly"
  \key ees \major
  d4-. r r8 ees8-.
  ees4-. r r8 c-.
  d4-. r bes-.
  bes4-. r r8 d-.
  d4-. r r8 f-.
  f4-. r r8 d-.
  ees4-. r c-.
  c4 r r
  R2.*7
  r4 r r8 c8-.\mf
  c4-. r r8 ees-.
  ees4-. r r8 c8-.
  d4-. r bes-.
  bes-. r r8 d8-.
  d4-. r r8 f8-.
  f4-. r r8 d8-.
  ees4-. r c-.
  c4-. r c
  c2\<( ees4
  g2 bes4\!
  g2.~->\ffz
  g2) e4
  fis4-. r fis-.
  fis4-. r c-.
  b2.
  d8->\fz r8 r4 r8 g8\p
  \mark \default
  \repeat volta 2 {
    g4 r4 r8 g8
    g2~ g8( f)
    g2( c,4)
    bes4 r4 r8 ees8-.
    ees4-. r4 r8 ees8-.
    ees2~ ees8( d8)
    f2( d4)
    c4 r r
    r4 r4 f8\pp r8
    f8 \cresc r8 r4 r4
    \tempo "poco sempre"
    \acciaccatura s8 r4 r4 ees8 r8
    ees8 r8 r4 r4
    r4 r4 d8\! r8
  }
  \alternative {
    {
      d2.(
      ees4) r r
      r r r8 g\p
    }
    {
      d2\fz bes4
      g2.\<
      ees'4( bes ees) \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  ees2.~->\f
  ees2.~
  ees2 g,4
  g4( bes ees)
  d2.~->
  d2.~
  d2 bes4
  bes4( ees g)
  g2.->~
  g2.~
  g2 bes,4
  bes4( ees g)
  f2.~\<\startTrillSpan
  f2.\!\stopTrillSpan \grace {g16( f}
  ees4-^\ff) d-> ees->
  d4-> ees-> d->
  ees4-> r r
  ees4-> r r
  R2.\fermataMarkup^"lunga"
  ees8-^\ff r8 r4 r4 \bar "|."
}

% Put the flugelhorn music score here!
Flugelhorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Flugel"
  \set Staff.midiInstrument = #"trumpet"
  \transposition bes
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
}

% Put the solo horn music score here!
SoloHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Solo Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 3/4
  \compressFullBarRests
  d,2.~\p(
  d4\< g4. d8
  b'2.\!)
  d4->\f r4 r4
  d,2.~(
  d4\< b'4. d,8
  d'2.\!)
  d4->\f r4 r8 d8-.
  d4( b8) r8 r8 g8-.\p
  g4( d8) r8 r8 c'8-.\f
  c4( g8) r8 r8 e8-.\p
  e4( c8-.) r8 r4
  R2.*3 \bar "||"
  \tempo "rit."
  c4(\p e4 g4) \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  g2.~\<
  g2.~\!\>
  g4\! r4 c,4
  c4( e4 g4)
  g2.~\<
  g2.~\!\>
  g4\! r b,
  b4( d a')
  a2.~\<
  a2.~\!\>
  a4\! r b,
  b4( d a')
  a2.~\<
  a2.(\!\>
  g4)\! r c,
  c4( e g)
  \mark \default
  c2.~->\<
  c2.~\!\>
  c4\! r c,
  c( e g)
  c2.~->\<
  c2.~\!\>
  c4\! r d,-.
  \tempo "rit."
  d4( f\< a8) r8
  \tempo "a tempo"
  d2.->~\ff
  d4 b g
  c2.~->
  c4 g c
  c4( a c)
  b4( g b)
  g4-. r8 g8-. g4-.\bar "||"
  \tempo "ten."
  R2. \bar "||"
  \mark \default
  \tempo "Dolce"
  \key f \major
  r4 c4\p( a)
  a2.~
  a4 c( a)
  a2.~
  a4 (c a)
  c4( a2)
  bes4( g2)~
  g4 r r
  r4 d'4( bes)
  bes2.~
  bes4 d( bes)
  bes2.~
  bes4 d( bes)
  bes4( g2)
  c4( a2)
  r4 f2\f
  r4 c'4( a)
  c2.~
  c4 a( d
  c2.)~
  c4 c( a
  c4 a c
  bes4 d bes
  g4) a4.( bes8)
  d4( bes g
  bes2.)~
  bes4 c( bes
  g4 bes d)
  c2.(
  bes2.
  c4-.) r8 c-. c-. c-.
  c4-. f2-> \bar "||"
  \mark \default
  \tempo "Liltingly"
  \key bes \major
  d2.~\p
  d2.~
  d2 c4(
  ees2.)
  c2.~
  c2.~
  c2 bes4(
  d2) r4
  r4 d,( f~
  f4 g bes)
  a4-. g-. f-.
  a4-. g-. f-.
  r4 ees( f~
  f4 a c)
  bes4-. g-. f-.
  bes4-. g-. f-.
  d'2.~\p
  d2.~
  d2 c4(
  ees2.)
  c2.~
  c2.~
  c2 bes4(
  d2) r4
  bes4 f bes
  d4\< bes d\!
  a4\ffz fis a
  d4 d-. r
  r4 cis2->~(
  cis4 b cis
  a4) fis a
  c8-^ r8 r4 r
  \mark \default
  \repeat volta 2 {
    r4 d,8\p( f bes4)
    r4 d, f
    g4 f d
    f d bes
    r4 d8( f bes4)
    r4 d, fis
    a4 g ees
    g4\> ees a\pp
    ees'4 c ees g4\cresc ees c
    \tempo "poco sempre"
    \acciaccatura s8 d4\! bes d
    f4 d bes
    c4 a c\!
  }
  \alternative {
    {
      ees4 c a
      <<bes2.( {s4\< s s\!}>>|
      <<bes2.) {s4\> s  s\!}>>|
    }
    {
      ees c a
      bes2.\<
      bes2.
      \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  d2.~->\f
  d2.~
  d2 f,4
  f4( bes d)
  ees2.~->
  ees2.~
  ees2 f,4
  f4( bes d)
  d2.~->
  d2.~
  d2 d,4
  d4( f bes)
  ees2.~\<\startTrillSpan
  ees2.\!\stopTrillSpan \grace{f16( ees}
  d4-^)\ff ees-> d->
  ees4-> d-> ees->
  f4-> r r
  f4-> r r
  R2.\fermataMarkup^"lunga"
  f8->\ff r8 r4 r4 \bar "|."
}

\addQuote "solohorn" { \SoloHorn } % needed for cued parts!

% Put the first horn music score here!
FirstHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 3/4
  \compressFullBarRests
  d,2.~\p(
  d4\< g4. d8
  b'2.\!)
  d4->\f r4 r4
  d,2.~\p(
  d4\< b'4. d,8
  d'2.\!)
  b4->\f r4 r8 b8-.
  b4( g8) r8 r8 d8\p
  d4( b8-.) r8 r8 e8\f
  e4( c8) r8 r8 e8\p
  e4( c8-.) r8 r4
  R2.*3 \bar "||"
  \tempo "rit."
  c4\p( e4 g4) \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  g2.~\<
  g2.~\!\>
  g4\! r4 c,4
  c4( e4 g4)
  g2.~\<
  g2.~\!\>
  g4\! r b,
  b4( d a')
  a2.~\<
  a2.~\!\>
  a4\! r b,
  b4( d a')
  a2.~\<
  a2.(\!\>
  g4)\! r c,
  c4( e g)
  \mark \default
  c2.~->\<
  c2.~\!\>
  c4\! r c,
  c( e g)
  c2.~->\<
  c2.~\!\>
  c4\! r d,-.
  \tempo "rit."
  d4( f\< a8) r8
  \tempo "a tempo"
  b2.~->\ff
  b4 f d
  g2.~->
  g4 g e
  a4( f a)
  f4( d f)
  e4-. r8 e-. e4-. \bar "||"
  \tempo "ten."
  R2. \bar "||"
  \mark \default
  \tempo "Dolce"
  \key f \major
  r4 a(\p f)
  f2.~
  f4 a( f)
  f2.~
  f4 (a f)
  a4( f2)
  g4( e2~)
  e4 r r
  r4 bes'( g)
  g2.~
  g4 bes( g)
  g2.~
  g4 bes( g)
  g4( e2)
  a4( f2)
  r4 d2\f
  r4 a'( f)
  a2.~
  a4 f4( c'
  a2.~
  a4) a( f
  a4 f a
  g4 bes g
  d4) fis4.( g8)
  bes4( g d
  g2.~
  g4) bes( g
  e4 g bes)
  bes2.(
  e,2.
  a4-.) r8 a-. a-. a-.
  a4-.\> a2->\! \bar "||"
  \mark \default
  \tempo "Liltingly"
  \key bes \major
  bes2.~
  bes2.(
  a2) a4(
  c2.)
  a2.~
  a2.(
  f2) f4(
  bes2) r4
  r4 bes,( d~
  d4 f g)
  f4-. ees-. ees-.
  f4-. ees-. ees-.
  r4 c ees~
  ees4 f a
  f4-. ees-. ees-.
  f4-. ees-. ees-.
  bes'2.~\p
  bes2.(
  a2) a4(
  c2.)
  a2.~
  a2.(
  f2) f4(
  bes2) r4
  f4 d f
  bes4\< f bes\!
  fis4\ffz d fis4
  fis4 fis-. r
  r4 g2->~(
  g4 e g
  fis4) d fis
  a8\fz r r4 r
  \mark \default
  \repeat volta 2 {
    r4 bes,8\p( d f4)
    r4 bes, d
    f4 d bes
    d4 bes d
    r4 bes8( d f4-.)
    r4 bes, d
    f4 ees c
    ees4\> c ees\pp
    c'4 g c
    ees4\cresc c g
    \tempo "poco sempre"
    \acciaccatura s8 bes4\! f bes
    d4 bes f
    a4 f a\!
  }
  \alternative {
    {
      c4 a f
      <<f2.( {s4\< s s\!}>>|
      <<f2.) {s4\> s  s\!}>>|
    }
    {
      c'4 a f
      d2.\<
      f2. \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  bes2.~->\f
  bes2.~
  bes2 d,4
  d4( f bes)
  a2.->~
  a2.~
  a2 f4
  f4( bes f)
  bes2.->~
  bes2.~
  bes2 bes,4
  d4( f d)
  a'2.~\<\startTrillSpan
  a2.\!\stopTrillSpan \grace {g16( a }
  bes4-^\ff) a-> bes->
  a4-> bes-> a->
  bes4-> r r
  bes4-> r r
  R2.\fermataMarkup^"lunga"
  d8-^\ff r8 r4 r4 \bar "|."
}
\addQuote "firsthorn" { \FirstHorn } % needed for cued parts!

% Put the second horn music score here!
SecondHorn = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Hrn"
  \set Staff.midiInstrument = #"french horn"
  \transposition ees
  \clef treble
  \key c \major
  \time 3/4
  \compressFullBarRests
  R2.*3
  g4->\f r4 r4
  R2.*3
  g4->\f r4 r8 g8-.
  g4( d8) r8 r8 g8\p
  g4( d8) r8 r8 g8\f
  g4( e8) r8 r8 c8-.\p
  c4~ c8-. r8 r4
  R2.*3 \bar "||"
  \tempo "rit."
  c4\p( e4 g4) \bar "||"
  \mark \default
  \tempo "Tempo di Valse"
  g2.~\<
  g2.~\!\>
  g4\! r4 c,4
  c4( e4 g4)
  g2.~\<
  g2.~\!\>
  g4\! r b,
  b4( d a')
  a2.->~\<
  a2.~\!\>
  a4\! r b,
  b4( d a')
  a2.~\<
  a2.(\!\>
  g4)\! r c,
  c4( e g)
  \mark \default
  c2.~->\<
  c2.~\!\>
  c4\! r c,
  c( e g)
  c2.~->\<
  c2.~\!\>
  c4\! r d,-.
  \tempo "rit."
  d4( f\< a8) r8
  \tempo "a tempo"
  f2.->~\ff
  f4 d b
  c2.->~
  c4 e g
  f4( d f)
  d( b d)
  c4-. r8 c-. c4-. \bar "||"
  \tempo "ten."
  R2. \bar "||"
  \mark \default
  \key f \major
  \tempo "Dolce"
  r4 f\p( d)
  d2.~
  d4 f( d)
  d2.~
  d4 f( d)
  f4( d2)
  e4( c2)~
  c4 r r
  r4 g'( e)
  e2.~
  e4 g( e)
  e2.~
  e4 g( e)
  e4( c2)
  f4( d2)
  r4 bes2\f
  r4 f'( d)
  f2.~
  f4 d( a'
  f2.)~
  f4 f( d
  f4 d f
  e4 f e
  bes4) cis4.( d8)
  g4( d bes
  d2.)(
  e4) g( e
  c4 e g)
  e2.(
  g2.
  f4-.) r8 f-. f-. f-.
  f4-.\> ees2->\! \bar "||"
  \mark \default
  \tempo "Liltingly"
  \key bes \major
  f2.\p~
  f2.(
  ees2) ees4(
  a2.)
  ees2.~
  ees2.(
  d2) d4(
  f2) r4
  r4 bes,4( bes~
  bes4 d f)
  ees4-. c-. c-.
  ees4-. c-. c-.
  r4 a( c~
  c4 ees f)
  d4-. bes-. bes-.
  d4-. bes-. bes-.
  f'2.~\p
  f2.(
  ees2) ees4(
  a2.)
  ees2.~
  ees2.(
  d2) d4(
  f2) r4
  d4 bes d
  f4\< d f
  d4\ffz d d|
  a'4 a-. r
  r4 e2->~(
  e4 cis e
  d4) b d
  ees8-^\fz r r4 r
  \mark \default
  \repeat volta 2 {
    R2.*7
    r4 r f\pp
    g4 ees g 
    c4\cresc g ees
    \tempo "poco sempre"
    \acciaccatura s8 f4 d f
    bes4 f d
    ees4 c ees\!
  }
  \alternative {
    {
      a4 ees c
      <<d2.( {s4\< s s\!}>>|
      <<d2.) {s4\> s  s\!}>>|
    }
    {
      a'4 f ees
      f2.\<
      bes,2. \bar "||"
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  f'2.~->\f
  f2.~
  f2 bes,4
  bes4( d g)
  f2.->~
  f2.~
  f2 bes,4
  d4( f d)
  f2.->~
  f2.~
  f2 f4
  f4( d f)
  f2.~\<\startTrillSpan
  f2.\!\stopTrillSpan \grace {ees16( f }
  f4-^\ff) c-> f->
  c4-> f-> c->
  d4-> r r
  d4-> r r
  R2.\fermataMarkup^"lunga"
  f8-^\ff r8 r4 r4 \bar "|."
}

\addQuote "secondhorn" { \SecondHorn } % needed for cued parts!

% Put the first baritone music score here!
FirstBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  g2.~(\p
  g4\< c4. g8\!
  e'2.)
  e4\f-> r4 r4
  g,2.~(\p
  g4\< e'4. c8\!
  g'2.)
  e4\f-> r4. e8-.
  e4( c8) r8 r8 e,8
  e4( c8)r8 r8 c'8-.\f
  c4( a8-.) r8 r8 f8\p
  f4( c8-.) r8 r4
  R2.*3 \bar "||"
  f4\p( a c) \bar"||"
  \mark \default
  \tempo "Tempo di Valse"
  c4( a4 f4
  a4 f4 d4
  c2.)
  f4( a4 c4)
  c4( bes4 g4
  bes4 g4 e4 c2.)
  e4( g4 d'4)
  d4( bes4 g4
  e4 g4 e4
  d2.)
  e4( g4 d'4)
  d4( c4 a4
  c4 a4 f4
  a2) f4
  f4( a4 c4)
  \mark \default
  f4( c a
  c4 a f
  a4 f f-.)
  f4( a c)
  f4( d bes
  d4 bes g
  bes4 g) g-.
  \tempo "rit."
  g4(\< bes d8) r8\ff
  \tempo "a tempo"
  e4 c bes
  g4 bes c
  d4 e f
  c4 a f
  a2->(\fz g4)
  d'2->(\fz c4)
  c4-. r8 c8-. c4-. \bar "||"
  R2. \bar "||"
  \mark \default
  \key bes \major
  \tempo "Dolce"
  r4 g4\p( f)
  f2.~
  f4 g( f)
  f2.~
  f4 g( f)
  g4( f2)
  f4( ees2)~
  ees4 r r
  r a4( f)
  f2.~
  f4 a( f)
  f2.~
  f4 a( f)
  g4( ees2)
  g4( f2)
  r4 bes2
  r4 g4( f
  g2.)~
  g4 f( bes
  g2.)~
  g4 g( f |
  g4 f g |
  f4 a f |
  bes) d4.( ees8) |
  c2.~ |
  c4 b4.( c8)
  ees2.~
  ees4 ees4.( c8)
  ees2.(
  f2.
  d4-.) r8 d-. d-. d-.
  d4-. f,2-> \bar "||"
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  \new CueVoice { \set instrumentCueName = "2nd Hn." }
  \cueDuring #"secondhorn" #UP
  {
    R2.*7
    r4 r4 } ees\mf^"Soli"
  ees2( g4
  bes2 c4
  d2.)~
  d2 f,4
  f2( aes4
  bes2 aes4
  c2.)~
  c2~ c8 r8
  \new CueVoice { \set instrumentCueName = "2nd Hn." }
  \cueDuring #"secondhorn" #UP
  {
    R2.*7
    r4 r4 } ees,4
  ees2( g4\<
  bes2 c4\!)
  b2.~->\ffz
  b2 r4
  r4 d2->~(
  d4 c d
  d4) b d
  f8-^\fz r8 r4 r4
  \mark \default
  \repeat volta 2 {
    r4 bes,,8\p( ees g4)
    r4 bes, ees
    g4 ees bes
    ees4 bes c
    r4 bes8( ees g4-.)
    r4 b, ees
    f4 f d
    c4 r d
    c'8-. r r4 ees8-. r
    ees8-.\cresc r r4 c8-. r
    d8-. r8 r4 d8-> r8
    d8-. r8 r4 bes-.
    c8-.\! r8 r4 c8-.\! r8
  }
  \alternative {
    {
      bes2( aes4)
      <<g2.( {s4\< s s\!}>>
      <<bes2.) {s4\> s s\!}>>
    }
    {
      bes2\fz( aes4)
      bes4\< c bes
      aes4 g f
    }
  }
  \mark \default
  \tempo "Poco maestoso"
  bes4\f r bes
  bes4 r8 ees d c
  c2-> bes4
  bes4 r ees,8 g
  bes2-> aes4
  aes4 r d,8 f
  aes2-> g4
  g4 r ees8 g
  bes4 r bes
  bes4 r8 ees8 d c
  c2 bes4
  bes4 r ees,8 g
  bes4\< r4 aes
  aes4\! r4 bes,8 d
  ees4-^\ff d'-> ees->
  d4-> ees-> d->
  ees4-> r r
  ees4-> r r8 ees,8->
  ees2.->\fermata^"lunga"
  ees'8-^\ff r8 r4 r4 \bar "|."
}

% Put the second baritone music score here!
SecondBaritone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Bari"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  g2.~(\p
  g4\< c4. g8
  e'2.\!
  g,4)->\f r4 r4
  g2.~(\p
  g4\< e'4. c8
  g'2.)\!
  g,4->\f r4 r8 g8-.
  g4( e8) r8 r8 c8\p
  c4 c8 r8 r8 f8\f
  f4( c8)
  <>^\markup { \left-align { \tiny "1st Hn." } }
  \cueDuring "firsthorn" #DOWN { r8 r4 R2. }
  R2.*3 \bar "||"
  f4(\p a4 c4) \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  c4( a4 f4
  a4 f4 d4
  c2.)
  f4( a4 c4)
  c4( bes4 g4
  bes4 g4 e4 c2.)
  e4( g4 d'4)
  d4( bes4 g4
  e4 g4 e4
  d2.)
  e4( g4 d'4)
  d4( c4 a4
  c4 a4 f4
  a2) f4
  f4( a4 c4)
  
  \mark \default
  c4( a4 f4
  a4 f4 c4
  f2) f4
  f4( a4 c4)
  d4( bes4 g4
  bes4 g4 d4
  g2) g4-.
  g4(\< bes4 d8) r8
  bes4\ff g4 d4
  bes4 c4 e4
  f4 f4 c4
  f4 c4 f4
  f2.\fz
  g2.\fz
  a4-. r8 a8-. a4-. \bar "||"
  R2.^"ten." \bar "||"
  
  \mark \default
  \key bes \major
  \tempo "Dolce"
  <>^\markup { \left-align { \tiny "2nd Hn." } }
  \cueDuring "secondhorn" #DOWN { R2.*15 }
  r4 g2\f
  f8 f8 g8 a8 bes8 c8
  d2.~
  d8 f,8 g8 a8 bes8 c8
  d2.
  bes2 fis8( g8)
  bes2 fis8( g8)
  c2.~
  c4 fis,4. g8
  g2.~
  g4 e4.( f8)
  f2.~
  f4 a4.( f8)
  f2.(
  a2.
  f4)-. r8 f8-. f8-. f8-.
  f4\> bes,2-> \bar "||"
  
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  R2.*7\!
  r4 r4 c4(\mf^"Soli"
  c2 ees4
  g2 bes4)
  bes2.~
  bes2 d,4
  d2( f4
  aes2 bes4
  bes2.)~
  bes2~ bes8 r8
  R2.*7
  r4 r4 c,4(
  c2 ees4
  g2\< bes4
  g2.)~\ffz
  g2 r4
  r4 fis2(->
  fis4 e4 fis4
  g2.)
  bes8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    R2.*8
    f8-. r8 r4 aes8-. r8
    aes8-.\cresc r8 r4 f8-. r8
    \acciaccatura s8 g8-. r8 r4 g8-. r8
    g8-. r8 r4 g8-. r8
    aes8-. r8 r4 aes8-.\! r8
  }
  \alternative {
    {
      aes2( d,4)
      << {ees2.~ ees2.} \\ {s2.\mp\< s4\> s4 s4\!} >>
    }
    {
      aes2(->\sfz d,4)
      ees4\< c'4 bes4
      aes4 g4 f4 \bar "||"
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  bes4\f r4 bes4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees,8 g8
  bes2-> aes4
  aes4 r4 d,8 f8
  aes2-> g4
  g4 r4 ees8 g8
  bes4 r4 bes4
  bes4 r8 ees8 d8 c8
  c2 bes4
  bes4 r4 ees,8 g8
  bes4\< r4 aes4
  aes4\! r4 bes,8 d8
  ees4-^\ff f4-> g4->
  f4-> g4-> f4->
  g4-> r4 r4
  g4-> r4 r8 ees8->
  ees2.->\fermata^"lunga"
  g8-^\ff r8 r4 r4 \bar "|."
}

% Put the first trombone music score here!
FirstTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"1st Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  R2.*3
  e4->\f r4 r4
  R2.*3
  e4-> r4 r8 e8-.
  e4~ e8 r8 r4
  r4 r4 r8 f8-.\f
  f4( c8) r8 r4
  R2.*4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  f2.~\p\<
  f2.~\>
  f2.\!
  R2.
  e2.~\<
  e2.~\>
  e2.\!
  R2.
  g2.~\<
  g2.~\>
  g2.\!
  R2.
  f2.~\<
  f2.~\>
  f2.\!
  R2.
  
  \mark \default
  f2.~\<
  f2.~\>
  f2.\!
  R2.
  f2.~\<
  f2.~\>
  f2.\!
  g,4(\< bes4 d8) r8
  d4\ff bes4 g4
  e4 g4 c4
  f4 c4 a4
  f4 a4 c4
  d2.\fz
  e2.\fz
  c4-. r8 c8-. c4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  \key bes \major
  R2.*15
  r4 bes2\f
  f'2.~
  f4 d4.( f8)
  f2.~
  f4 d4.( f8)
  f2 d8( f8)
  f2 d8( f8)
  ees2.~
  ees4 b4.( c8)
  g'2.~
  g4 e4.( f8)
  f2.~
  f4 f4.( ees8)
  c2.(
  ees2.
  d4) f4-. d4-.
  bes4-. r4 r4 \bar "||"
  
  \mark \default
  \key ees \major
  r4 bes2->\mf
  r4 bes2->
  f'4-. r4 d4-.
  d4-. r4 r4
  r4 d2->
  r4 d2->
  bes4-. r4 bes4-.
  bes4-. r4 bes4\mf^"Soli"
  bes2( ees4
  f2 g4
  aes2.)~
  aes2 bes,4
  bes2( d4
  ees2 f4
  g2.)~
  g2~ g8 r8
  r4 bes,2->
  r4 bes2->
  f'4-. r4 d4-.
  d4-. r4 r4
  r4 d2->
  r4 d2->
  bes4-. r4 bes4-.
  bes4-. r4 bes4
  bes2(\< ees4
  f2 g4\!
  g2.)~\ffz
  g2 g4-.
  fis4-. r4 fis4-.
  fis4-. r4 fis4-.
  d2.
  d8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    bes2.~\p
    bes2.~
    bes2.~
    bes2.
    bes2.(
    b2.)(
    c2.)~
    c2(\> d4)
    c4\pp aes4 c4
    f4\cresc c4 aes4
    bes4 g4 bes4
    ees4 bes4 g4
    aes4 f4 aes4
  }
  \alternative {
    {
      d4 aes4 f4\!
      bes4\< c4 bes4
      aes4\> g4 f4\!
    }
    {
      d'4 aes4 f4
      bes4\< c4 bes4
      aes4 g4 f4
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  bes4\f r4 bes4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees,8 g8
  bes2-> aes4
  aes4 r4 d,8 f8
  aes2-> g4
  g4 r4 ees8 g8
  bes4 r4 bes4
  bes4 r8 ees8 d8 c8
  c2 bes4
  bes4 r4 ees,8 g8
  bes4\< r4 aes4
  aes4\! r4 f'4
  g4-^\ff f4-> g4->
  f4-> g4-> f4->
  g4-> r4 r4
  g4-> r4 r8 ees,8
  ees2.->\fermata^"lunga"
  g'8-^\ff r8 r4 r4 \bar "|."
}

% Put the second trombone music score here!
SecondTrombone = \new Voice \relative c'' {
  \set Staff.instrumentName = #"2nd Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition bes,
  \compressFullBarRests
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  g4->\f r4 r4
  R2.*3
  g4-> r4 r8 g8-.
  g4~ g8 r8 r4
  r4 r4 r8 c8-.\f
  c4( a8) r8 r4
  R2.*4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  a2.\p~\<
  a2.~\>
  a2.\!
  R2.
  bes2.~\<
  bes2.~\>
  bes2.\!
  R2.
  bes2.~\<
  bes2.~\>
  bes2.\!
  R2.
  c2.~\<
  c2.~\>
  c2.\!
  R2.
  
  \mark \default
  c2.~\<
  c2.~\>
  c2.\!
  R2.
  d2.~\<
  d2.~\>
  d2.\!
  g,4(\< bes4 d8) r8
  bes4\ff g4 d4
  c4 e4 bes'4
  c4 a4 f4
  a4 f4 a4
  bes2.\fz
  bes2.\fz
  a4-. r8 a8-. a4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  \key bes \major
  \tempo "Dolce"
  R2.*15
  r4 g2\f
  d'2.~
  d4 a4. bes8
  bes2.~
  bes4 a4.( bes8)
  d2 a8( bes8)
  d2 a8( bes8)
  a2.~
  a4 aes4.( g8)
  ees'2.~
  ees4 gis,4.( a8)
  a2.~
  a4 c4.( a8)
  a2.(
  c2.
  bes4-.) f4-. d4-.
  bes4-. r4 r4 \bar "||"
  
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  r4 g'2->\mf
  r4 g2->
  aes4-. r4 aes4-.
  aes4-. r4 r4
  r4 aes2->
  r4 aes2->
  g4-. r4 g4-.
  g4-. r4 g4\mf^"Soli"
  g2( bes4
  c2 ees4
  f2.)~
  f2 aes,4
  aes2( bes4
  c2 d4
  ees2.)~
  ees2~ ees8 r8
  r4 g,2->
  r4 g2->
  aes4-. r4 aes4-.
  aes4-. r4 r4
  r4 aes2->
  r4 aes2->
  g4-. r4 g4-.
  g4-. r4 g4-.
  g2( bes4\<
  c2 ees4)
  d2.~->\ffz
  d2 d4-.
  c4-. r4 c4-.
  c4-. r4 c4-.
  b2.
  aes8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    g2.~\p
    g2.~
    g2.~
    g2.
    g2.~
    g2.(
    aes2.)~
    aes2.\>
    aes4\pp f4 aes4
    c4\cresc aes4 f4
    \acciaccatura s8 g4 ees4 g4
    bes4 g4 ees4
    f4 d4 f4\!
  }
  \alternative {
    {
      aes4 f4 d4
      ees4\< c'4 bes4
      aes4\> g4 f4\!
    }
    {
      aes4 f4 d4
      ees4\< c'4 bes4
      aes4 g4 f4 \bar "||"
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  bes4\f r4 bes4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees,8 g8
  bes2-> aes4
  aes4 r4 d,8 f8
  aes2-> g4
  g4 r4 ees8 g8
  bes4 r4 bes4
  bes4 r8 ees8 d8 c8
  c2 bes4
  bes4 r4 ees,8 g8
  bes4\< r4 aes4
  aes4\! r4 aes4
  bes4-^\ff aes4-> bes4->
  aes4-> bes4-> aes4->
  bes4-> r4 r4
  bes4-> r4 r8 ees,8
  ees2.->\fermata^"lunga"
  bes'8-^\ff r8 r4 r4 \bar "|."
}

% Put the bass trombone music score here!
BassTrombone = \new Voice \relative c, {
  \set Staff.instrumentName = #"Bass Trom"
  \set Staff.midiInstrument = #"trombone"
  \transposition c'
  \compressFullBarRests
  \clef bass
  \key ees \major
  \time 3/4
  \tempo "Moderato"
  R2.*3
  bes'4->\f r4 r4
  R2.*3
  bes4-> r4 r8 bes8-.
  bes4~ bes8 r8 r4
  r4 r4 r8 ees8-.\f
  ees4~ ees8 r8 r4
  R2.*4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  ees2.~\p\<
  ees2.~\>
  ees2.\!
  R2.
  f2.~\<
  f2.~\>
  f2.\!
  R2.
  bes,2.~\<
  bes2.~\>
  bes2.\!
  R2.
  ees2.~\<
  ees2.~\>
  ees2.\!
  R2.
  
  \mark \default
  g2.~\<
  g2.~\>
  g2.\!
  R2.
  aes2.~\<
  aes2.~\>
  aes2.\!
  f,4(\< aes4 c8) r8
  f2.\ff
  bes,2.
  ees2.
  g,2.
  aes2.\fz
  bes2.\fz
  ees,4-. r8 ees8-. ees4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  \key aes \major
  \tempo "Dolce"
  R2.*16
  aes4\f r4 r4
  ees'4 r4 r4
  aes,4 r4 r4
  ees'4 r4 r4
  aes,4 r4 r4
  c4 r4 r4
  bes4 r4 r4
  f4 r4 r4
  bes4 r4 r4
  des4 r4 r4
  ees4 r4 r4
  ees,4 r4 r4
  ees4 r4 r4
  ees4 r4 r4
  aes4-. ees'4-. c4-.
  aes4-. r4 r4 \bar "||"
  
  \mark \default
  \key des \major
  \tempo "Liltingly"
  r4 des2->\mf
  r4 des2->
  c4-. r4 aes4-.
  aes4-. r4 r4
  r4 aes2->
  r4 aes2->
  des4 r4 des4-.
  des4-. r4 r4
  R2.*8
  r4 des2->
  r4 des2->
  c4-. r4 aes4-.
  aes4-. r4 r4
  r4 aes2->
  r4 aes2->
  des4 r4 des4-.
  des4-. r4 r4
  f4 r4 r4
  des4 r4 r4
  c4\ffz f4 a4
  c4 r4 r4
  c,4 r4 r4
  c4 r4 r4
  f2.
  aes,8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    des2.~\p
    des2.~
    des2.~
    des2.
    des2.~
    des2.(
    ees2.)~
    ees2.\>
    ees4\pp bes4 ees4
    ges4\cresc ees4 bes4
    \acciaccatura s8 des4 aes4 des4
    f4 des4 aes4
    c4 aes4 c4\!
  }
  \alternative {
    {
      ees4 c4 aes4
      des4\< bes'4 aes4
      ges4\> f4 ees4\!
    }
    {
      ees4 c4 aes4
      des4\< bes'4 aes4
      ges4 f4 ees4 \bar "||"
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  aes4\f r4 aes4
  aes4 r8 des8 c8 bes8
  bes2-> aes4
  aes4 r4 des,8 f8
  aes2-> ges4
  ges4 r4 c,8 ees8
  ges2-> f4
  f4 r4 des8 f8
  aes4 r4 aes4
  aes4 r8 des8 c8 bes8
  bes2-> aes4
  aes4 r4 des,8 f8
  aes4\< r4 ges4
  ges4\! r4 aes,8 c8
  des4-^\ff aes4-> des4->
  aes4-> des4-> aes4->
  des4-> r4 r4
  des4-> r4 r8 des8->
  des2.\fermata^"lunga"
  des8-^\ff r8 r4 r4 \bar "||"
}

% Put the euphonium music score here!
Euphonium = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Eupho"
  \set Staff.midiInstrument = #"french horn"
  \transposition bes,
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  g2.(~\p
  g4\< c4. g8
  e'2.)\!
  c4->\f r4 r4
  g2.(~\p
  g4\< e'4. c8
  g'2.)\!
  c,4->\f r4 r8 c8-.
  c4( g8)-. r8 r8 c,8-.\p
  c4-. c8-. r8 r8 a'8\f
  a4( f8) r8 r8 c8-.\p
  c4~ c8 r8 r8 a8-.
  c4-. r4 r4
  bes4-.\> r4 r4
  g4-.\! r4 r4 \bar "||"
  f'4(\p a4 c4) \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  c2.~
  c2.~
  c4 r4 f,4
  f4( a4 c4)
  c2.~
  c2.~
  c4 r4 e,4
  e4( g4 d'4)
  d2.~
  d2.~
  d4 r4 e,4
  e4( g4 d'4)
  d2.~
  d2.(
  c4) r4 f,4
  f4( a4 c4)
  
  \mark \default
  f2.~->\<
  f2.~\>
  f4\! r4 f,4
  f4( a4 c4)
  f2.~->\<
  f2.~\>
  f4\! r4 g,4-.
  g4(-.\< bes4 d8) r8
  d4\ff bes4 g4
  e4 g4 c4
  f4 c4 a4
  f4 a4 c4
  g2.\fz
  c2.\fz
  f,4-. r8 f8-. f4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  \key bes \major
  bes,4\p f'4 bes4
  bes,4 f'4 bes4
  bes,4 f'4 bes4
  bes,4 f'4 bes4
  bes2.~
  bes2.
  a4 c4 f,4~
  f4 r4 r4
  c4 f4 c'4
  c,4 f4 c'4
  c,4 f4 c'4
  c,4 f4 c'4
  c2.~
  c2.
  bes4 f4 d4
  f4 g4.\f f8
  bes8 f8 g8 a8 bes8 c8
  d2.~
  d8 f,8 g8 a8 bes8 c8
  d2.
  bes4 f'4 d4
  bes4 f4 d4
  f2.~
  f4 aes4.( g8)
  ees'2.~
  ees4 b4. c8
  c2.~
  c4 bes4.( g8)
  c,2.(
  f2.
  bes4)-. f4-. d4-.
  bes4-.\> bes'2-> \bar "||"
  
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  bes2.(\mf
  c2.)
  bes2(-- aes4)--
  aes2.--
  c2.( d2.)
  c2(-- bes4)--
  bes2 bes,4\mf^"Soli"
  bes2( ees4
  f2 g4
  aes2.~
  aes2) bes,4
  bes2( d4
  ees2 f4
  g2.~
  g2)~ g8 r8
  bes2.(\mf
  c2.)
  bes2( aes4)
  aes2.--
  c2.(
  d2.)
  c2( bes4)
  bes2 bes,4
  bes2( ees4\<
  f2 g4)\!
  g2.~\ffz
  g2 b4
  d4-. r4 d4-.
  d4-. r4 a8 b8
  g2.
  bes8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    r4 g8(\p bes8 ees4)-.
    r4 g,4 bes4
    c4 bes4 g4
    bes4 g4 ees4
    r4 g8( bes8 ees4)-.
    r4 g,4 b4
    d4 c4 aes4
    c4\> aes4 f4
    f4\pp c4 f4
    aes4\cresc f4 c4
    \acciaccatura s8 ees4 bes4 ees4
    g4 ees4 bes4
    d4\< bes4 d4\!
  }
  \alternative {
    {
      f4 d4 bes4
      ees4\< c'4 bes4
      aes4\> g4 f4\!
    }
    {
      f4 d4 bes4
      ees4\< c'4 bes4
      aes4 g4 f4
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  bes4\f r4 bes4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees,8 g8
  bes2-> aes4
  aes4 r4 d,8 f8
  aes2-> g4
  g4 r4 ees8 g8
  bes4 r4 bes4
  bes4 r8 ees8 d8 c8
  c2 bes4
  bes4 r4 ees,8 g8
  bes4\< r4 aes4
  aes4\! r4 bes,8 d8
  ees4-^\ff bes'4-> ees,4->
  bes'4-> ees,4-> bes'4->
  ees,4-> r4 r4
  ees'4-> r4 r8 ees,8
  ees2.->\fermata^"lunga"
  bes'8-^\ff r8 r4 r4 \bar "|."
}

% Put the Eb bass music score here!
EbBass = \new Voice \relative c' {
  \set Staff.instrumentName = #"Eb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition ees,
  \clef treble
  \key c \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  << g'4-> g,4->\f >> r4 r4
  R2.*3
  << g'4-> g,4-> >> r4 r8 << g'8-> g,8-> >>
  << g'4-> g,4-> >> << g'8-> g,8-> >> r8 r4
  r4 r4 r8 c8-.\f
  c4 c8 r8 r8 c8\p
  c4~ c8 r8 r8 e8\p
  g4-. r4 r4
  f4\> r4 r4
  d4\! r4 r4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  c4\p r4 r4
  c4 r4 r4
  c4 r4 r4
  R2.
  d4 r4 r4
  d4 r4 r4
  d4 r4 r4
  R2.
  g4 r4 r4
  g4 r4 r4
  g4 r4 r4
  R2.
  c,4 r4 r4
  c4 r4 r4
  c4 r4 r4
  R2.
  
  \mark \default
  e4 r4 r4
  e4 r4 r4
  e4 r4 r4
  R2.
  f4 r4 r4
  f4 r4 r4
  f4 r4 r4
  R2.
  d2.\ff
  g2.
  c,2.
  e2.
  f2.\fz
  g2.\fz
  c,4-. r8 c8-. c4-. \bar"||"
  R2.^"ten." \bar "||"
  
  \mark \default
  \key f \major
  \tempo "Dolce"
  f4\p r4 r4
  c4 r4 r4
  f4 r4 r4
  c4 r4 r4
  f4 r4 r4
  a4 r4 r4
  g4 r4 r4
  c,4 r4 r4
  e4 r4 r4
  c4 r4 r4
  e4 r4 r4
  c4 r4 r4
  g'4 r4 r4
  c,4 r4 r4
  f4 r4 r4
  c4 r4 r4
  f4\f r4 r4
  c4 r4 r4
  f4 r4 r4
  c4 r4 r4
  f4 r4 r4
  a4 r4 r4
  g4 r4 r4
  d4 r4 r4
  g4 r4 r4
  bes4 r4 r4
  c4 r4 r4
  c,4 r4 r4
  c4 r4 r4
  c4 r4 r4
  f4-. c'4-. a4-.
  f4-. r4 r4 \bar "||"
  
  \mark \default
  \key bes \major
  \tempo "Liltingly"
  bes,4\mf r4 r4
  bes4 r4 r4
  a4 r4 r4
  f'4 r4 r4
  a,4 r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  bes4 r4 r4
  d4 r4 r4
  f4 r4 r4
  a,4 r4 r4
  f'4 r4 r4
  c4 r4 r4
  f4 r4 r4
  bes,4 r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  bes4 r4 r4
  a4 r4 r4
  f'4 r4 r4
  a,4 r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  bes4 r4 r4
  d4\< r4 r4
  a4\f r4 r4
  a4\ffz d4 fis4
  a4 r4 r4
  a,4 r4 r4
  a4 r4 r4
  d4 r4 r4
  f8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    bes,4\p r4 r4
    bes4 r4 r4
    bes4 r4 r4
    bes4 r4 r4
    d4 r4 r4
    d4 r4 r4
    ees4 r4 r4
    ees4 r4 r4
    c'4\pp g4 c4
    << ees4 ees,4\cresc >> c'4 g4
    \acciaccatura s8 bes4 f4 bes4
    << d4 d,4>> bes'4 f4
    a4 f4 a4\!
  }
  \alternative {
    {
      c4 a4 f4
      bes4\< g4 f4
      ees4\> d4 c4\!
    }
    {
      c'4 a4 f4
      bes4\< g4 f4
      ees4 d4 c4 \bar "||"
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  f4\f r4 f4
  f4 r8 bes8 a8 g8
  g2-> f4
  f4 r4
  bes,8 d8
  f2-> ees4
  ees4 r4 a,8 c8
  ees2-> d4
  d4 r4 bes8 d8
  f4 r4 f4
  f4 r8 bes8 a8 g8
  g2-> f4
  f4 r4 bes,8 d8
  f4\< r4 ees4
  ees4\! r4 f8 a8
  bes4-^\ff f4-> bes,4->
  f'4-> bes,4-> f'4->
  bes,4-> r4 r4
  bes4-> r4 r8 bes8->
  bes2.->\fermata^"lunga"
  bes8-^\ff r8 r4 r4 \bar "|."
}
\addQuote "ebBass" { \EbBass } % needed for cued parts!

% Put the Bb music score here!
BbBass = \new Voice \relative c'' {
  \set Staff.instrumentName = #"Bb Bass"
  \set Staff.midiInstrument = #"tuba"
  \transposition bes,,
  \clef treble
  \key f \major
  \time 3/4
  \compressFullBarRests
  \tempo "Moderato"
  R2.*3
  c,4->\f r4 r4
  R2.*3
  c4-> r4 r8 c8->
  c4-> c8-> r8 r4
  r4 r4 r8 f8-.\f
  f4 f8-> r8 r4
  r4 r4 r8 a8\p
  c4-. r4 r4
  bes4\> r4 r4
  g4\! r4 r4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  f4\p r4 r4
  f4 r4 r4
  f4 r4 r4
  R2.
  g4 r4 r4
  g4 r4 r4
  g4 r4 r4
  R2.
  c,4 r4 r4
  c4 r4 r4
  c4 r4 r4
  R2.
  f4 r4 r4
  f4 r4 r4
  f4 r4 r4
  R2.
  
  \mark \default
  a,4 r4 r4
  a4 r4 r4
  a4 r4 r4
  R2.
  bes4 r4 r4
  bes4 r4 r4
  bes4 r4 r4
  R2.
  g'2.\ff
  c,2.
  f2.
  a,2.
  bes2.\fz
  c2.\fz
  f4-. r8 f8-. f4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  \key bes \major
  \tempo "Dolce"
  <>^\markup { \left-align { \tiny "Eb Bass" } }
  \cueDuring "ebBass" #DOWN { R2.*16\p }
  bes,4\f r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  d4 r4 r4
  c4 r4 r4
  g'4 r4 r4
  c,4 r4 r4
  ees4 r4 r4
  f4 r4 r4
  f4 r4 r4
  f4 r4 r4
  f4 r4 r4
  bes4-. f4-. d4-.
  bes4-. r4 r4 \bar "||"
  
  \mark \default
  \key ees \major
  \tempo "Liltingly"
  ees4\mf r4 r4
  ees4 r4 r4
  d4 r4 r4
  bes4 r4 r4
  d4 r4 r4
  bes4 r4 r4
  ees4 r4 r4
  ees4 r4 r4
  g4 r4 r4
  bes,4 r4 r4
  d4 r4 r4
  bes4 r4 r4
  f'4 r4 r4
  bes,4 r4 r4
  ees4 r4 r4
  bes4 r4 r4
  ees4\mf r4 r4
  ees4 r4 r4
  d4 r4 r4
  bes4 r4 r4
  d4 r4 r4
  bes4 r4 r4
  ees4 r4 r4
  ees4 r4 r4
  g4\< r4 r4
  ees4\ff r4 r4
  d4\ffz g4 b4
  <<d4 d,4>> r4 r4
  d4 r4 r4
  d4 r4 r4
  g4 r4 r4
  bes,8-^\fz r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    ees4\p r4 r4
    ees4 r4 r4
    ees4 r4 r4
    ees4 r4 r4
    g4 r4 r4
    g4 r4 r4
    aes4 r4 r4
    aes4 r4 r4
    f4\pp c4 f4
    aes4\cresc f4 c4
    \acciaccatura s8 ees4 bes4 ees4
    g4 ees4 bes4
    d4 bes4 d4\!
  }
  \alternative {
    {
      f4 d4 bes4
      ees4\< c'4 bes4
      aes4\> g4 f4\!
    }
    {
      f4 d4 bes4
      ees4\< c'4 bes4
      aes4 g4 f4 \bar "||"
    }
  }
  
  \mark \default
  \tempo "Poco maestoso"
  bes,4\f r4 bes4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees8 g8
  bes2-> aes4
  aes4 r4 d,8 f8
  aes2-> g4
  g4 r4 ees8 g8
  bes4 r4 bes,4
  bes4 r8 ees8 d8 c8
  c2-> bes4
  bes4 r4 ees8 g8
  bes4\< r4 aes4
  aes4\! r4 bes,8 d8
  ees4-^\ff bes4-> ees4->
  bes4-> ees4-> bes4->
  ees4-> r4 r4
  ees4-> r4 r8 ees8->
  ees2.->\fermata^"lunga"
  ees8-^\ff r8 r4 r4 \bar "|."
}

DrumsBass = \drummode {
  \time 3/4
  \stemDown
  R2.*3
  bd4->\f s4 s4
  R2.*3
  bd4-> s4 s4
  R2.*7 \bar "||"
  R2. \bar "||"
  
  \mark \default
  bd4\p r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  
  \mark \default
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  R2.
  bd4\ff r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r8 bd8 bd4 \bar "||"
  R2. \bar "||"
  
  \mark \default
  bd4\p r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 s4 s4
  bd4 r4 r4
  bd4 r4 s4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 bd4 bd4
  bd4 s4 s4 \bar "||"
  
  \mark \default
  bd4\mf r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 s4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd8\fz s8 s4 s4
  
  \mark \default
  \repeat volta 2 {
    bd4\p r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
    bd4 r4 r4
  }
  \alternative {
    {
      bd4 r4 r4
      bd4 r4 r4
      bd4 r4 r4
    }
    {
      bd4 r4 r4
      bd4 r4 r4
      bd4 r4 r4 \bar "||"
    }
  }
  
  \mark \default
  bd4\f r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4 r4 r4
  bd4\< r4 r4
  bd4\! r4 r4
  bd4\ff bd4 bd4
  bd4 bd4 bd4
  bd4 s4 s4
  bd4 s4 s4
  R2.
  bd8\ff s8 s4 s4 \bar "|."
}

DrumsSnare = \drummode {
  \time 3/4
  \stemUp
  \tempo "Moderato"
  R2.*3
  sn4^> r4 r4
  R2.*3
  sn4^> r4 r4
  R2.*7 \bar "||"
  R2. \bar "||"
  
  \mark \default
  \tempo "Tempo di Valse"
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  
  \mark \default
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 r4
  R2.
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4-. s8 sn8-. sn4-. \bar "||"
  R2. \bar "||"
  
  \mark \default
  r4 sn4^"Brushes" sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4 r4 r4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4-. r8 sn8-. sn8-. sn8-.
  sn4 r4 r4 \bar "||"
  
  \mark \default
  \tempo "Liltingly"
  r4 sn4^"Sticks" sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4 sn4 sn4
  sn4 sn4 r4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4 sn4 sn4
  sn8^^ r8 r4 r4
  
  \mark \default
  \repeat volta 2 {
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
    r4 sn4 sn4
  }
  \alternative {
    {
      r4 sn4 sn4
      r4 sn4 sn4
      r4 sn4 sn4
    }
    {
      r4 sn4 sn4
      sn2.~:32
      sn2.:32 \bar "||"
    }
  }
  
  \mark \default
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  r4 sn4 sn4
  sn4^^ sn4^> sn4^>
  sn4^> sn4^> sn4^>
  sn4^> r4 r4
  sn4^> r4 r4
  R2.\fermataMarkup^"lunga"
  sn8^^ r8 r4 r4 \bar "|."
}

Drums = {
  \set DrumStaff.instrumentName = #"Drums"
  <<
    \new DrumVoice \DrumsBass
    \new DrumVoice \DrumsSnare
  >>
}
