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
