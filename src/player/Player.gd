extends CharacterBody2D

const SPEED : float = 200.0

# UI Nodes
@onready var ui_control = $Control
@onready var ui_keycount = $Control/KeyCountLabel

# Custom Components
@onready var inventory = $Inventory
@onready var attack = $Attack

# Native Nodes
@onready var camera = $Camera2D

func _ready() -> void:
	pass

func _process(_delta: float) -> void:

	var input_vector : Vector2 = Vector2.ZERO

	input_vector.x = Input.get_action_strength("right") - Input.get_action_strength("left")
	input_vector.y = Input.get_action_strength("down") - Input.get_action_strength("up")

	if input_vector.length() > 0:
		input_vector = input_vector.normalized()
	
	velocity = input_vector * SPEED

func _physics_process(_delta: float) -> void:
	move_and_slide()

