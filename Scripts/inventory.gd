class_name InventoryComponent
extends Node

@onready var swordPlayerPath = $Pivot/Bobber/Camera3D/SubViewportContainer/SubViewport/HandsCameraHands/Sword/AnimationPlayer
@onready var propellerPlayerPath = $Pivot/Bobber/Camera3D/SubViewportContainer/SubViewport/HandsCameraHands/Propeller/AnimationPlayer


@export var weapon_slots = 2

var currentWeapons: Array[String] = ["sword", "propeller"]
var currentItems: Array[String] = []
var currentWeapon: String = "sword"

func changeWeapon(newWeapon: String):
	if currentWeapons.find(newWeapon) != -1:
		currentWeapon = newWeapon
