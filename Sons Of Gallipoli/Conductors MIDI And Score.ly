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
      \unfoldRepeats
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
