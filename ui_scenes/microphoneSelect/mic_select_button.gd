extends Control

var micName = ""

func _ready():
	$Label.text = micName


func _on_button_pressed():
	
	if !get_parent().get_parent().get_parent().visible:
		return
	
	Global.setMicrophoneDevice(micName)
	get_parent().get_parent().get_parent().visible = false
	
	
