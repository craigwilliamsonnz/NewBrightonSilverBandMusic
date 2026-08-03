\include "Once In Royal Davids City.ly"

#(set-global-staff-size 18)

\header {
  title = "Once In Royal David's City - Choir Version"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "Once In Royal David's City - Choir Version"
  }
  \score {
    <<
      \new StaffGroup <<
        \new Staff << \SopCornet >>
        \new Staff << \SoloRepCornet >>
        \new Staff << \SecondCornet >>
        \new Staff << \Flugelhorn >>
      >>
      \new StaffGroup <<
        \new Staff << \SoloFirstHorn >>
        \new Staff << \SecondHorn >>
      >>
      \new StaffGroup <<
        \new Staff << \Baritones >>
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
  }
}

% This section creates the MIDI file.
\book{
    \score {
        <<  \new Staff << \SopCornet
            >>
	    \new Staff << \SoloRepCornet
			  \SecondCornet
			  \Flugelhorn
	    >>
	    \new Staff << \SoloFirstHorn
			  \SecondHorn
            >>
            \new Staff << \Baritones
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
		tempoWholesPerMinute = #(ly:make-moment 76 4)
	    }
	}
    }
}

% This section creates the soprano cornet part!
\book{
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Soprano Cornet in E" \smaller \flat}
  }
  \score {
    \new Staff <<{\SopCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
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
    instrument = \markup {"Solo and Repiano Cornets in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\SoloRepCornet} >>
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
    instrument = \markup {"Solo and 1st Horns in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SoloFirstHorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the second horn part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"2nd Horn in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SecondHorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first baritone part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Baritones in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\Baritones} >>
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

% This section creates the second trombone part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"2nd Trombone in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SecondTrombone} >>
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

