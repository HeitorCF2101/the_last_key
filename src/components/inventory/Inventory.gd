extends Node

@onready var keys_collected := 0

signal inventory_updated(keys_collected)

func _on_key_collected() -> void:
	keys_collected += 1
	emit_signal("inventory_updated", keys_collected)

func _ready() -> void:
	pass

func _process(_delta: float) -> void:
	pass