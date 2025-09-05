extends Node2D



func _ready():
	pass
	
func _process(_delta: float) -> void: 
	if Input.is_action_pressed("start"):
		get_tree().change_scene_to_file('res://structures/coop/inside_coop.tscn')
