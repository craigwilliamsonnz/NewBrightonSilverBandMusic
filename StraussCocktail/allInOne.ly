\include "StraussCocktail.ly"

#(set-global-staff-size 18)

\book{
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \bookpart {
    \score {
      <<
        \new StaffGroup <<
          \new Staff << \SopCornet >>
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
      >>
      \layout { }
      \midi {
        \context {
          \Score
          tempoWholesPerMinute = #(ly:make-moment 120 4)
        }
      }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Soprano Cornet in E" \smaller \flat}
    }
    \score {
      \new Staff <<{\SopCornet} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Solo Cornet in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\SoloCornet} >>
      \layout { }
    }
  }
  \bookpart{
    \header {
      instrument = \markup {"Repiano Cornet in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\RepCornet} >>
      \layout { }
    }
  }
  \bookpart{
    \header {
      instrument = \markup {"2nd Cornet in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\SecondCornet} >>
      \layout { }
    }
  }
  \bookpart{
    \header {
      instrument = \markup {"3rd Cornet in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\ThirdCornet} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Flugelhorn in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\Flugelhorn} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Solo Horn in E" \smaller \flat}
    }
    \score {
      \new Staff <<{\SoloHorn} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"1st Horn in E" \smaller \flat}
    }
    \score {
      \new Staff <<{\FirstHorn} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"2nd Horn in E" \smaller \flat}
    }
    \score {
      \new Staff <<{\SecondHorn} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"1st Baritone in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\FirstBaritone} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"2nd Baritone in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\SecondBaritone} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"1st Trombone in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\FirstTrombone} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"2nd Trombone in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\SecondTrombone} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Bass Trombone in C"}
    }
    \score {
      \new Staff <<{\BassTrombone} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Euphonium in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\Euphonium} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Bass in E" \smaller \flat}
    }
    \score {
      \new Staff <<{\EbBass} >>
      \layout { }
    }
  }
  \bookpart {
    \header {
      instrument = \markup {"Bass in B" \smaller \flat}
    }
    \score {
      \new Staff <<{\BbBass} >>
      \layout { }
    }
  }
}
