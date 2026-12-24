Scriptname NikitaMaullidos extends Actor

Sound Property NikitaMaullido Auto

Event OnLoad()
    RegisterForSingleUpdate(Utility.RandomFloat(10.0, 30.0))
EndEvent

Event OnUpdate()
    If Is3DLoaded()
        NikitaMaullido.Play(Self)
    EndIf
    RegisterForSingleUpdate(Utility.RandomFloat(10.0, 30.0))
EndEvent