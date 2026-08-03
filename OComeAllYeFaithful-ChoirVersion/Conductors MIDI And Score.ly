\include "OComeAllYeFaithful-ChoirVersion.ly"

#(set-global-staff-size 18)

\header {
  title = "O Come All Ye Faithful - Choir Version"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "O Come All Ye Faithful - Choir Version"
  }
  \score {
    <<
      \new StaffGroup <<
        \new Staff << \SopCornet >>
        \new Staff << \SoloCornet >>
        \new Staff << \SecondCornet >>
        \new Staff << \Flugelhorn >>
      >>
      \new StaffGroup <<
        \new Staff << \SoloHorn >>
        \new Staff << \SecondHorn >>
      >>
      \new StaffGroup <<
        \new Staff << \FirstBaritone >>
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
	    \new Staff << \SoloCornet
			  \SecondCornet
			  \Flugelhorn
	    >>
	    \new Staff << \SoloHorn
			  \SecondHorn
            >>
            \new Staff << \FirstBaritone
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
		tempoWholesPerMinute = #(ly:make-moment 120 4)
	    }
	}
    }
}
