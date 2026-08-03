\include "In The Navy.ly"

#(set-global-staff-size 18)

\header {
  title = "In The Navy"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "In The Navy"
  }
  \score {
    <<
      \new StaffGroup <<
        \new Staff << \SoloCornet >>
        \new Staff << \SecondCornet >>
        \new Staff << \ThirdCornet >>
        \new Staff << \Flugelhorn >>
      >>
      \new StaffGroup <<
        \new Staff << \SoloHorn >>
        \new Staff << \FirstSecondHorn >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstSecondBaritone >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstTrombone >>
        \new Staff << \SecondThirdTrombone >>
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
  }
}

% This section creates the MIDI file.
\book{
    \score {
        <<  \new Staff << \SopCornet
            >>
	    \new Staff << \SoloCornet
			  \RepCornet
			  \SecondCornet
			  \ThirdCornet
			  \Flugelhorn
	    >>
	    \new Staff << \SoloHorn
			  \FirstSecondHorn
            >>
            \new Staff << \FirstSecondBaritone
            >>
            \new Staff << \FirstTrombone
			  \SecondThirdTrombone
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
		tempoWholesPerMinute = #(ly:make-moment 120 4)
	    }
	}
    }
}

% This section creates the solo cornet part!
\book{
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Solo Cornet in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\SoloCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}


% This section creates the second cornet part!
\book{
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"2nd Cornet in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\SecondCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the third cornet part!
\book{
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"3rd Cornet in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\ThirdCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the flugelhorn part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Flugelhorn in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\Flugelhorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the solo horn part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Solo Horn in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SoloHorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first and second horn part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"1st and 2nd Horns in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstSecondHorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first and second baritone parts!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"1st and 2nd Baritones in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstSecondBaritone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first trombone part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"1st Trombone in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstTrombone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the second and third trombone parts!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"2nd and 3rd Trombones in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SecondThirdTrombone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the bass trombone part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Bass Trombone in C"}
  } 
  \score {
    \new Staff <<{\BassTrombone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the euphonium part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Euphonium in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\Euphonium} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the Eb bass part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Bass in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\EbBass} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the Bb bass part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Bass in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\BbBass} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

