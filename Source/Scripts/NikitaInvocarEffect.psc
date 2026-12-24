Scriptname NikitaInvocarEffect extends activemagiceffect  

Actor Property NikitaREF Auto

Event OnEffectStart(Actor akTarget, Actor akCaster)
    Float angulo = akCaster.GetAngleZ()
    NikitaREF.MoveTo(akCaster, 120.0 * Math.Sin(angulo), 120.0 * Math.Cos(angulo), 0.0)
    NikitaREF.SetPlayerTeammate(true)
    NikitaREF.IgnoreFriendlyHits(true)
    NikitaREF.SetRelationshipRank(akCaster, 4)
    NikitaREF.StopCombat()
    NikitaREF.EvaluatePackage()
    Utility.Wait(0.3)
    NikitaBrillo.Play(NikitaREF, 3.0)
EndEvent
EffectShader Property NikitaBrillo  Auto  
