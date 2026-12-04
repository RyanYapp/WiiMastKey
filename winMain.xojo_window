#tag DesktopWindow
Begin DesktopWindow winMain
   Backdrop        =   0
   BackgroundColor =   &cFFFFFF
   Composite       =   False
   DefaultLocation =   2
   FullScreen      =   False
   HasBackgroundColor=   False
   HasCloseButton  =   True
   HasFullScreenButton=   False
   HasMaximizeButton=   False
   HasMinimizeButton=   True
   HasTitleBar     =   True
   Height          =   155
   ImplicitInstance=   True
   MacProcID       =   0
   MaximumHeight   =   32000
   MaximumWidth    =   32000
   MenuBar         =   0
   MenuBarVisible  =   False
   MinimumHeight   =   64
   MinimumWidth    =   64
   Resizeable      =   False
   Title           =   "WiiMastKey"
   Type            =   0
   Visible         =   True
   Width           =   290
   Begin DesktopButton btn_Calc
      AllowAutoDeactivate=   True
      Bold            =   False
      Cancel          =   False
      Caption         =   "Generate Master Key"
      Default         =   True
      Enabled         =   False
      FontName        =   "System"
      FontSize        =   14.0
      FontUnit        =   0
      Height          =   23
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MacButtonStyle  =   4
      Scope           =   0
      TabIndex        =   1
      TabPanelIndex   =   0
      TabStop         =   True
      Tooltip         =   ""
      Top             =   57
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   250
   End
   Begin DesktopTextField tf_ConfNum
      AllowAutoDeactivate=   True
      AllowFocusRing  =   True
      AllowSpellChecking=   False
      AllowTabs       =   False
      BackgroundColor =   &cFFFFFF
      Bold            =   False
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   0.0
      FontUnit        =   0
      Format          =   ""
      HasBorder       =   True
      Height          =   22
      Hint            =   ""
      Index           =   -2147483648
      Italic          =   False
      Left            =   170
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MaximumCharactersAllowed=   8
      Password        =   False
      ReadOnly        =   False
      Scope           =   0
      TabIndex        =   0
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextAlignment   =   0
      TextColor       =   &c000000
      Tooltip         =   "The 8-digit confirmation number shown on the Wii's parental controls reset screen"
      Top             =   20
      Transparent     =   False
      Underline       =   False
      ValidationMask  =   ""
      Visible         =   True
      Width           =   100
   End
   Begin DesktopLabel lbl_Result
      AllowAutoDeactivate=   True
      Bold            =   False
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   14.0
      FontUnit        =   0
      Height          =   20
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   3
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextAlignment   =   2
      TextColor       =   &c000000
      Tooltip         =   ""
      Top             =   95
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   250
   End
   Begin DesktopButton btn_Copy
      AllowAutoDeactivate=   True
      Bold            =   False
      Cancel          =   False
      Caption         =   "Copy"
      Default         =   False
      Enabled         =   False
      FontName        =   "System"
      FontSize        =   11.0
      FontUnit        =   0
      Height          =   20
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   False
      Left            =   230
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MacButtonStyle  =   0
      Scope           =   0
      TabIndex        =   2
      TabPanelIndex   =   0
      TabStop         =   True
      Tooltip         =   "Copy the master key to the clipboard"
      Top             =   95
      Transparent     =   True
      Underline       =   False
      Visible         =   True
      Width           =   40
   End
   Begin DesktopLabel lbl_Details
      AllowAutoDeactivate=   True
      Bold            =   False
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   12.0
      FontUnit        =   0
      Height          =   20
      Index           =   -2147483648
      InitialParent   =   ""
      Italic          =   True
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   4
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextAlignment   =   2
      TextColor       =   &c00000000
      Tooltip         =   ""
      Top             =   130
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   250
   End
   Begin DesktopDisclosureTriangle dt_Detail
      Active          =   False
      AllowAutoDeactivate=   True
      AllowFocus      =   False
      AllowTabStop    =   True
      Enabled         =   True
      FacingDirection =   1
      Height          =   20
      Index           =   -2147483648
      InitialParent   =   ""
      Left            =   179
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      PanelIndex      =   0
      Scope           =   0
      TabIndex        =   5
      TabPanelIndex   =   0
      Tooltip         =   ""
      Top             =   130
      Transparent     =   True
      Value           =   False
      Visible         =   False
      Width           =   18
      _mIndex         =   0
      _mInitialParent =   ""
      _mName          =   ""
      _mPanelIndex    =   0
   End
   Begin DesktopLabel lbl_ConfNum
      AllowAutoDeactivate=   True
      Bold            =   False
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   14.0
      FontUnit        =   0
      Height          =   22
      Index           =   -2147483648
      Italic          =   False
      Left            =   20
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Multiline       =   False
      Scope           =   0
      Selectable      =   False
      TabIndex        =   6
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   "Confirmation Number:"
      TextAlignment   =   2
      TextColor       =   &c000000
      Tooltip         =   ""
      Top             =   20
      Transparent     =   False
      Underline       =   False
      Visible         =   True
      Width           =   138
   End
   Begin DesktopTextArea ta_Details
      AllowAutoDeactivate=   True
      AllowFocusRing  =   False
      AllowSpellChecking=   False
      AllowStyledText =   False
      AllowTabs       =   False
      BackgroundColor =   &cFFFFFF
      Bold            =   False
      Enabled         =   True
      FontName        =   "System"
      FontSize        =   0.0
      FontUnit        =   0
      Format          =   ""
      HasBorder       =   True
      HasHorizontalScrollbar=   False
      HasVerticalScrollbar=   True
      Height          =   190
      HideSelection   =   True
      Index           =   -2147483648
      Italic          =   False
      Left            =   0
      LineHeight      =   0.0
      LineSpacing     =   1.0
      LockBottom      =   False
      LockedInPosition=   False
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      MaximumCharactersAllowed=   0
      Multiline       =   True
      ReadOnly        =   True
      Scope           =   0
      TabIndex        =   7
      TabPanelIndex   =   0
      TabStop         =   True
      Text            =   ""
      TextAlignment   =   0
      TextColor       =   &c000000
      Tooltip         =   ""
      Top             =   155
      Transparent     =   False
      Underline       =   False
      UnicodeMode     =   1
      ValidationMask  =   ""
      Visible         =   True
      Width           =   290
   End
   Begin DesktopCanvas Canv_Info
      AllowAutoDeactivate=   True
      AllowFocus      =   True
      AllowFocusRing  =   True
      AllowTabs       =   False
      Backdrop        =   0
      Enabled         =   True
      Height          =   20
      Index           =   -2147483648
      Left            =   264
      LockBottom      =   False
      LockedInPosition=   True
      LockLeft        =   True
      LockRight       =   False
      LockTop         =   True
      Scope           =   0
      TabIndex        =   8
      TabPanelIndex   =   0
      TabStop         =   True
      Tooltip         =   "About WiiMastKey"
      Top             =   131
      Transparent     =   True
      Visible         =   True
      Width           =   20
   End
End
#tag EndDesktopWindow

#tag WindowCode
	#tag Event
		Sub Opening()
		  #If TargetWindows Then
		    // With "Use WinUI" turned on, Windows draws text larger than the old Win32
		    // controls did, which clipped "Confirmation Number:". Widen the window and
		    // move or stretch the controls to match. Adjust kWindowsExtraWidth if needed.
		    Self.Width = Self.Width + kWindowsExtraWidth
		    lbl_ConfNum.Width = lbl_ConfNum.Width + kWindowsExtraWidth
		    tf_ConfNum.Left = tf_ConfNum.Left + kWindowsExtraWidth
		    btn_Calc.Width = btn_Calc.Width + kWindowsExtraWidth
		    lbl_Result.Width = lbl_Result.Width + kWindowsExtraWidth
		    btn_Copy.Left = btn_Copy.Left + kWindowsExtraWidth
		    lbl_Details.Width = lbl_Details.Width + kWindowsExtraWidth
		    // The triangle sits beside the centred "Show details" text, so it moves half as far
		    dt_Detail.Left = dt_Detail.Left + (kWindowsExtraWidth \ 2)
		    ta_Details.Width = ta_Details.Width + kWindowsExtraWidth
		    Canv_Info.Left = Canv_Info.Left + kWindowsExtraWidth
		  #ElseIf TargetMacOS Then
		    // macOS push buttons need a little more room for the "Copy" caption
		    btn_Copy.Width = 45
		  #EndIf

		  Self.Height = kCollapsedHeight
		End Sub
	#tag EndEvent


	#tag Method, Flags = &h21
		Private Sub ResetResult()
		  // Clears the previous result. Collapse the triangle first, because changing its
		  // Value fires ValueChanged, which updates the details label and window height.
		  dt_Detail.Value = False
		  dt_Detail.Visible = False
		  SetDetailsExpanded(False)

		  mMasterKey = ""
		  lbl_Result.Text = ""
		  lbl_Details.Text = ""
		  ta_Details.Text = ""
		  btn_Copy.Enabled = False
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub SetDetailsExpanded(expanded As Boolean)
		  If expanded Then
		    Self.Height = kExpandedHeight
		    lbl_Details.Text = "Hide details"
		  Else
		    Self.Height = kCollapsedHeight
		    lbl_Details.Text = "Show details"
		  End If
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h21
		Private Sub ShowAbout()
		  winAbout.ShowModal(Self)
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h21
		Private mInfoHover As Boolean
	#tag EndProperty

	#tag Property, Flags = &h21
		Private mInfoPressed As Boolean
	#tag EndProperty

	#tag Property, Flags = &h21
		Private mMasterKey As String
	#tag EndProperty


	#tag Constant, Name = kCollapsedHeight, Type = Double, Dynamic = False, Default = \"155", Scope = Private
	#tag EndConstant

	#tag Constant, Name = kExpandedHeight, Type = Double, Dynamic = False, Default = \"345", Scope = Private
	#tag EndConstant

	#tag Constant, Name = kWindowsExtraWidth, Type = Double, Dynamic = False, Default = \"40", Scope = Private
	#tag EndConstant


#tag EndWindowCode

#tag Events btn_Calc
	#tag Event
		Sub Pressed()
		  Var confNum As String = tf_ConfNum.Text.Trim
		  If confNum.Length <> 8 Then Return

		  // Read the date when the button is pressed, so the key stays correct
		  // even if the app was left open past midnight.
		  Var now As DateTime = DateTime.Now
		  Var dateValue As String = Format(now.Month, "00") + Format(now.Day, "00")
		  Var dateUsed As String = Format(now.Day, "00") + "/" + Format(now.Month, "00")

		  mMasterKey = WiiHelper.GetWiiResetCode(confNum, dateValue)

		  lbl_Result.Text = "Your master key: " + mMasterKey
		  dt_Detail.Value = False
		  dt_Detail.Visible = True
		  SetDetailsExpanded(False)
		  btn_Copy.Enabled = True
		  Me.Enabled = False

		  Var digitsUsed As String = confNum.Middle(4, 4)

		  ta_Details.Text = _
		  "Date used: " + dateUsed + " (" + dateValue + ")" + EndOfLine + _
		  "Confirmation number digits used: " + digitsUsed + EndOfLine + _
		  "Concatenated string: " + dateValue + " & " + digitsUsed + " = " + WiiHelper.fullString + EndOfLine + EndOfLine + _
		  "Step 1 - CRC32 output: " + WiiHelper.afterCRC.ToString + EndOfLine + _
		  "Step 2 - XOR 43690: " + WiiHelper.afterXOR.ToString + EndOfLine + _
		  "Step 3 - Add 5313: " + WiiHelper.afterAdd.ToString + EndOfLine + _
		  "Step 4 - Modulo 100000: " + WiiHelper.afterModulo.ToString + EndOfLine + EndOfLine + _
		  "Master key: " + mMasterKey + EndOfLine + EndOfLine + _
		  "⚠️ The Wii's date must match the date shown above."
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events tf_ConfNum
	#tag Event
		Sub TextChanged()
		  // Keep digits only. KeyDown blocks typed letters, but pasted text arrives here.
		  Var digits As String
		  For Each ch As String In Me.Text.Characters
		    If ch >= "0" And ch <= "9" Then digits = digits + ch
		  Next
		  If digits.Length > 8 Then digits = digits.Left(8)

		  If digits <> Me.Text Then
		    // Assigning Text fires TextChanged again, which then does the reset below
		    Me.Text = digits
		    Me.SelectionStart = digits.Length
		    Return
		  End If

		  ResetResult
		  btn_Calc.Enabled = (digits.Length = 8)
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(key As String) As Boolean
		  // Return or Enter generates the key, if it hasn't already been generated
		  If key = Chr(13) Or key = Chr(3) Then
		    If btn_Calc.Enabled Then btn_Calc.Press
		    Return True
		  End If

		  // Let control keys through (Backspace, Delete, arrows, Ctrl+V and so on)
		  Var code As Integer = key.Asc
		  If code < 32 Or code = 127 Then Return False

		  // Block anything typed that isn't a digit
		  Return Not (key >= "0" And key <= "9")
		End Function
	#tag EndEvent
#tag EndEvents
#tag Events btn_Copy
	#tag Event
		Sub Pressed()
		  If mMasterKey.IsEmpty Then Return

		  Var c As New Clipboard
		  c.Text = mMasterKey
		  c.Close
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events dt_Detail
	#tag Event
		Sub MouseEnter()
		  Me.MouseCursor = System.Cursors.FingerPointer
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit()
		  Me.MouseCursor = Nil
		End Sub
	#tag EndEvent
	#tag Event
		Sub ValueChanged()
		  SetDetailsExpanded(Me.Value)
		End Sub
	#tag EndEvent
#tag EndEvents
#tag Events Canv_Info
	#tag Event
		Sub MouseEnter()
		  Me.MouseCursor = System.Cursors.FingerPointer
		  mInfoHover = True
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub MouseExit()
		  Me.MouseCursor = Nil
		  mInfoHover = False
		  mInfoPressed = False
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub Paint(g As Graphics, areas() As Rect)
		  #Pragma Unused areas

		  // A flat, Fluent-style "info" badge: an outlined circle normally, filled with the
		  // system highlight colour on hover. Uses theme colours so it suits dark mode.
		  g.AntiAliased = True

		  Var size As Double = Min(Me.Width, Me.Height) - 2
		  Var x As Double = (Me.Width - size) / 2
		  Var y As Double = (Me.Height - size) / 2
		  Var cx As Double = Me.Width / 2

		  Var glyph As Color
		  If mInfoHover Then
		    Var accent As Color = Color.HighlightColor
		    If mInfoPressed Then
		      // Slightly see-through while the mouse button is held down
		      accent = Color.RGB(accent.Red, accent.Green, accent.Blue, 60)
		    End If
		    g.DrawingColor = accent
		    g.FillOval(x, y, size, size)
		    glyph = Color.White
		  Else
		    glyph = Color.TextColor
		    g.DrawingColor = glyph
		    g.PenSize = 1.5
		    g.DrawOval(x + 0.75, y + 0.75, size - 1.5, size - 1.5)
		  End If

		  // The "i": a round dot above a rounded stem
		  g.DrawingColor = glyph
		  Var dot As Double = size * 0.16
		  g.FillOval(cx - dot / 2, y + size * 0.22, dot, dot)
		  Var stemW As Double = size * 0.13
		  Var stemTop As Double = y + size * 0.44
		  Var stemH As Double = size * 0.34
		  g.FillRoundRectangle(cx - stemW / 2, stemTop, stemW, stemH, stemW, stemW)
		End Sub
	#tag EndEvent
	#tag Event
		Function MouseDown(x As Integer, y As Integer) As Boolean
		  #Pragma Unused x
		  #Pragma Unused y
		  mInfoPressed = True
		  Me.Refresh
		  Return True // so MouseUp fires
		End Function
	#tag EndEvent
	#tag Event
		Sub MouseUp(x As Integer, y As Integer)
		  mInfoPressed = False
		  Me.Refresh
		  // Only open About if the mouse was released over the icon
		  If x >= 0 And y >= 0 And x < Me.Width And y < Me.Height Then ShowAbout
		End Sub
	#tag EndEvent
	#tag Event
		Function KeyDown(key As String) As Boolean
		  // Space, Return or Enter opens About when the icon has keyboard focus
		  If key = " " Or key = Chr(13) Or key = Chr(3) Then
		    ShowAbout
		    Return True
		  End If
		End Function
	#tag EndEvent
	#tag Event
		Sub FocusReceived()
		  mInfoHover = True
		  Me.Refresh
		End Sub
	#tag EndEvent
	#tag Event
		Sub FocusLost()
		  mInfoHover = False
		  Me.Refresh
		End Sub
	#tag EndEvent
#tag EndEvents
#tag ViewBehavior
	#tag ViewProperty
		Name="Name"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Interfaces"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Super"
		Visible=true
		Group="ID"
		InitialValue=""
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Width"
		Visible=true
		Group="Size"
		InitialValue="600"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Height"
		Visible=true
		Group="Size"
		InitialValue="400"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumWidth"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MinimumHeight"
		Visible=true
		Group="Size"
		InitialValue="64"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumWidth"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MaximumHeight"
		Visible=true
		Group="Size"
		InitialValue="32000"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Type"
		Visible=true
		Group="Frame"
		InitialValue="0"
		Type="Types"
		EditorType="Enum"
		#tag EnumValues
			"0 - Document"
			"1 - Movable Modal"
			"2 - Modal Dialog"
			"3 - Floating Window"
			"4 - Plain Box"
			"5 - Shadowed Box"
			"6 - Rounded Window"
			"7 - Global Floating Window"
			"8 - Sheet Window"
			"9 - Modeless Dialog"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Title"
		Visible=true
		Group="Frame"
		InitialValue="Untitled"
		Type="String"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasCloseButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMaximizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasMinimizeButton"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasFullScreenButton"
		Visible=true
		Group="Frame"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasTitleBar"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Resizeable"
		Visible=true
		Group="Frame"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="Composite"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MacProcID"
		Visible=false
		Group="OS X (Carbon)"
		InitialValue="0"
		Type="Integer"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="FullScreen"
		Visible=true
		Group="Behavior"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="DefaultLocation"
		Visible=true
		Group="Behavior"
		InitialValue="2"
		Type="Locations"
		EditorType="Enum"
		#tag EnumValues
			"0 - Default"
			"1 - Parent Window"
			"2 - Main Screen"
			"3 - Parent Window Screen"
			"4 - Stagger"
		#tag EndEnumValues
	#tag EndViewProperty
	#tag ViewProperty
		Name="Visible"
		Visible=true
		Group="Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="ImplicitInstance"
		Visible=true
		Group="Window Behavior"
		InitialValue="True"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="HasBackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="BackgroundColor"
		Visible=true
		Group="Background"
		InitialValue="&cFFFFFF"
		Type="ColorGroup"
		EditorType="ColorGroup"
	#tag EndViewProperty
	#tag ViewProperty
		Name="Backdrop"
		Visible=true
		Group="Background"
		InitialValue=""
		Type="Picture"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBar"
		Visible=true
		Group="Menus"
		InitialValue=""
		Type="DesktopMenuBar"
		EditorType=""
	#tag EndViewProperty
	#tag ViewProperty
		Name="MenuBarVisible"
		Visible=true
		Group="Deprecated"
		InitialValue="False"
		Type="Boolean"
		EditorType=""
	#tag EndViewProperty
#tag EndViewBehavior
