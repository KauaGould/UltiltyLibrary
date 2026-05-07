-- PlayersUtil.lua

local Players = game:GetService("Players")

local PlayersUtil = {}

function PlayersUtil.GetFriendsInServer(player)
	local friends = {}

	for _, otherPlayer in ipairs(Players:GetPlayers()) do
		if otherPlayer ~= player then
			local success, isFriend = pcall(function()
				return player:IsFriendsWith(otherPlayer.UserId)
			end)

			if success and isFriend then
				table.insert(friends, otherPlayer)
			end
		end
	end

	return friends
end

function PlayersUtil.GetPlayersQuantity()
	return #Players:GetPlayers()
end

return PlayersUtil
