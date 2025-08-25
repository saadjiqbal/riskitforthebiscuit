extends Node2D

const COOKIE: PackedScene = preload("res://scenes/cookie.tscn")

const COOKIE_SCALE: Vector2 = Vector2(0.5, 0.5)

const COOKIE_SPAWN_BOUNDARY_X_MIN: int = 200
const COOKIE_SPAWN_BOUNDARY_X_MAX: int = 1080

const COOKIE_SPAWN_BOUNDARY_Y_MIN: int = 200
const COOKIE_SPAWN_BOUNDARY_Y_MAX: int = 540

const START_NUM_COOKIES: int = 20

@onready var player_bar = $PlayerBar
var score = 0


func _ready() -> void:
	#var previous_position = Vector2(0, 0)
	#var next_position = Vector2(0, 0)
	#
	#for num in START_NUM_COOKIES:
		#var cookie_scene_instance = COOKIE.instantiate()
		#add_child(cookie_scene_instance)
		#
		#next_position = Vector2(randi_range(COOKIE_SPAWN_BOUNDARY_X_MIN, COOKIE_SPAWN_BOUNDARY_X_MAX), 
								#randi_range(COOKIE_SPAWN_BOUNDARY_Y_MIN, COOKIE_SPAWN_BOUNDARY_Y_MAX))
		#
		#if previous_position == next_position:
			#next_position = Vector2(randi_range(COOKIE_SPAWN_BOUNDARY_X_MIN, COOKIE_SPAWN_BOUNDARY_X_MAX), 
						#randi_range(COOKIE_SPAWN_BOUNDARY_Y_MIN, COOKIE_SPAWN_BOUNDARY_Y_MAX))
		#
		#cookie_scene_instance.scale = COOKIE_SCALE
		#cookie_scene_instance.position = next_position
		#
		#previous_position = next_position
	#add_child(COOKIE.instantiate())
	print("help")
