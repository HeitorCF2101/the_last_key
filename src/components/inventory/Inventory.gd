extends Node

@onready var keys_collected := 0

func _on_key_collected() -> void:
    print("Key collected! Total keys: %d" % keys_collected)
    keys_collected += 1

func _ready() -> void:
    connect("key_collected", _on_key_collected)

func _process(_delta: float) -> void:
    pass