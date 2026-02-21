extends Control

func _process(delta: float) -> void:
	var vk_height := DisplayServer.virtual_keyboard_get_height()
	$VBoxContainer/Label.text = "VK height: %s" % vk_height
