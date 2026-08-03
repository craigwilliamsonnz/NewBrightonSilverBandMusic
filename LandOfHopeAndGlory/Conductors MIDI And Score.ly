\include "LandOfHopeAndGlory.ly"
\version "2.26.0"

#(set-global-staff-size 18)

\header {
  title = "Land Of Hope And Glory"
  tagline = ""
}

% This section creates the conductors score!
\book{
  \header {
    title = "Land Of Hope And Glory"
  }
  \score {
    <<
      \new StaffGroup <<
%        \new Staff << \SopCornet >>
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
        <<  %\new Staff << \SopCornet
            %>>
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
