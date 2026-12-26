extends Node3D

var rotation_speed = 8

@onready var camera_pivot: Node3D = $CameraPivot

func _process(delta: float) -> void:
	camera_pivot.rotation_degrees.y += delta * rotation_speed
