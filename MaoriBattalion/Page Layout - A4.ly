\include "MaoriBattalion.ly"

#(set-global-staff-size 18)

\header {
  title = "Maori Battalion Marching Song"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "Maori Battalion Marching Song"
  }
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
      \new StaffGroup <<
        \new DrumStaff << \SnareDrum >>
        \new DrumStaff << \BassDrum >>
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
            \new DrumStaff << \SnareDrum
                              \BassDrum
            >>
        >>
	\midi {
	    \context {
		\Score
		tempoWholesPerMinute = #(ly:make-moment 180 4)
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
    instrument = \markup {"Solo Cornet in B" \smaller \flat}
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
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Repiano Cornet in B" \smaller \flat}
  }
  \score {
    \new Staff <<{\RepCornet} >>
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

% This section creates the first horn part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"1st Horn in E" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstHorn} >>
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
    instrument = \markup {"1st Baritone in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\FirstBaritone} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

% This section creates the second baritone part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"2nd Baritone in B" \smaller \flat}
  } 
  \score {
    \new Staff <<{\SecondBaritone} >>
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

% This section creates the snare drum part!
\book {
  \paper {
    #(set-paper-size "a4" 'portrait)
    top-margin = 7\mm
    bottom-margin = 7\mm
  }
  \header {
    instrument = \markup {"Snare Drum"}
  } 
  \score {
    \new DrumStaff <<{\SnareDrum} >>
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
    instrument = \markup {"Bass Drum"}
  } 
  \score {
    \new DrumStaff <<{\BassDrum} >>
    \layout { }
    \header { piece = "" }
    \midi { }
  }
}

