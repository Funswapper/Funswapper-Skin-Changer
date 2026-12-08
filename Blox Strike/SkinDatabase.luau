local Database = {
	Custom = {
		Weapons = {
			["Butterfly Knife"] = {
				["CS2TEST"] = {
					Name = "Butterfly Knife",
					Skin = "CS2TEST",
					Icon = "Blox%20Strike/Icons/CS2%20Butterfly%20Knife/Stock.png",
					CharmSlots = 0,
					AllWears = { "Factory New" },
					Textures = {
						["Factory New"] = {
							ButterBite = {
								Color = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Color.png",
								Roughness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Roughness.png",
								Metalness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Metalness.png",
								Normal = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Normal.png",
							},
							Butter1 = {
								Color = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Color.png",
								Roughness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Roughness.png",
								Metalness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Metalness.png",
								Normal = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Normal.png",
							},
							Butter2 = {
								Color = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Color.png",
								Roughness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Roughness.png",
								Metalness = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Metalness.png",
								Normal = "Blox%20Strike/Textures/CS2%20Butterfly%20Knife/Factory%20New/Normal.png",
							},
						},
					},
					Meshes = {
						ButterBite = "Blox%20Strike/Meshes/CS2%20Butterfly%20Knife/ButterBite.mesh",
						Butter1 = "Blox%20Strike/Meshes/CS2%20Butterfly%20Knife/Butter1.mesh",
						Butter2 = "Blox%20Strike/Meshes/CS2%20Butterfly%20Knife/Butter2.mesh",
					},
					CanUseStattrak = true,
					Viewmodel = "Blox%20Strike/Viewmodels/CS2%20Butterfly%20Knife/CS2%20Butterfly%20VM.rbxm",
					AnimationsFolder = "",
					Type = "Custom",
					WeaponType = "Melee",
					AnimationType = "Game",
					ViewmodelType = "Custom",
				},

				["Yoru's Stylish Butterfly Comb"] = {
					Name = "Butterfly Knife",
					Skin = "Yoru's Stylish Butterfly Comb",
					Icon = "Blox%20Strike/Icons/Yoru's%20Stylish%20Butterfly%20Comb/Stock.png",
					CharmSlots = 0,
					AllWears = { "Factory New" },
					Textures = {
						["Factory New"] = {
							Butter1 = {
								Color = "Blox%20Strike/Textures/Yoru's%20Stylish%20Butterfly%20Comb/Factory%20New/Main.png",
								Roughness = "",
								Metalness = "",
								Normal = "",
							},
							Butter2 = {
								Color = "Blox%20Strike/Textures/Yoru's%20Stylish%20Butterfly%20Comb/Factory%20New/Main.png",
								Roughness = "",
								Metalness = "",
								Normal = "",
							},
							Butter3 = {
								Color = "Blox%20Strike/Textures/Yoru's%20Stylish%20Butterfly%20Comb/Factory%20New/Main.png",
								Roughness = "",
								Metalness = "",
								Normal = "",
							},
						},
					},
					Meshes = {
						Butter1 = "Blox%20Strike/Meshes/Yoru's%20Stylish%20Butterfly%20Comb/Butter1.mesh",
						Butter2 = "Blox%20Strike/Meshes/Yoru's%20Stylish%20Butterfly%20Comb/Butter2.mesh",
						Butter3 = "Blox%20Strike/Meshes/Yoru's%20Stylish%20Butterfly%20Comb/Butter3.mesh",
					},
					CanUseStattrak = true,
					Viewmodel = "Blox%20Strike/Viewmodels/Yoru's%20Stylish%20Butterfly%20Comb/CombVm.rbxm",
					AnimationsFolder = "",
					Type = "Custom",
					WeaponType = "Melee",
					AnimationType = "Game",
					ViewmodelType = "Custom",
				},
			},

			["M9 Bayonet"] = {
				["Diamond Sword"] = {
					Name = "M9 Bayonet",
					Skin = "Diamond Sword",
					Icon = "Blox%20Strike/Icons/Diamond%20Sword/DiamondSwordIcon.png",
					CharmSlots = 0,
					AllWears = {"Factory New"},
					Textures = {
						["Factory New"] = {
							Sword = {
								Color = "Blox%20Strike/Textures/Diamond%20Sword/Factory%20New/DiamondSword.png",
								Roughness = "",
								Metalness = "",
								Normal = "",
							},
						},
					},
					Meshes = {
						Sword = "Blox%20Strike/Meshes/Diamond%20Sword/DiamondSword.mesh",
					},
					MeshSizes = {
						Sword = Vector3.new(1.672, 0.148, 3.345);
					},
					CanUseStattrak = true,
					Viewmodel = "Blox%20Strike/Viewmodels/Diamond%20Sword/DiamondSwordVm.rbxm",
					AnimationsFolder = "",
					Type = "Custom",
					WeaponType = "Melee",
					AnimationType = "Game",
					ViewmodelType = "Custom",
				},
			},
		},
	},
}

return Database
