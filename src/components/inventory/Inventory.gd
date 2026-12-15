extends Node

@onready var keys_collected := 0

func _on_key_collected() -> void:
    keys_collected += 1
    print("Keys collected: %d" % keys_collected)

func _ready() -> void:
    pass

func _process(_delta: float) -> void:
    pass