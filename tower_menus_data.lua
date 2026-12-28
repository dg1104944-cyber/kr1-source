-- chunkname: @./kr1/data/tower_menus_data.lua

return {
	holder = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_build_archer",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0001",
				place = 1,
				preview = "archer",
				tt_title = _("TOWER_ARCHER_1_NAME"),
				tt_desc = _("TOWER_ARCHER_1_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_build_barrack",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0002",
				place = 2,
				preview = "barrack",
				tt_title = _("TOWER_BARRACK_1_NAME"),
				tt_desc = _("TOWER_BARRACK_1_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_build_mage",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0003",
				place = 3,
				preview = "mage",
				tt_title = _("TOWER_MAGE_1_NAME"),
				tt_desc = _("TOWER_MAGE_1_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_build_engineer",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0004",
				place = 4,
				preview = "engineer",
				tt_title = _("TOWER_ENGINEER_1_NAME"),
				tt_desc = _("TOWER_ENGINEER_1_DESCRIPTION")
			}
		}
	},
	holder_blocked_jungle = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_holder",
				action = "tw_unblock",
				halo = "glow_ico_main",
				image = "main_icons_0037",
				place = 5,
				tt_title = _("SPECIAL_REPAIR_HOLDER_JUNGLE_NAME"),
				tt_desc = _("SPECIAL_REPAIR_HOLDER_JUNGLE_DESCRIPTION")
			}
		}
	},
	holder_blocked_underground = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_holder",
				action = "tw_unblock",
				halo = "glow_ico_main",
				image = "main_icons_0037",
				place = 5,
				tt_title = _("SPECIAL_REPAIR_HOLDER_UNDERGROUND_NAME"),
				tt_desc = _("SPECIAL_REPAIR_HOLDER_UNDERGROUND_DESCRIPTION")
			}
		}
	},
	mage = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_mage_2",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_MAGE_2_NAME"),
				tt_desc = _("TOWER_MAGE_2_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_mage_3",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_MAGE_3_NAME"),
				tt_desc = _("TOWER_MAGE_3_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_arcane_wizard",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0006",
				place = 1,
				tt_title = _("TOWER_ARCANE_NAME"),
				tt_desc = _("TOWER_ARCANE_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_sorcerer",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0007",
				place = 2,
				tt_title = _("TOWER_SORCERER_NAME"),
				tt_desc = _("TOWER_SORCERER_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	engineer = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_engineer_2",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_ENGINEER_2_NAME"),
				tt_desc = _("TOWER_ENGINEER_2_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_engineer_3",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_ENGINEER_3_NAME"),
				tt_desc = _("TOWER_ENGINEER_3_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_bfg",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0013",
				place = 1,
				tt_title = _("TOWER_BFG_NAME"),
				tt_desc = _("TOWER_BFG_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_tesla",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0012",
				place = 2,
				tt_title = _("TOWER_TESLA_NAME"),
				tt_desc = _("TOWER_TESLA_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	archer = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_archer_2",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_ARCHER_2_NAME"),
				tt_desc = _("TOWER_ARCHER_2_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_archer_3",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_ARCHER_3_NAME"),
				tt_desc = _("TOWER_ARCHER_3_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_ranger",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0011",
				place = 1,
				tt_title = _("TOWER_RANGERS_NAME"),
				tt_desc = _("TOWER_RANGERS_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_musketeer",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0010",
				place = 2,
				tt_title = _("TOWER_MUSKETEERS_NAME"),
				tt_desc = _("TOWER_MUSKETEERS_DESCRIPTION")
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	barrack = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_barrack_2",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_BARRACK_2_NAME"),
				tt_desc = _("TOWER_BARRACK_2_DESCRIPTION")
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_barrack_3",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0005",
				place = 5,
				tt_title = _("TOWER_BARRACK_3_NAME"),
				tt_desc = _("TOWER_BARRACK_3_DESCRIPTION")
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		},
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_paladin",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0008",
				place = 1,
				tt_title = _("TOWER_PALADINS_NAME"),
				tt_desc = _("TOWER_PALADINS_DESCRIPTION")
			},
			{
				check = "main_icons_0019",
				action_arg = "tower_barbarian",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0009",
				place = 2,
				tt_title = _("TOWER_BARBARIANS_NAME"),
				tt_desc = _("TOWER_BARBARIANS_DESCRIPTION")
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	ranger = {
		{
			{
				check = "special_icons_0020",
				action_arg = "poison",
				action = "upgrade_power",
				image = "special_icons_0008",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"ArcherRangerPoisonTaunt"
				},
				tt_phrase = _("TOWER_RANGERS_POISON_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_RANGERS_POISON_NAME_1"),
						tt_desc = _("TOWER_RANGERS_POISON_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_RANGERS_POISON_NAME_2"),
						tt_desc = _("TOWER_RANGERS_POISON_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_RANGERS_POISON_NAME_3"),
						tt_desc = _("TOWER_RANGERS_POISON_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "thorn",
				action = "upgrade_power",
				image = "special_icons_0002",
				place = 2,
				halo = "glow_ico_special",
				sounds = {
					"ArcherRangerThornTaunt"
				},
				tt_phrase = _("TOWER_RANGERS_THORNS_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_RANGERS_THORNS_NAME_1"),
						tt_desc = _("TOWER_RANGERS_THORNS_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_RANGERS_THORNS_NAME_2"),
						tt_desc = _("TOWER_RANGERS_THORNS_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_RANGERS_THORNS_NAME_3"),
						tt_desc = _("TOWER_RANGERS_THORNS_DESCRIPTION_3")
					}
				}
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	musketeer = {
		{
			{
				check = "special_icons_0020",
				action_arg = "sniper",
				action = "upgrade_power",
				image = "special_icons_0003",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"ArcherMusketeerSniperTaunt"
				},
				tt_phrase = _("TOWER_MUSKETEERS_SNIPER_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_MUSKETEERS_SNIPER_NAME_1"),
						tt_desc = _("TOWER_MUSKETEERS_SNIPER_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_MUSKETEERS_SNIPER_NAME_2"),
						tt_desc = _("TOWER_MUSKETEERS_SNIPER_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_MUSKETEERS_SNIPER_NAME_3"),
						tt_desc = _("TOWER_MUSKETEERS_SNIPER_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "shrapnel",
				action = "upgrade_power",
				image = "special_icons_0005",
				place = 2,
				halo = "glow_ico_special",
				sounds = {
					"ArcherMusketeerShrapnelTaunt"
				},
				tt_phrase = _("TOWER_MUSKETEERS_SHRAPNEL_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_MUSKETEERS_SHRAPNEL_NAME_1"),
						tt_desc = _("TOWER_MUSKETEERS_SHRAPNEL_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_MUSKETEERS_SHRAPNEL_NAME_2"),
						tt_desc = _("TOWER_MUSKETEERS_SHRAPNEL_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_MUSKETEERS_SHRAPNEL_NAME_3"),
						tt_desc = _("TOWER_MUSKETEERS_SHRAPNEL_DESCRIPTION_3")
					}
				}
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	arcane_wizard = {
		{
			{
				check = "special_icons_0020",
				action_arg = "disintegrate",
				action = "upgrade_power",
				image = "special_icons_0015",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"MageArcaneDesintegrateTaunt"
				},
				tt_phrase = _("TOWER_ARCANE_DESINTEGRATE_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_ARCANE_DESINTEGRATE_NAME_1"),
						tt_desc = _("TOWER_ARCANE_DESINTEGRATE_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_ARCANE_DESINTEGRATE_NAME_2"),
						tt_desc = _("TOWER_ARCANE_DESINTEGRATE_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_ARCANE_DESINTEGRATE_NAME_3"),
						tt_desc = _("TOWER_ARCANE_DESINTEGRATE_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "teleport",
				action = "upgrade_power",
				image = "special_icons_0016",
				place = 2,
				halo = "glow_ico_special",
				sounds = {
					"MageArcaneTeleporthTaunt"
				},
				tt_phrase = _("TOWER_ARCANE_TELEPORT_NOTE_1"),
				tt_list = {
					{
						tt_title = _("TOWER_ARCANE_TELEPORT_NAME_1"),
						tt_desc = _("TOWER_ARCANE_TELEPORT_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_ARCANE_TELEPORT_NAME_2"),
						tt_desc = _("TOWER_ARCANE_TELEPORT_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_ARCANE_TELEPORT_NAME_3"),
						tt_desc = _("TOWER_ARCANE_TELEPORT_DESCRIPTION_3")
					}
				}
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	sorcerer = {
		{
			{
				check = "special_icons_0020",
				action_arg = "polymorph",
				action = "upgrade_power",
				image = "special_icons_0001",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"Sheep"
				},
				tt_phrase = _("TOWER_SORCERER_POLIMORPH_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_SORCERER_POLIMORPH_NAME_1"),
						tt_desc = _("TOWER_SORCERER_POLIMORPH_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_SORCERER_POLIMORPH_NAME_2"),
						tt_desc = _("TOWER_SORCERER_POLIMORPH_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_SORCERER_POLIMORPH_NAME_3"),
						tt_desc = _("TOWER_SORCERER_POLIMORPH_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action = "upgrade_power",
				halo = "glow_ico_special",
				action_arg = "elemental",
				image = "special_icons_0004",
				place = 2,
				tt_phrase = _("TOWER_SORCERER_ELEMENTAL_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_SORCERER_ELEMENTAL_NAME_1"),
						tt_desc = _("TOWER_SORCERER_ELEMENTAL_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_SORCERER_ELEMENTAL_NAME_2"),
						tt_desc = _("TOWER_SORCERER_ELEMENTAL_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_SORCERER_ELEMENTAL_NAME_3"),
						tt_desc = _("TOWER_SORCERER_ELEMENTAL_DESCRIPTION_3")
					}
				}
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	bfg = {
		{
			{
				check = "special_icons_0020",
				action_arg = "missile",
				action = "upgrade_power",
				image = "special_icons_0017",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"EngineerBfgMissileTaunt"
				},
				tt_phrase = _("TOWER_BFG_MISSILE_NOTE_1"),
				tt_list = {
					{
						tt_title = _("TOWER_BFG_MISSILE_NAME_1"),
						tt_desc = _("TOWER_BFG_MISSILE_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_BFG_MISSILE_NAME_2"),
						tt_desc = _("TOWER_BFG_MISSILE_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_BFG_MISSILE_NAME_3"),
						tt_desc = _("TOWER_BFG_MISSILE_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "cluster",
				action = "upgrade_power",
				image = "special_icons_0018",
				place = 2,
				halo = "glow_ico_special",
				sounds = {
					"EngineerBfgClusterTaunt"
				},
				tt_phrase = _("TOWER_BFG_CLUSTER_NOTE_1"),
				tt_list = {
					{
						tt_title = _("TOWER_BFG_CLUSTER_NAME_1"),
						tt_desc = _("TOWER_BFG_CLUSTER_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_BFG_CLUSTER_NAME_2"),
						tt_desc = _("TOWER_BFG_CLUSTER_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_BFG_CLUSTER_NAME_3"),
						tt_desc = _("TOWER_BFG_CLUSTER_DESCRIPTION_3")
					}
				}
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	tesla = {
		{
			{
				check = "special_icons_0020",
				action_arg = "bolt",
				action = "upgrade_power",
				image = "special_icons_0011",
				place = 1,
				halo = "glow_ico_special",
				sounds = {
					"EngineerTeslaChargedBoltTaunt"
				},
				tt_phrase = _("TOWER_TESLA_CHARGED_BOLT_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_TESLA_CHARGED_BOLT_NAME_1"),
						tt_desc = _("TOWER_TESLA_CHARGED_BOLT_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_TESLA_CHARGED_BOLT_NAME_2"),
						tt_desc = _("TOWER_TESLA_CHARGED_BOLT_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_TESLA_CHARGED_BOLT_NAME_3"),
						tt_desc = _("TOWER_TESLA_CHARGED_BOLT_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "overcharge",
				action = "upgrade_power",
				image = "special_icons_0010",
				place = 2,
				halo = "glow_ico_special",
				sounds = {
					"EngineerTeslaOverchargeTaunt"
				},
				tt_phrase = _("TOWER_TESLA_OVERCHARGE_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_TESLA_OVERCHARGE_NAME_1"),
						tt_desc = _("TOWER_TESLA_OVERCHARGE_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_TESLA_OVERCHARGE_NAME_2"),
						tt_desc = _("TOWER_TESLA_OVERCHARGE_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_TESLA_OVERCHARGE_NAME_3"),
						tt_desc = _("TOWER_TESLA_OVERCHARGE_DESCRIPTION_3")
					}
				}
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	paladin = {
		{
			{
				check = "special_icons_0020",
				action_arg = "healing",
				action = "upgrade_power",
				image = "special_icons_0007",
				place = 6,
				halo = "glow_ico_special",
				sounds = {
					"BarrackPaladinHealingTaunt"
				},
				tt_phrase = _("TOWER_PALADINS_HEALING_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_PALADINS_HEALING_NAME_1"),
						tt_desc = _("TOWER_PALADINS_HEALING_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_PALADINS_HEALING_NAME_2"),
						tt_desc = _("TOWER_PALADINS_HEALING_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_PALADINS_HEALING_NAME_3"),
						tt_desc = _("TOWER_PALADINS_HEALING_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "shield",
				action = "upgrade_power",
				image = "special_icons_0009",
				place = 5,
				halo = "glow_ico_special",
				sounds = {
					"BarrackPaladinShieldTaunt"
				},
				tt_phrase = _("TOWER_PALADINS_SHIELD_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_PALADINS_SHIELD_NAME_1"),
						tt_desc = _("TOWER_PALADINS_SHIELD_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_PALADINS_SHIELD_NAME_2"),
						tt_desc = _("TOWER_PALADINS_SHIELD_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_PALADINS_SHIELD_NAME_3"),
						tt_desc = _("TOWER_PALADINS_SHIELD_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "holystrike",
				action = "upgrade_power",
				image = "special_icons_0006",
				place = 7,
				halo = "glow_ico_special",
				sounds = {
					"BarrackPaladinHolyStrikeTaunt"
				},
				tt_phrase = _("TOWER_PALADINS_HOLY_STRIKE_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_PALADINS_HOLY_STRIKE_NAME_1"),
						tt_desc = _("TOWER_PALADINS_HOLY_STRIKE_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_PALADINS_HOLY_STRIKE_NAME_2"),
						tt_desc = _("TOWER_PALADINS_HOLY_STRIKE_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_PALADINS_HOLY_STRIKE_NAME_3"),
						tt_desc = _("TOWER_PALADINS_HOLY_STRIKE_DESCRIPTION_3")
					}
				}
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	barbarian = {
		{
			{
				check = "special_icons_0020",
				action_arg = "dual",
				action = "upgrade_power",
				image = "special_icons_0012",
				place = 6,
				halo = "glow_ico_special",
				sounds = {
					"BarrackBarbarianDoubleAxesTaunt"
				},
				tt_phrase = _("TOWER_BARBARIANS_DOUBLE_AXE_NOTE_1"),
				tt_list = {
					{
						tt_title = _("TOWER_BARBARIANS_DOUBLE_AXE_NAME_1"),
						tt_desc = _("TOWER_BARBARIANS_DOUBLE_AXE_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_BARBARIANS_DOUBLE_AXE_NAME_2"),
						tt_desc = _("TOWER_BARBARIANS_DOUBLE_AXE_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_BARBARIANS_DOUBLE_AXE_NAME_3"),
						tt_desc = _("TOWER_BARBARIANS_DOUBLE_AXE_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "twister",
				action = "upgrade_power",
				image = "special_icons_0013",
				place = 5,
				halo = "glow_ico_special",
				sounds = {
					"BarrackBarbarianTwisterTaunt"
				},
				tt_phrase = _("TOWER_BARBARIANS_TWISTER_NOTE"),
				tt_list = {
					{
						tt_title = _("TOWER_BARBARIANS_TWISTER_NAME_1"),
						tt_desc = _("TOWER_BARBARIANS_TWISTER_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_BARBARIANS_TWISTER_NAME_2"),
						tt_desc = _("TOWER_BARBARIANS_TWISTER_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_BARBARIANS_TWISTER_NAME_3"),
						tt_desc = _("TOWER_BARBARIANS_TWISTER_DESCRIPTION_3")
					}
				}
			},
			{
				check = "special_icons_0020",
				action_arg = "throwing",
				action = "upgrade_power",
				image = "special_icons_0019",
				place = 7,
				halo = "glow_ico_special",
				sounds = {
					"BarrackBarbarianThrowingAxesTaunt"
				},
				tt_phrase = _("TOWER_BARBARIANS_THROWING_AXES_NOTE_1"),
				tt_list = {
					{
						tt_title = _("TOWER_BARBARIANS_THROWING_AXES_NAME_1"),
						tt_desc = _("TOWER_BARBARIANS_THROWING_AXES_DESCRIPTION_1")
					},
					{
						tt_title = _("TOWER_BARBARIANS_THROWING_AXES_NAME_2"),
						tt_desc = _("TOWER_BARBARIANS_THROWING_AXES_DESCRIPTION_2")
					},
					{
						tt_title = _("TOWER_BARBARIANS_THROWING_AXES_NAME_3"),
						tt_desc = _("TOWER_BARBARIANS_THROWING_AXES_DESCRIPTION_3")
					}
				}
			},
			{
				check = "sub_icons_0003",
				action = "tw_rally",
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				place = 8
			},
			{
				check = "ico_sell_0002",
				action = "tw_sell",
				halo = "glow_ico_sell",
				image = "ico_sell_0001",
				place = 9
			}
		}
	},
	holder_elf = {
		{
			{
				check = "main_icons_0019",
				action_arg = "tower_elf",
				action = "tw_upgrade",
				halo = "glow_ico_main",
				image = "main_icons_0015",
				place = 5,
				tt_title = _("SPECIAL_ELF_REPAIR_NAME"),
				tt_desc = _("SPECIAL_ELF_REPAIR_DESCRIPTION")
			}
		}
	},
	elf = {
		{
			{
				check = "main_icons_0019",
				action_arg = "soldier_elf",
				action = "tw_buy_soldier",
				halo = "glow_ico_main",
				image = "main_icons_0016",
				place = 5,
				tt_title = _("SPECIAL_ELF_NAME"),
				tt_desc = _("SPECIAL_ELF_DESCRIPTION")
			},
			{
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				action = "tw_rally",
				place = 8
			}
		}
	},
	holder_sasquash = {
		{
			{
				check = "main_icons_0019",
				halo = "glow_ico_main",
				action = "tw_none",
				image = "main_icons_0017",
				place = 5,
				tt_title = _("SPECIAL_ELF_REPAIR_NAME"),
				tt_desc = _("SPECIAL_ELF_REPAIR_DESCRIPTION")
			}
		}
	},
	sasquash = {
		{
			{
				check = "main_icons_0019",
				action_arg = "soldier_sasquash",
				action = "tw_buy_soldier",
				halo = "glow_ico_main",
				image = "main_icons_0017",
				place = 5,
				tt_title = _("SPECIAL_SASQUASH_NAME"),
				tt_desc = _("SPECIAL_SASQUASH_DESCRIPTION")
			},
			{
				halo = "glow_ico_sub",
				image = "sub_icons_0001",
				action = "tw_rally",
				place = 8
			}
		}
	},
	sunray = {
		{
			{
				check = "main_icons_0019",
				action = "upgrade_power",
				no_upgrade_lights = true,
				image = "main_icons_0018",
				action_arg = "ray",
				place = 5,
				halo = "glow_ico_main",
				sounds = {
					"MageSorcererAshesToAshesTaunt"
				},
				tt_phrase = _("SPECIAL_SUNRAY_NOTE"),
				tt_list = {
					{
						tt_title = _("SPECIAL_SUNRAY_UPGRADE_NAME"),
						tt_desc = _("SPECIAL_SUNRAY_UPGRADE_DESCRIPTION_1")
					},
					{
						tt_title = _("SPECIAL_SUNRAY_UPGRADE_NAME"),
						tt_desc = _("SPECIAL_SUNRAY_UPGRADE_DESCRIPTION_1")
					},
					{
						tt_title = _("SPECIAL_SUNRAY_UPGRADE_NAME"),
						tt_desc = _("SPECIAL_SUNRAY_UPGRADE_DESCRIPTION_1")
					},
					{
						tt_title = _("SPECIAL_SUNRAY_UPGRADE_NAME"),
						tt_desc = _("SPECIAL_SUNRAY_UPGRADE_DESCRIPTION_1")
					}
				}
			},
			{
				check = "sub_icons_0002",
				action = "tw_point",
				halo = "glow_ico_sub",
				image = "sub_icons_0002",
				place = 8
			}
		}
	}
}
