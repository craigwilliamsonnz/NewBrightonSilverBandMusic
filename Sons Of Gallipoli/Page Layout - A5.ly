\include "Sons Of Gallipoli.ly"

#(set-global-staff-size 18)

\header {
  title = "Sons Of Gallipoli"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "Sons Of Gallipoli"
  }
  \score {
    <<
      \new StaffGroup <<
        \new Staff << \SoloCornet >>
        \new Staff << \RepCornet >>
        \new Staff << \Flugelhorn >>
      >>
      \new StaffGroup <<
        \new Staff << \SoloHorn >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstBaritone >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstTrombone >>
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
        <<  \new Staff << \SoloCornet
			  \RepCornet
			  \Flugelhorn
	    >>
	    \new Staff << \SoloHorn
            >>
            \new Staff << \FirstBaritone
            >>
            \new Staff << \FirstTrombone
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
		tempoWholesPerMinute = #(ly:make-moment 85 4)
	    }
	}
    }
}

% This section creates the solo cornet part!
\book{
  \paper {
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Solo Cornets in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\SoloCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the repiano cornet part!
\book{
  \paper {
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Cornets in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\RepCornet} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the flugelhorn part!
\book {
  \paper {
    #(set-paper-size "a5" 'landscape)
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
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Horns in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SoloHorn} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first baritone part!
\book {
  \paper {
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Baritones in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstBaritone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the first trombone part!
\book {
  \paper {
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Trombones in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstTrombone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the euphonium part!
\book {
  \paper {
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Euphoniums in B" \smaller \flat}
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
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Basses in E" \smaller \flat}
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
    #(set-paper-size "a5" 'landscape)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Basses in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\BbBass} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

