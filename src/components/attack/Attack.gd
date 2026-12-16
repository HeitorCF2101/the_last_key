extends Node2D

signal attack_hit(damage: int)

const ATTACK_DURATION := 0.2
const ATTACK_REACH := 20.0

@export var damage: int = 10
@export var swing_animation_name: String = "swing1"

@onready var hitbox: Area2D = $Hitbox
@onready var animation: AnimatedSprite2D = $AttackAnimation

var _last_direction := Vector2.RIGHT
var _is_attacking := false
var _next_attack_backwards := false

func _ready() -> void:
	hitbox.body_entered.connect(_on_hitbox_body_entered)
	hitbox.area_entered.connect(_on_hitbox_area_entered)
	hitbox.monitoring = false

func _process(_delta: float) -> void:
	var player := get_parent() as CharacterBody2D
	if player != null and player.velocity.length_squared() > 0.0:
		_last_direction = player.velocity.normalized()

	if Input.is_action_just_pressed("attack"):
		_start_attack()


func _start_attack() -> void:

	if _is_attacking:
		return

	_is_attacking = true

	hitbox.position = _last_direction * ATTACK_REACH
	hitbox.monitoring = true
	
	if _next_attack_backwards:
		animation.play(swing_animation_name, -1.0, true)
	else:
		animation.play(swing_animation_name)

	_next_attack_backwards = not _next_attack_backwards

	await get_tree().create_timer(ATTACK_DURATION).timeout

	hitbox.monitoring = false
	_is_attacking = false

func _on_hitbox_body_entered(body: Node2D) -> void:
	if body.is_in_group("Enemy"):
		attack_hit.emit(damage)

func _on_hitbox_area_entered(area: Area2D) -> void:
	if area.is_in_group("Enemy"):
		attack_hit.emit(damage)
