-- chunkname: @./kr1-desktop/map_decos_functions.lua

local km = require("klua.macros")
local V = require("klua.vector")
local v = V.v
local deco_fn = {}

deco_fn.ani_seq = {}

function deco_fn.ani_seq:prepare()
	local d = self.ctx.data
	local timer = self.ctx.timer
	local seq_idx = 1

	self.loop = false

	timer:script(function(wait)
		while true do
			local ani_name, wait_min, wait_max = unpack(d.sequence[seq_idx])

			self.animation = d.animations[ani_name]
			self.ts = 0

			wait((self.animation.to - self.animation.from + 1) / 30)
			wait(math.random(wait_min, wait_max))

			seq_idx = km.zmod(seq_idx + 1, #d.sequence)
		end
	end)
end

deco_fn.path_open = {}

function deco_fn.path_open.unlock(this, wait)
	this.hidden = nil

	if wait then
		this.ts = 0
		this.animation = this.animations

		wait(this.animation.to / 30)
	else
		this.ts = 99
	end
end

deco_fn.ma_big_boat = {}

function deco_fn.ma_big_boat:prepare()
	local d = self.ctx.data
	local timer = self.ctx.timer
	local v_ship_in = KImageView(d.animations.in_sail.prefix .. "_0001")
	local v_ship_out = KImageView(d.animations.out_sail.prefix .. "_0001")

	v_ship_in.animation = d.animations.in_sail
	v_ship_out.animation = d.animations.out_sail
	v_ship_out.alpha = 1
	v_ship_out.pos = V.v(0, -8)
	v_ship_in.loop = true
	v_ship_out.loop = true

	self:add_child(v_ship_out)
	self:add_child(v_ship_in)
	timer:script(function(wait)
		while true do
			self.pos.x, self.pos.y = d.pos_out.x, d.pos_out.y

			wait(d.wait_out)

			v_ship_in.alpha = 1
			v_ship_out.alpha = 0
			v_ship_in.animation = d.animations.in_sail

			timer:tween(d.sail_time, self.pos, {
				x = d.pos_in.x,
				y = d.pos_in.y
			}, "out-quad")
			wait(0.8 * d.sail_time)

			v_ship_in.animation = d.animations.in_idle
			v_ship_out.animation = d.animations.out_idle

			wait(d.wait_in)

			v_ship_out.ts = 0

			timer:tween(1, v_ship_in, {
				alpha = 0
			})
			timer:tween(1, v_ship_out, {
				alpha = 1
			})
			wait(d.wait_in)

			v_ship_out.ts = 0
			v_ship_out.animation = d.animations.out_sail

			timer:tween(d.sail_time, self.pos, {
				x = d.pos_out.x,
				y = d.pos_out.y
			}, "in-quad")
			wait(d.sail_time)
		end
	end)
end

return deco_fn
