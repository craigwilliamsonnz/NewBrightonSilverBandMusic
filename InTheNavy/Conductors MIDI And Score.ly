\version "2.18.2"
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
        \new Staff << \SopCornet >>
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
