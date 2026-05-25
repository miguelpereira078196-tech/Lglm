--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 

designed using localmaze gui creator
]=]

-- Instances: 233 | Scripts: 0 | Modules: 0 | Tags: 0
local LMG2L = {};

-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi
LMG2L["BrazilStudiosUi_1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
LMG2L["BrazilStudiosUi_1"]["Name"] = [[BrazilStudiosUi]];
LMG2L["BrazilStudiosUi_1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal
LMG2L["MenuPrincipal_2"] = Instance.new("Frame", LMG2L["BrazilStudiosUi_1"]);
LMG2L["MenuPrincipal_2"]["Visible"] = false;
LMG2L["MenuPrincipal_2"]["BorderSizePixel"] = 0;
LMG2L["MenuPrincipal_2"]["BackgroundColor3"] = Color3.fromRGB(31, 31, 31);
LMG2L["MenuPrincipal_2"]["Size"] = UDim2.new(0, 1106, 0, 504);
LMG2L["MenuPrincipal_2"]["Position"] = UDim2.new(0, -62, 0, -60);
LMG2L["MenuPrincipal_2"]["Name"] = [[MenuPrincipal]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1
LMG2L["Menu1_3"] = Instance.new("Frame", LMG2L["MenuPrincipal_2"]);
LMG2L["Menu1_3"]["BorderSizePixel"] = 0;
LMG2L["Menu1_3"]["BackgroundColor3"] = Color3.fromRGB(53, 53, 53);
LMG2L["Menu1_3"]["Size"] = UDim2.new(0, 264, 0, 490);
LMG2L["Menu1_3"]["Position"] = UDim2.new(0, 66, 0, 24);
LMG2L["Menu1_3"]["Name"] = [[Menu1]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.UIStroke
LMG2L["UIStroke_4"] = Instance.new("UIStroke", LMG2L["Menu1_3"]);
LMG2L["UIStroke_4"]["Thickness"] = 3;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente
LMG2L["Recente_5"] = Instance.new("Folder", LMG2L["Menu1_3"]);
LMG2L["Recente_5"]["Name"] = [[Recente]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Pou
LMG2L["Pou_6"] = Instance.new("Frame", LMG2L["Recente_5"]);
LMG2L["Pou_6"]["BorderSizePixel"] = 0;
LMG2L["Pou_6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Pou_6"]["Size"] = UDim2.new(0, 238, 0, 44);
LMG2L["Pou_6"]["Position"] = UDim2.new(0, 6, 0, 148);
LMG2L["Pou_6"]["Name"] = [[Pou]];
LMG2L["Pou_6"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Pou.AbrirRecentes
LMG2L["AbrirRecentes_7"] = Instance.new("TextButton", LMG2L["Pou_6"]);
LMG2L["AbrirRecentes_7"]["BorderSizePixel"] = 0;
LMG2L["AbrirRecentes_7"]["TextSize"] = 24;
LMG2L["AbrirRecentes_7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["AbrirRecentes_7"]["TextYAlignment"] = Enum.TextYAlignment.Bottom;
LMG2L["AbrirRecentes_7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["AbrirRecentes_7"]["FontFace"] = Font.new([[rbxasset://fonts/families/HighwayGothic.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["AbrirRecentes_7"]["BackgroundTransparency"] = 1;
LMG2L["AbrirRecentes_7"]["Size"] = UDim2.new(0, 146, 0, 66);
LMG2L["AbrirRecentes_7"]["Text"] = [[Experiências recentes]];
LMG2L["AbrirRecentes_7"]["Name"] = [[AbrirRecentes]];
LMG2L["AbrirRecentes_7"]["Position"] = UDim2.new(0, 60, 0, -30);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Pou.ImageLabel
LMG2L["ImageLabel_8"] = Instance.new("ImageLabel", LMG2L["Pou_6"]);
LMG2L["ImageLabel_8"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImageLabel_8"]["ImageContent"] = ;
LMG2L["ImageLabel_8"]["Image"] = [[rbxassetid://8848554011]];
LMG2L["ImageLabel_8"]["Size"] = UDim2.new(0, 42, 0, 40);
LMG2L["ImageLabel_8"]["BackgroundTransparency"] = 1;
LMG2L["ImageLabel_8"]["Position"] = UDim2.new(0, -2, 0, 4);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Pou.UICorner
LMG2L["UICorner_9"] = Instance.new("UICorner", LMG2L["Pou_6"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Pou.UIStroke
LMG2L["UIStroke_a"] = Instance.new("UIStroke", LMG2L["Pou_6"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente
LMG2L["Recente_b"] = Instance.new("Frame", LMG2L["Recente_5"]);
LMG2L["Recente_b"]["BorderSizePixel"] = 0;
LMG2L["Recente_b"]["BackgroundColor3"] = Color3.fromRGB(53, 53, 53);
LMG2L["Recente_b"]["Size"] = UDim2.new(0, 716, 0, 384);
LMG2L["Recente_b"]["Position"] = UDim2.new(0, 278, 0, 74);
LMG2L["Recente_b"]["Name"] = [[Recente]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.UIStroke
LMG2L["UIStroke_c"] = Instance.new("UIStroke", LMG2L["Recente_b"]);
LMG2L["UIStroke_c"]["Thickness"] = 3;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace
LMG2L["TemplatePlace_d"] = Instance.new("Frame", LMG2L["Recente_b"]);
LMG2L["TemplatePlace_d"]["BorderSizePixel"] = 0;
LMG2L["TemplatePlace_d"]["BackgroundColor3"] = Color3.fromRGB(66, 66, 66);
LMG2L["TemplatePlace_d"]["Size"] = UDim2.new(0, 128, 0, 156);
LMG2L["TemplatePlace_d"]["Position"] = UDim2.new(0, 16, 0, 10);
LMG2L["TemplatePlace_d"]["Name"] = [[TemplatePlace]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.UICorner
LMG2L["UICorner_e"] = Instance.new("UICorner", LMG2L["TemplatePlace_d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.UIStroke
LMG2L["UIStroke_f"] = Instance.new("UIStroke", LMG2L["TemplatePlace_d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.TextLabel
LMG2L["TextLabel_10"] = Instance.new("TextLabel", LMG2L["TemplatePlace_d"]);
LMG2L["TextLabel_10"]["TextWrapped"] = true;
LMG2L["TextLabel_10"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_10"]["TextSize"] = 11;
LMG2L["TextLabel_10"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_10"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_10"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_10"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_10"]["Size"] = UDim2.new(0, 106, 0, 22);
LMG2L["TextLabel_10"]["Text"] = [[GameName]];
LMG2L["TextLabel_10"]["Position"] = UDim2.new(0, 10, 0, 102);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.TextLabel.UIStroke
LMG2L["UIStroke_11"] = Instance.new("UIStroke", LMG2L["TextLabel_10"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.ImagemDoStudio
LMG2L["ImagemDoStudio_12"] = Instance.new("ImageLabel", LMG2L["TemplatePlace_d"]);
LMG2L["ImagemDoStudio_12"]["BorderSizePixel"] = 0;
LMG2L["ImagemDoStudio_12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImagemDoStudio_12"]["ImageContent"] = ;
LMG2L["ImagemDoStudio_12"]["Image"] = [[rbxassetid://16507400979]];
LMG2L["ImagemDoStudio_12"]["Size"] = UDim2.new(0, 98, 0, 86);
LMG2L["ImagemDoStudio_12"]["Name"] = [[ImagemDoStudio]];
LMG2L["ImagemDoStudio_12"]["Position"] = UDim2.new(0, 12, 0, 18);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.ImagemDoStudio.UIStroke
LMG2L["UIStroke_13"] = Instance.new("UIStroke", LMG2L["ImagemDoStudio_12"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.ImagemDoStudio.UICorner
LMG2L["UICorner_14"] = Instance.new("UICorner", LMG2L["ImagemDoStudio_12"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Editar
LMG2L["Editar_15"] = Instance.new("TextButton", LMG2L["TemplatePlace_d"]);
LMG2L["Editar_15"]["BorderSizePixel"] = 0;
LMG2L["Editar_15"]["TextSize"] = 18;
LMG2L["Editar_15"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Editar_15"]["BackgroundColor3"] = Color3.fromRGB(18, 96, 211);
LMG2L["Editar_15"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["Editar_15"]["Size"] = UDim2.new(0, 82, 0, 22);
LMG2L["Editar_15"]["Text"] = [[Editar]];
LMG2L["Editar_15"]["Name"] = [[Editar]];
LMG2L["Editar_15"]["Position"] = UDim2.new(0, 24, 0, 126);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Editar.UICorner
LMG2L["UICorner_16"] = Instance.new("UICorner", LMG2L["Editar_15"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Editar.UIStroke
LMG2L["UIStroke_17"] = Instance.new("UIStroke", LMG2L["Editar_15"]);
LMG2L["UIStroke_17"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Editar.UIStroke
LMG2L["UIStroke_18"] = Instance.new("UIStroke", LMG2L["Editar_15"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.AbrirConfigs
LMG2L["AbrirConfigs_19"] = Instance.new("TextButton", LMG2L["TemplatePlace_d"]);
LMG2L["AbrirConfigs_19"]["BorderSizePixel"] = 0;
LMG2L["AbrirConfigs_19"]["TextSize"] = 12;
LMG2L["AbrirConfigs_19"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["AbrirConfigs_19"]["BackgroundColor3"] = Color3.fromRGB(18, 96, 211);
LMG2L["AbrirConfigs_19"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["AbrirConfigs_19"]["BackgroundTransparency"] = 1;
LMG2L["AbrirConfigs_19"]["Size"] = UDim2.new(0, 30, 0, 14);
LMG2L["AbrirConfigs_19"]["Text"] = [[• • •]];
LMG2L["AbrirConfigs_19"]["Name"] = [[AbrirConfigs]];
LMG2L["AbrirConfigs_19"]["Position"] = UDim2.new(0, 90, 0, 2);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.AbrirConfigs.UICorner
LMG2L["UICorner_1a"] = Instance.new("UICorner", LMG2L["AbrirConfigs_19"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.AbrirConfigs.UIStroke
LMG2L["UIStroke_1b"] = Instance.new("UIStroke", LMG2L["AbrirConfigs_19"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs
LMG2L["Configs_1c"] = Instance.new("Frame", LMG2L["TemplatePlace_d"]);
LMG2L["Configs_1c"]["BorderSizePixel"] = 0;
LMG2L["Configs_1c"]["BackgroundColor3"] = Color3.fromRGB(84, 84, 84);
LMG2L["Configs_1c"]["Size"] = UDim2.new(0, 86, 0, 84);
LMG2L["Configs_1c"]["Position"] = UDim2.new(0, 98, 0, 22);
LMG2L["Configs_1c"]["Name"] = [[Configs]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.UIStroke
LMG2L["UIStroke_1d"] = Instance.new("UIStroke", LMG2L["Configs_1c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.UICorner
LMG2L["UICorner_1e"] = Instance.new("UICorner", LMG2L["Configs_1c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton
LMG2L["TextButton_1f"] = Instance.new("TextButton", LMG2L["Configs_1c"]);
LMG2L["TextButton_1f"]["BorderSizePixel"] = 0;
LMG2L["TextButton_1f"]["TextSize"] = 12;
LMG2L["TextButton_1f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextButton_1f"]["BackgroundColor3"] = Color3.fromRGB(18, 96, 211);
LMG2L["TextButton_1f"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextButton_1f"]["Size"] = UDim2.new(0, 66, 0, 16);
LMG2L["TextButton_1f"]["Text"] = [[Exclui Place]];
LMG2L["TextButton_1f"]["Position"] = UDim2.new(0, 10, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UICorner
LMG2L["UICorner_20"] = Instance.new("UICorner", LMG2L["TextButton_1f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UIStroke
LMG2L["UIStroke_21"] = Instance.new("UIStroke", LMG2L["TextButton_1f"]);
LMG2L["UIStroke_21"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UIStroke
LMG2L["UIStroke_22"] = Instance.new("UIStroke", LMG2L["TextButton_1f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton
LMG2L["TextButton_23"] = Instance.new("TextButton", LMG2L["Configs_1c"]);
LMG2L["TextButton_23"]["BorderSizePixel"] = 0;
LMG2L["TextButton_23"]["TextSize"] = 12;
LMG2L["TextButton_23"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextButton_23"]["BackgroundColor3"] = Color3.fromRGB(211, 18, 18);
LMG2L["TextButton_23"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextButton_23"]["Size"] = UDim2.new(0, 38, 0, 16);
LMG2L["TextButton_23"]["Text"] = [[Fechar]];
LMG2L["TextButton_23"]["Position"] = UDim2.new(0, 24, 0, 60);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UICorner
LMG2L["UICorner_24"] = Instance.new("UICorner", LMG2L["TextButton_23"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UIStroke
LMG2L["UIStroke_25"] = Instance.new("UIStroke", LMG2L["TextButton_23"]);
LMG2L["UIStroke_25"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.Recente.TemplatePlace.Configs.TextButton.UIStroke
LMG2L["UIStroke_26"] = Instance.new("UIStroke", LMG2L["TextButton_23"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.NovaExpriencia
LMG2L["NovaExpriencia_27"] = Instance.new("Frame", LMG2L["Recente_5"]);
LMG2L["NovaExpriencia_27"]["BorderSizePixel"] = 0;
LMG2L["NovaExpriencia_27"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["NovaExpriencia_27"]["Size"] = UDim2.new(0, 238, 0, 44);
LMG2L["NovaExpriencia_27"]["Position"] = UDim2.new(0, 4, 0, 220);
LMG2L["NovaExpriencia_27"]["Name"] = [[NovaExpriencia]];
LMG2L["NovaExpriencia_27"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.NovaExpriencia.TextButton
LMG2L["TextButton_28"] = Instance.new("TextButton", LMG2L["NovaExpriencia_27"]);
LMG2L["TextButton_28"]["BorderSizePixel"] = 0;
LMG2L["TextButton_28"]["TextSize"] = 24;
LMG2L["TextButton_28"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextButton_28"]["TextYAlignment"] = Enum.TextYAlignment.Bottom;
LMG2L["TextButton_28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextButton_28"]["FontFace"] = Font.new([[rbxasset://fonts/families/HighwayGothic.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextButton_28"]["BackgroundTransparency"] = 1;
LMG2L["TextButton_28"]["Size"] = UDim2.new(0, 146, 0, 66);
LMG2L["TextButton_28"]["Text"] = [[Nova experiência]];
LMG2L["TextButton_28"]["Position"] = UDim2.new(0, 60, 0, -30);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.NovaExpriencia.ImageLabel
LMG2L["ImageLabel_29"] = Instance.new("ImageLabel", LMG2L["NovaExpriencia_27"]);
LMG2L["ImageLabel_29"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImageLabel_29"]["ImageContent"] = ;
LMG2L["ImageLabel_29"]["Image"] = [[rbxassetid://88059198183499]];
LMG2L["ImageLabel_29"]["Size"] = UDim2.new(0, 42, 0, 40);
LMG2L["ImageLabel_29"]["BackgroundTransparency"] = 1;
LMG2L["ImageLabel_29"]["Position"] = UDim2.new(0, -2, 0, 4);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.NovaExpriencia.UICorner
LMG2L["UICorner_2a"] = Instance.new("UICorner", LMG2L["NovaExpriencia_27"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Menu1.Recente.NovaExpriencia.UIStroke
LMG2L["UIStroke_2b"] = Instance.new("UIStroke", LMG2L["NovaExpriencia_27"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo
LMG2L["Titulo_2c"] = Instance.new("Frame", LMG2L["MenuPrincipal_2"]);
LMG2L["Titulo_2c"]["BorderSizePixel"] = 0;
LMG2L["Titulo_2c"]["BackgroundColor3"] = Color3.fromRGB(69, 69, 69);
LMG2L["Titulo_2c"]["Size"] = UDim2.new(0, 232, 0, 86);
LMG2L["Titulo_2c"]["Position"] = UDim2.new(0, 82, 0, 68);
LMG2L["Titulo_2c"]["Name"] = [[Titulo]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.UICorner
LMG2L["UICorner_2d"] = Instance.new("UICorner", LMG2L["Titulo_2c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.UIStroke
LMG2L["UIStroke_2e"] = Instance.new("UIStroke", LMG2L["Titulo_2c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.Brasil Studio
LMG2L["Brasil Studio_2f"] = Instance.new("TextLabel", LMG2L["Titulo_2c"]);
LMG2L["Brasil Studio_2f"]["BorderSizePixel"] = 0;
LMG2L["Brasil Studio_2f"]["TextSize"] = 36;
LMG2L["Brasil Studio_2f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Brasil Studio_2f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Sarpanch.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["Brasil Studio_2f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Brasil Studio_2f"]["BackgroundTransparency"] = 1;
LMG2L["Brasil Studio_2f"]["Size"] = UDim2.new(0, 150, 0, 56);
LMG2L["Brasil Studio_2f"]["Text"] = [[Brasil Studio]];
LMG2L["Brasil Studio_2f"]["Name"] = [[Brasil Studio]];
LMG2L["Brasil Studio_2f"]["Position"] = UDim2.new(0, 58, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.Brasil Studio.UICorner
LMG2L["UICorner_30"] = Instance.new("UICorner", LMG2L["Brasil Studio_2f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.ImageLabel
LMG2L["ImageLabel_31"] = Instance.new("ImageLabel", LMG2L["Titulo_2c"]);
LMG2L["ImageLabel_31"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_31"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImageLabel_31"]["ImageContent"] = ;
LMG2L["ImageLabel_31"]["Image"] = [[rbxassetid://137278255690287]];
LMG2L["ImageLabel_31"]["Size"] = UDim2.new(0, 42, 0, 40);
LMG2L["ImageLabel_31"]["BackgroundTransparency"] = 1;
LMG2L["ImageLabel_31"]["Position"] = UDim2.new(0, 4, 0, 24);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.MenuPrincipal.Titulo.ImageLabel
LMG2L["ImageLabel_32"] = Instance.new("ImageLabel", LMG2L["Titulo_2c"]);
LMG2L["ImageLabel_32"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_32"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImageLabel_32"]["ImageContent"] = ;
LMG2L["ImageLabel_32"]["Image"] = [[rbxassetid://9038167498]];
LMG2L["ImageLabel_32"]["Size"] = UDim2.new(0, 48, 0, 30);
LMG2L["ImageLabel_32"]["BackgroundTransparency"] = 1;
LMG2L["ImageLabel_32"]["Position"] = UDim2.new(0, 924, 0, -52);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios
LMG2L["Studios_33"] = Instance.new("Folder", LMG2L["BrazilStudiosUi_1"]);
LMG2L["Studios_33"]["Name"] = [[Studios]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Explorador
LMG2L["Explorador_34"] = Instance.new("Frame", LMG2L["Studios_33"]);
LMG2L["Explorador_34"]["BorderSizePixel"] = 0;
LMG2L["Explorador_34"]["BackgroundColor3"] = Color3.fromRGB(55, 55, 55);
LMG2L["Explorador_34"]["Size"] = UDim2.new(0, 230, 0, 242);
LMG2L["Explorador_34"]["Position"] = UDim2.new(0, 780, 0, 2);
LMG2L["Explorador_34"]["Name"] = [[Explorador]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Explorador.UIStroke
LMG2L["UIStroke_35"] = Instance.new("UIStroke", LMG2L["Explorador_34"]);
LMG2L["UIStroke_35"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Explorador.Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"] = Instance.new("ScrollingFrame", LMG2L["Explorador_34"]);
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["BorderSizePixel"] = 0;
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["Name"] = [[Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound]];
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["Size"] = UDim2.new(0, 212, 0, 228);
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["Position"] = UDim2.new(0, 10, 0, 8);
LMG2L["Explorador faça a interface do Explorador mostrando O ServerScriptService ServerScriptService Sound_36"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Explorador.ImageLabel
LMG2L["ImageLabel_37"] = Instance.new("ImageLabel", LMG2L["Explorador_34"]);
LMG2L["ImageLabel_37"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_37"]["BackgroundColor3"] = Color3.fromRGB(85, 85, 85);
-- LMG2L["ImageLabel_37"]["ImageContent"] = ;
LMG2L["ImageLabel_37"]["Image"] = [[rbxassetid://116379345467715]];
LMG2L["ImageLabel_37"]["Size"] = UDim2.new(0, 22, 0, 26);
LMG2L["ImageLabel_37"]["Position"] = UDim2.new(0, -14, 0, 92);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Explorador.ImageLabel.UIStroke
LMG2L["UIStroke_38"] = Instance.new("UIStroke", LMG2L["ImageLabel_37"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Propiedade
LMG2L["Propiedade_39"] = Instance.new("Frame", LMG2L["Studios_33"]);
LMG2L["Propiedade_39"]["BorderSizePixel"] = 0;
LMG2L["Propiedade_39"]["BackgroundColor3"] = Color3.fromRGB(55, 55, 55);
LMG2L["Propiedade_39"]["Size"] = UDim2.new(0, 228, 0, 192);
LMG2L["Propiedade_39"]["Position"] = UDim2.new(0, 780, 0, 244);
LMG2L["Propiedade_39"]["Name"] = [[Propiedade]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Propiedade.UIStroke
LMG2L["UIStroke_3a"] = Instance.new("UIStroke", LMG2L["Propiedade_39"]);
LMG2L["UIStroke_3a"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Propiedade.Aqui é as propriedades deixe tudo organizado, e coloque função de atributos.
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"] = Instance.new("ScrollingFrame", LMG2L["Propiedade_39"]);
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["BorderSizePixel"] = 0;
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["Name"] = [[Aqui é as propriedades deixe tudo organizado, e coloque função de atributos.]];
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["Size"] = UDim2.new(0, 212, 0, 228);
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["Position"] = UDim2.new(0, 8, 0, 2);
LMG2L["Aqui é as propriedades deixe tudo organizado, e coloque função de atributos._3b"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Propiedade.ImageLabel
LMG2L["ImageLabel_3c"] = Instance.new("ImageLabel", LMG2L["Propiedade_39"]);
LMG2L["ImageLabel_3c"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_3c"]["BackgroundColor3"] = Color3.fromRGB(85, 85, 85);
-- LMG2L["ImageLabel_3c"]["ImageContent"] = ;
LMG2L["ImageLabel_3c"]["Image"] = [[rbxassetid://116379345467715]];
LMG2L["ImageLabel_3c"]["Size"] = UDim2.new(0, 22, 0, 26);
LMG2L["ImageLabel_3c"]["Position"] = UDim2.new(0, -14, 0, 92);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Propiedade.ImageLabel.UIStroke
LMG2L["UIStroke_3d"] = Instance.new("UIStroke", LMG2L["ImageLabel_3c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Separar
LMG2L["Separar_3e"] = Instance.new("Frame", LMG2L["Studios_33"]);
LMG2L["Separar_3e"]["BorderSizePixel"] = 0;
LMG2L["Separar_3e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Separar_3e"]["Size"] = UDim2.new(0, 0, 0, 56);
LMG2L["Separar_3e"]["Position"] = UDim2.new(0, 784, 0, -56);
LMG2L["Separar_3e"]["Name"] = [[Separar]];
LMG2L["Separar_3e"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Separar.UIStroke
LMG2L["UIStroke_3f"] = Instance.new("UIStroke", LMG2L["Separar_3e"]);
LMG2L["UIStroke_3f"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra
LMG2L["Barra_40"] = Instance.new("Frame", LMG2L["Studios_33"]);
LMG2L["Barra_40"]["Visible"] = false;
LMG2L["Barra_40"]["BorderSizePixel"] = 0;
LMG2L["Barra_40"]["BackgroundColor3"] = Color3.fromRGB(55, 55, 55);
LMG2L["Barra_40"]["Size"] = UDim2.new(0, 736, 0, 58);
LMG2L["Barra_40"]["Position"] = UDim2.new(0, 274, 0, -58);
LMG2L["Barra_40"]["Name"] = [[Barra]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.UIStroke
LMG2L["UIStroke_41"] = Instance.new("UIStroke", LMG2L["Barra_40"]);
LMG2L["UIStroke_41"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante
LMG2L["Importante_42"] = Instance.new("Folder", LMG2L["Barra_40"]);
LMG2L["Importante_42"]["Name"] = [[Importante]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirExplorador
LMG2L["AbrirExplorador_43"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["AbrirExplorador_43"]["BorderSizePixel"] = 0;
-- LMG2L["AbrirExplorador_43"]["ImageContent"] = ;
LMG2L["AbrirExplorador_43"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["AbrirExplorador_43"]["Image"] = [[rbxassetid://9940320365]];
LMG2L["AbrirExplorador_43"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["AbrirExplorador_43"]["Name"] = [[AbrirExplorador]];
LMG2L["AbrirExplorador_43"]["Position"] = UDim2.new(0, 442, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirExplorador.UIStroke
LMG2L["UIStroke_44"] = Instance.new("UIStroke", LMG2L["AbrirExplorador_43"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirExplorador.UICorner
LMG2L["UICorner_45"] = Instance.new("UICorner", LMG2L["AbrirExplorador_43"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirExplorador.TextLabel
LMG2L["TextLabel_46"] = Instance.new("TextLabel", LMG2L["AbrirExplorador_43"]);
LMG2L["TextLabel_46"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_46"]["TextSize"] = 14;
LMG2L["TextLabel_46"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_46"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_46"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_46"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_46"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_46"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_46"]["Text"] = [[Explorer]];
LMG2L["TextLabel_46"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirExplorador.TextLabel.UIStroke
LMG2L["UIStroke_47"] = Instance.new("UIStroke", LMG2L["TextLabel_46"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirPropiedades
LMG2L["AbrirPropiedades_48"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["AbrirPropiedades_48"]["BorderSizePixel"] = 0;
-- LMG2L["AbrirPropiedades_48"]["ImageContent"] = ;
LMG2L["AbrirPropiedades_48"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["AbrirPropiedades_48"]["Image"] = [[rbxassetid://120483989031023]];
LMG2L["AbrirPropiedades_48"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["AbrirPropiedades_48"]["Name"] = [[AbrirPropiedades]];
LMG2L["AbrirPropiedades_48"]["Position"] = UDim2.new(0, 368, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirPropiedades.UIStroke
LMG2L["UIStroke_49"] = Instance.new("UIStroke", LMG2L["AbrirPropiedades_48"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirPropiedades.UICorner
LMG2L["UICorner_4a"] = Instance.new("UICorner", LMG2L["AbrirPropiedades_48"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirPropiedades.TextLabel
LMG2L["TextLabel_4b"] = Instance.new("TextLabel", LMG2L["AbrirPropiedades_48"]);
LMG2L["TextLabel_4b"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_4b"]["TextSize"] = 14;
LMG2L["TextLabel_4b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_4b"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_4b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_4b"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_4b"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_4b"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_4b"]["Text"] = [[Propriedades]];
LMG2L["TextLabel_4b"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.AbrirPropiedades.TextLabel.UIStroke
LMG2L["UIStroke_4c"] = Instance.new("UIStroke", LMG2L["TextLabel_4b"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.CriarPart
LMG2L["CriarPart_4d"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["CriarPart_4d"]["BorderSizePixel"] = 0;
-- LMG2L["CriarPart_4d"]["ImageContent"] = ;
LMG2L["CriarPart_4d"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["CriarPart_4d"]["Image"] = [[rbxassetid://14944375078]];
LMG2L["CriarPart_4d"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["CriarPart_4d"]["Name"] = [[CriarPart]];
LMG2L["CriarPart_4d"]["Position"] = UDim2.new(0, 290, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.CriarPart.UIStroke
LMG2L["UIStroke_4e"] = Instance.new("UIStroke", LMG2L["CriarPart_4d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.CriarPart.UICorner
LMG2L["UICorner_4f"] = Instance.new("UICorner", LMG2L["CriarPart_4d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.CriarPart.TextLabel
LMG2L["TextLabel_50"] = Instance.new("TextLabel", LMG2L["CriarPart_4d"]);
LMG2L["TextLabel_50"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_50"]["TextSize"] = 14;
LMG2L["TextLabel_50"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_50"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_50"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_50"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_50"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_50"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_50"]["Text"] = [[Part]];
LMG2L["TextLabel_50"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.CriarPart.TextLabel.UIStroke
LMG2L["UIStroke_51"] = Instance.new("UIStroke", LMG2L["TextLabel_50"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.RotarPartes
LMG2L["RotarPartes_52"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["RotarPartes_52"]["BorderSizePixel"] = 0;
-- LMG2L["RotarPartes_52"]["ImageContent"] = ;
LMG2L["RotarPartes_52"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["RotarPartes_52"]["Image"] = [[rbxassetid://86617453295561]];
LMG2L["RotarPartes_52"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["RotarPartes_52"]["Name"] = [[RotarPartes]];
LMG2L["RotarPartes_52"]["Position"] = UDim2.new(0, 182, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.RotarPartes.UIStroke
LMG2L["UIStroke_53"] = Instance.new("UIStroke", LMG2L["RotarPartes_52"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.RotarPartes.UICorner
LMG2L["UICorner_54"] = Instance.new("UICorner", LMG2L["RotarPartes_52"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.RotarPartes.TextLabel
LMG2L["TextLabel_55"] = Instance.new("TextLabel", LMG2L["RotarPartes_52"]);
LMG2L["TextLabel_55"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_55"]["TextSize"] = 14;
LMG2L["TextLabel_55"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_55"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_55"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_55"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_55"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_55"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_55"]["Text"] = [[Rotar]];
LMG2L["TextLabel_55"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.RotarPartes.TextLabel.UIStroke
LMG2L["UIStroke_56"] = Instance.new("UIStroke", LMG2L["TextLabel_55"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Mover
LMG2L["Mover_57"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["Mover_57"]["BorderSizePixel"] = 0;
-- LMG2L["Mover_57"]["ImageContent"] = ;
LMG2L["Mover_57"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["Mover_57"]["Image"] = [[rbxassetid://5172066892]];
LMG2L["Mover_57"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["Mover_57"]["Name"] = [[Mover]];
LMG2L["Mover_57"]["Position"] = UDim2.new(0, 126, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Mover.UIStroke
LMG2L["UIStroke_58"] = Instance.new("UIStroke", LMG2L["Mover_57"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Mover.UICorner
LMG2L["UICorner_59"] = Instance.new("UICorner", LMG2L["Mover_57"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Mover.TextLabel
LMG2L["TextLabel_5a"] = Instance.new("TextLabel", LMG2L["Mover_57"]);
LMG2L["TextLabel_5a"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_5a"]["TextSize"] = 14;
LMG2L["TextLabel_5a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_5a"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_5a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_5a"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_5a"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_5a"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_5a"]["Text"] = [[Mover]];
LMG2L["TextLabel_5a"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Mover.TextLabel.UIStroke
LMG2L["UIStroke_5b"] = Instance.new("UIStroke", LMG2L["TextLabel_5a"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Escala
LMG2L["Escala_5c"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["Escala_5c"]["BorderSizePixel"] = 0;
-- LMG2L["Escala_5c"]["ImageContent"] = ;
LMG2L["Escala_5c"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["Escala_5c"]["Image"] = [[rbxassetid://79249302294522]];
LMG2L["Escala_5c"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["Escala_5c"]["Name"] = [[Escala]];
LMG2L["Escala_5c"]["Position"] = UDim2.new(0, 68, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Escala.UIStroke
LMG2L["UIStroke_5d"] = Instance.new("UIStroke", LMG2L["Escala_5c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Escala.UICorner
LMG2L["UICorner_5e"] = Instance.new("UICorner", LMG2L["Escala_5c"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Escala.TextLabel
LMG2L["TextLabel_5f"] = Instance.new("TextLabel", LMG2L["Escala_5c"]);
LMG2L["TextLabel_5f"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_5f"]["TextSize"] = 14;
LMG2L["TextLabel_5f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_5f"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_5f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_5f"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_5f"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_5f"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_5f"]["Text"] = [[Scale]];
LMG2L["TextLabel_5f"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Escala.TextLabel.UIStroke
LMG2L["UIStroke_60"] = Instance.new("UIStroke", LMG2L["TextLabel_5f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Selecionar
LMG2L["Selecionar_61"] = Instance.new("ImageButton", LMG2L["Importante_42"]);
LMG2L["Selecionar_61"]["BorderSizePixel"] = 0;
-- LMG2L["Selecionar_61"]["ImageContent"] = ;
LMG2L["Selecionar_61"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["Selecionar_61"]["Image"] = [[rbxassetid://89220284760240]];
LMG2L["Selecionar_61"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["Selecionar_61"]["Name"] = [[Selecionar]];
LMG2L["Selecionar_61"]["Position"] = UDim2.new(0, 8, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Selecionar.UIStroke
LMG2L["UIStroke_62"] = Instance.new("UIStroke", LMG2L["Selecionar_61"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Selecionar.UICorner
LMG2L["UICorner_63"] = Instance.new("UICorner", LMG2L["Selecionar_61"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Selecionar.TextLabel
LMG2L["TextLabel_64"] = Instance.new("TextLabel", LMG2L["Selecionar_61"]);
LMG2L["TextLabel_64"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_64"]["TextSize"] = 14;
LMG2L["TextLabel_64"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_64"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_64"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_64"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_64"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_64"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_64"]["Text"] = [[Selecionar]];
LMG2L["TextLabel_64"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.Selecionar.TextLabel.UIStroke
LMG2L["UIStroke_65"] = Instance.new("UIStroke", LMG2L["TextLabel_64"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle
LMG2L["VelocidadeControle_66"] = Instance.new("Frame", LMG2L["Importante_42"]);
LMG2L["VelocidadeControle_66"]["BorderSizePixel"] = 0;
LMG2L["VelocidadeControle_66"]["BackgroundColor3"] = Color3.fromRGB(59, 59, 59);
LMG2L["VelocidadeControle_66"]["Size"] = UDim2.new(0, 50, 0, 50);
LMG2L["VelocidadeControle_66"]["Position"] = UDim2.new(0, 238, 0, 8);
LMG2L["VelocidadeControle_66"]["Name"] = [[VelocidadeControle]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.RotateBlockSpeed
LMG2L["RotateBlockSpeed_67"] = Instance.new("TextBox", LMG2L["VelocidadeControle_66"]);
LMG2L["RotateBlockSpeed_67"]["Name"] = [[RotateBlockSpeed]];
LMG2L["RotateBlockSpeed_67"]["BorderSizePixel"] = 0;
LMG2L["RotateBlockSpeed_67"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["RotateBlockSpeed_67"]["BackgroundColor3"] = Color3.fromRGB(98, 98, 98);
LMG2L["RotateBlockSpeed_67"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["RotateBlockSpeed_67"]["Size"] = UDim2.new(0, 46, 0, 18);
LMG2L["RotateBlockSpeed_67"]["Position"] = UDim2.new(0, 2, 0, 2);
LMG2L["RotateBlockSpeed_67"]["Text"] = [[Rotar speed]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.RotateBlockSpeed.UICorner
LMG2L["UICorner_68"] = Instance.new("UICorner", LMG2L["RotateBlockSpeed_67"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.MoveScaleSpeed
LMG2L["MoveScaleSpeed_69"] = Instance.new("TextBox", LMG2L["VelocidadeControle_66"]);
LMG2L["MoveScaleSpeed_69"]["Name"] = [[MoveScaleSpeed]];
LMG2L["MoveScaleSpeed_69"]["BorderSizePixel"] = 0;
LMG2L["MoveScaleSpeed_69"]["TextWrapped"] = true;
LMG2L["MoveScaleSpeed_69"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["MoveScaleSpeed_69"]["TextScaled"] = true;
LMG2L["MoveScaleSpeed_69"]["BackgroundColor3"] = Color3.fromRGB(97, 97, 97);
LMG2L["MoveScaleSpeed_69"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["MoveScaleSpeed_69"]["Size"] = UDim2.new(0, 46, 0, 16);
LMG2L["MoveScaleSpeed_69"]["Position"] = UDim2.new(0, 2, 0, 32);
LMG2L["MoveScaleSpeed_69"]["Text"] = [[Scale+move]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.MoveScaleSpeed.UICorner
LMG2L["UICorner_6a"] = Instance.new("UICorner", LMG2L["MoveScaleSpeed_69"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.UICorner
LMG2L["UICorner_6b"] = Instance.new("UICorner", LMG2L["VelocidadeControle_66"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importante.VelocidadeControle.UIStroke
LMG2L["UIStroke_6c"] = Instance.new("UIStroke", LMG2L["VelocidadeControle_66"]);
LMG2L["UIStroke_6c"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2
LMG2L["Importantes2_6d"] = Instance.new("Folder", LMG2L["Barra_40"]);
LMG2L["Importantes2_6d"]["Name"] = [[Importantes2]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Duplicar
LMG2L["Duplicar_6e"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Duplicar_6e"]["BorderSizePixel"] = 0;
-- LMG2L["Duplicar_6e"]["ImageContent"] = ;
LMG2L["Duplicar_6e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Duplicar_6e"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Duplicar_6e"]["Image"] = [[rbxassetid://96265482350413]];
LMG2L["Duplicar_6e"]["Size"] = UDim2.new(0, 26, 0, 22);
LMG2L["Duplicar_6e"]["Name"] = [[Duplicar]];
LMG2L["Duplicar_6e"]["Position"] = UDim2.new(0, 516, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Duplicar.UICorner
LMG2L["UICorner_6f"] = Instance.new("UICorner", LMG2L["Duplicar_6e"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Duplicar.UIStroke
LMG2L["UIStroke_70"] = Instance.new("UIStroke", LMG2L["Duplicar_6e"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Duplicar.TextLabel
LMG2L["TextLabel_71"] = Instance.new("TextLabel", LMG2L["Duplicar_6e"]);
LMG2L["TextLabel_71"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_71"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_71"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_71"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_71"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_71"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_71"]["Text"] = [[Duplicar]];
LMG2L["TextLabel_71"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Duplicar.TextLabel.UIStroke
LMG2L["UIStroke_72"] = Instance.new("UIStroke", LMG2L["TextLabel_71"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Colar
LMG2L["Colar_73"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Colar_73"]["BorderSizePixel"] = 0;
-- LMG2L["Colar_73"]["ImageContent"] = ;
LMG2L["Colar_73"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 77);
LMG2L["Colar_73"]["Image"] = [[rbxassetid://110058501501274]];
LMG2L["Colar_73"]["Size"] = UDim2.new(0, 30, 0, 24);
LMG2L["Colar_73"]["Name"] = [[Colar]];
LMG2L["Colar_73"]["Position"] = UDim2.new(0, 550, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Colar.UICorner
LMG2L["UICorner_74"] = Instance.new("UICorner", LMG2L["Colar_73"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Colar.UIStroke
LMG2L["UIStroke_75"] = Instance.new("UIStroke", LMG2L["Colar_73"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Colar.TextLabel
LMG2L["TextLabel_76"] = Instance.new("TextLabel", LMG2L["Colar_73"]);
LMG2L["TextLabel_76"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_76"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_76"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_76"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_76"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_76"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_76"]["Text"] = [[Colar]];
LMG2L["TextLabel_76"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Colar.TextLabel.UIStroke
LMG2L["UIStroke_77"] = Instance.new("UIStroke", LMG2L["TextLabel_76"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Selecionar
LMG2L["Selecionar_78"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Selecionar_78"]["BorderSizePixel"] = 0;
-- LMG2L["Selecionar_78"]["ImageContent"] = ;
LMG2L["Selecionar_78"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Selecionar_78"]["Image"] = [[rbxassetid://11301952505]];
LMG2L["Selecionar_78"]["Size"] = UDim2.new(0, 28, 0, 24);
LMG2L["Selecionar_78"]["Name"] = [[Selecionar]];
LMG2L["Selecionar_78"]["Position"] = UDim2.new(0, 584, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Selecionar.UICorner
LMG2L["UICorner_79"] = Instance.new("UICorner", LMG2L["Selecionar_78"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Selecionar.UIStroke
LMG2L["UIStroke_7a"] = Instance.new("UIStroke", LMG2L["Selecionar_78"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Selecionar.TextLabel
LMG2L["TextLabel_7b"] = Instance.new("TextLabel", LMG2L["Selecionar_78"]);
LMG2L["TextLabel_7b"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_7b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_7b"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_7b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_7b"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_7b"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_7b"]["Text"] = [[Selecionar]];
LMG2L["TextLabel_7b"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Selecionar.TextLabel.UIStroke
LMG2L["UIStroke_7c"] = Instance.new("UIStroke", LMG2L["TextLabel_7b"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Cortar
LMG2L["Cortar_7d"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Cortar_7d"]["BorderSizePixel"] = 0;
-- LMG2L["Cortar_7d"]["ImageContent"] = ;
LMG2L["Cortar_7d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Cortar_7d"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Cortar_7d"]["Image"] = [[rbxassetid://122418057501769]];
LMG2L["Cortar_7d"]["Size"] = UDim2.new(0, 30, 0, 26);
LMG2L["Cortar_7d"]["Name"] = [[Cortar]];
LMG2L["Cortar_7d"]["Position"] = UDim2.new(0, 620, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Cortar.UICorner
LMG2L["UICorner_7e"] = Instance.new("UICorner", LMG2L["Cortar_7d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Cortar.UIStroke
LMG2L["UIStroke_7f"] = Instance.new("UIStroke", LMG2L["Cortar_7d"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Cortar.TextLabel
LMG2L["TextLabel_80"] = Instance.new("TextLabel", LMG2L["Cortar_7d"]);
LMG2L["TextLabel_80"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_80"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_80"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_80"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_80"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_80"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_80"]["Text"] = [[Cortar]];
LMG2L["TextLabel_80"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Cortar.TextLabel.UIStroke
LMG2L["UIStroke_81"] = Instance.new("UIStroke", LMG2L["TextLabel_80"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Excluir
LMG2L["Excluir_82"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Excluir_82"]["BorderSizePixel"] = 0;
-- LMG2L["Excluir_82"]["ImageContent"] = ;
LMG2L["Excluir_82"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Excluir_82"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Excluir_82"]["Image"] = [[rbxassetid://121960953523495]];
LMG2L["Excluir_82"]["Size"] = UDim2.new(0, 30, 0, 24);
LMG2L["Excluir_82"]["Name"] = [[Excluir]];
LMG2L["Excluir_82"]["Position"] = UDim2.new(0, 654, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Excluir.UICorner
LMG2L["UICorner_83"] = Instance.new("UICorner", LMG2L["Excluir_82"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Excluir.UIStroke
LMG2L["UIStroke_84"] = Instance.new("UIStroke", LMG2L["Excluir_82"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Excluir.TextLabel
LMG2L["TextLabel_85"] = Instance.new("TextLabel", LMG2L["Excluir_82"]);
LMG2L["TextLabel_85"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_85"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_85"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_85"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_85"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_85"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_85"]["Text"] = [[Excluir]];
LMG2L["TextLabel_85"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Excluir.TextLabel.UIStroke
LMG2L["UIStroke_86"] = Instance.new("UIStroke", LMG2L["TextLabel_85"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Undo
LMG2L["Undo_87"] = Instance.new("ImageButton", LMG2L["Importantes2_6d"]);
LMG2L["Undo_87"]["BorderSizePixel"] = 0;
-- LMG2L["Undo_87"]["ImageContent"] = ;
LMG2L["Undo_87"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Undo_87"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Undo_87"]["Image"] = [[rbxassetid://111290129018455]];
LMG2L["Undo_87"]["Size"] = UDim2.new(0, 28, 0, 24);
LMG2L["Undo_87"]["Name"] = [[Undo]];
LMG2L["Undo_87"]["Position"] = UDim2.new(0, 688, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Undo.UICorner
LMG2L["UICorner_88"] = Instance.new("UICorner", LMG2L["Undo_87"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Undo.UIStroke
LMG2L["UIStroke_89"] = Instance.new("UIStroke", LMG2L["Undo_87"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Undo.TextLabel
LMG2L["TextLabel_8a"] = Instance.new("TextLabel", LMG2L["Undo_87"]);
LMG2L["TextLabel_8a"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_8a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_8a"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_8a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_8a"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_8a"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_8a"]["Text"] = [[Undo]];
LMG2L["TextLabel_8a"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra.Importantes2.Undo.TextLabel.UIStroke
LMG2L["UIStroke_8b"] = Instance.new("UIStroke", LMG2L["TextLabel_8a"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2
LMG2L["Barra2_8c"] = Instance.new("Frame", LMG2L["Studios_33"]);
LMG2L["Barra2_8c"]["BorderSizePixel"] = 0;
LMG2L["Barra2_8c"]["BackgroundColor3"] = Color3.fromRGB(55, 55, 55);
LMG2L["Barra2_8c"]["Size"] = UDim2.new(0, 736, 0, 58);
LMG2L["Barra2_8c"]["Position"] = UDim2.new(0, 274, 0, -58);
LMG2L["Barra2_8c"]["Name"] = [[Barra2]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.UIStroke
LMG2L["UIStroke_8d"] = Instance.new("UIStroke", LMG2L["Barra2_8c"]);
LMG2L["UIStroke_8d"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante
LMG2L["Importante_8e"] = Instance.new("Folder", LMG2L["Barra2_8c"]);
LMG2L["Importante_8e"]["Name"] = [[Importante]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirToolBox
LMG2L["AbrirToolBox_8f"] = Instance.new("ImageButton", LMG2L["Importante_8e"]);
LMG2L["AbrirToolBox_8f"]["BorderSizePixel"] = 0;
-- LMG2L["AbrirToolBox_8f"]["ImageContent"] = ;
LMG2L["AbrirToolBox_8f"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["AbrirToolBox_8f"]["Image"] = [[rbxassetid://116718598403712]];
LMG2L["AbrirToolBox_8f"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["AbrirToolBox_8f"]["Name"] = [[AbrirToolBox]];
LMG2L["AbrirToolBox_8f"]["Position"] = UDim2.new(0, 442, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirToolBox.UIStroke
LMG2L["UIStroke_90"] = Instance.new("UIStroke", LMG2L["AbrirToolBox_8f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirToolBox.UICorner
LMG2L["UICorner_91"] = Instance.new("UICorner", LMG2L["AbrirToolBox_8f"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirToolBox.TextLabel
LMG2L["TextLabel_92"] = Instance.new("TextLabel", LMG2L["AbrirToolBox_8f"]);
LMG2L["TextLabel_92"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_92"]["TextSize"] = 11;
LMG2L["TextLabel_92"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_92"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_92"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_92"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_92"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_92"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_92"]["Text"] = [[Toolbox]];
LMG2L["TextLabel_92"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirToolBox.TextLabel.UIStroke
LMG2L["UIStroke_93"] = Instance.new("UIStroke", LMG2L["TextLabel_92"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirPlugins
LMG2L["AbrirPlugins_94"] = Instance.new("ImageButton", LMG2L["Importante_8e"]);
LMG2L["AbrirPlugins_94"]["BorderSizePixel"] = 0;
-- LMG2L["AbrirPlugins_94"]["ImageContent"] = ;
LMG2L["AbrirPlugins_94"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["AbrirPlugins_94"]["Image"] = [[rbxassetid://87719841135531]];
LMG2L["AbrirPlugins_94"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["AbrirPlugins_94"]["Name"] = [[AbrirPlugins]];
LMG2L["AbrirPlugins_94"]["Position"] = UDim2.new(0, 368, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirPlugins.UIStroke
LMG2L["UIStroke_95"] = Instance.new("UIStroke", LMG2L["AbrirPlugins_94"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirPlugins.UICorner
LMG2L["UICorner_96"] = Instance.new("UICorner", LMG2L["AbrirPlugins_94"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirPlugins.TextLabel
LMG2L["TextLabel_97"] = Instance.new("TextLabel", LMG2L["AbrirPlugins_94"]);
LMG2L["TextLabel_97"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_97"]["TextSize"] = 14;
LMG2L["TextLabel_97"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_97"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_97"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_97"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_97"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_97"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_97"]["Text"] = [[Plugins]];
LMG2L["TextLabel_97"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbrirPlugins.TextLabel.UIStroke
LMG2L["UIStroke_98"] = Instance.new("UIStroke", LMG2L["TextLabel_97"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.VelocidadeFlyCam
LMG2L["VelocidadeFlyCam_99"] = Instance.new("Frame", LMG2L["Importante_8e"]);
LMG2L["VelocidadeFlyCam_99"]["BorderSizePixel"] = 0;
LMG2L["VelocidadeFlyCam_99"]["BackgroundColor3"] = Color3.fromRGB(59, 59, 59);
LMG2L["VelocidadeFlyCam_99"]["Size"] = UDim2.new(0, 50, 0, 50);
LMG2L["VelocidadeFlyCam_99"]["Position"] = UDim2.new(0, 290, 0, 6);
LMG2L["VelocidadeFlyCam_99"]["Name"] = [[VelocidadeFlyCam]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.VelocidadeFlyCam.RotateBlockSpeed
LMG2L["RotateBlockSpeed_9a"] = Instance.new("TextBox", LMG2L["VelocidadeFlyCam_99"]);
LMG2L["RotateBlockSpeed_9a"]["Name"] = [[RotateBlockSpeed]];
LMG2L["RotateBlockSpeed_9a"]["BorderSizePixel"] = 0;
LMG2L["RotateBlockSpeed_9a"]["TextWrapped"] = true;
LMG2L["RotateBlockSpeed_9a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["RotateBlockSpeed_9a"]["TextScaled"] = true;
LMG2L["RotateBlockSpeed_9a"]["BackgroundColor3"] = Color3.fromRGB(98, 98, 98);
LMG2L["RotateBlockSpeed_9a"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["RotateBlockSpeed_9a"]["Size"] = UDim2.new(0, 46, 0, 48);
LMG2L["RotateBlockSpeed_9a"]["Position"] = UDim2.new(0, 2, 0, 2);
LMG2L["RotateBlockSpeed_9a"]["Text"] = [[FlyCam Speed]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.VelocidadeFlyCam.RotateBlockSpeed.UICorner
LMG2L["UICorner_9b"] = Instance.new("UICorner", LMG2L["RotateBlockSpeed_9a"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.VelocidadeFlyCam.UICorner
LMG2L["UICorner_9c"] = Instance.new("UICorner", LMG2L["VelocidadeFlyCam_99"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.VelocidadeFlyCam.UIStroke
LMG2L["UIStroke_9d"] = Instance.new("UIStroke", LMG2L["VelocidadeFlyCam_99"]);
LMG2L["UIStroke_9d"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.ConfigStudios
LMG2L["ConfigStudios_9e"] = Instance.new("TextButton", LMG2L["Importante_8e"]);
LMG2L["ConfigStudios_9e"]["TextWrapped"] = true;
LMG2L["ConfigStudios_9e"]["BorderSizePixel"] = 0;
LMG2L["ConfigStudios_9e"]["TextSize"] = 14;
LMG2L["ConfigStudios_9e"]["TextScaled"] = true;
LMG2L["ConfigStudios_9e"]["BackgroundColor3"] = Color3.fromRGB(55, 123, 255);
LMG2L["ConfigStudios_9e"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["ConfigStudios_9e"]["Size"] = UDim2.new(0, 60, 0, 32);
LMG2L["ConfigStudios_9e"]["Text"] = [[Configs Studios]];
LMG2L["ConfigStudios_9e"]["Name"] = [[ConfigStudios]];
LMG2L["ConfigStudios_9e"]["Position"] = UDim2.new(0, 214, 0, 16);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.ConfigStudios.UICorner
LMG2L["UICorner_9f"] = Instance.new("UICorner", LMG2L["ConfigStudios_9e"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.ConfigStudios.UIStroke
LMG2L["UIStroke_a0"] = Instance.new("UIStroke", LMG2L["ConfigStudios_9e"]);
LMG2L["UIStroke_a0"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios
LMG2L["AbertoPorConfigStudios_a1"] = Instance.new("Frame", LMG2L["Importante_8e"]);
LMG2L["AbertoPorConfigStudios_a1"]["Visible"] = false;
LMG2L["AbertoPorConfigStudios_a1"]["BorderSizePixel"] = 0;
LMG2L["AbertoPorConfigStudios_a1"]["BackgroundColor3"] = Color3.fromRGB(81, 81, 81);
LMG2L["AbertoPorConfigStudios_a1"]["Size"] = UDim2.new(0, 120, 0, 162);
LMG2L["AbertoPorConfigStudios_a1"]["Position"] = UDim2.new(0, 96, 0, 62);
LMG2L["AbertoPorConfigStudios_a1"]["Name"] = [[AbertoPorConfigStudios]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios.UICorner
LMG2L["UICorner_a2"] = Instance.new("UICorner", LMG2L["AbertoPorConfigStudios_a1"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios.UIStroke
LMG2L["UIStroke_a3"] = Instance.new("UIStroke", LMG2L["AbertoPorConfigStudios_a1"]);
LMG2L["UIStroke_a3"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios.Salvar
LMG2L["Salvar_a4"] = Instance.new("TextButton", LMG2L["AbertoPorConfigStudios_a1"]);
LMG2L["Salvar_a4"]["BorderSizePixel"] = 0;
LMG2L["Salvar_a4"]["TextSize"] = 24;
LMG2L["Salvar_a4"]["BackgroundColor3"] = Color3.fromRGB(62, 127, 255);
LMG2L["Salvar_a4"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["Salvar_a4"]["Size"] = UDim2.new(0, 120, 0, 42);
LMG2L["Salvar_a4"]["Text"] = [[Salvar]];
LMG2L["Salvar_a4"]["Name"] = [[Salvar]];
LMG2L["Salvar_a4"]["Position"] = UDim2.new(0, 0, 0, 2);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios.Salvar.UICorner
LMG2L["UICorner_a5"] = Instance.new("UICorner", LMG2L["Salvar_a4"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.AbertoPorConfigStudios.Salvar.UIStroke
LMG2L["UIStroke_a6"] = Instance.new("UIStroke", LMG2L["Salvar_a4"]);
LMG2L["UIStroke_a6"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
LMG2L["UIStroke_a6"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.PlayMode
LMG2L["PlayMode_a7"] = Instance.new("ImageButton", LMG2L["Importante_8e"]);
LMG2L["PlayMode_a7"]["BorderSizePixel"] = 0;
-- LMG2L["PlayMode_a7"]["ImageContent"] = ;
LMG2L["PlayMode_a7"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["PlayMode_a7"]["ImageColor3"] = Color3.fromRGB(61, 99, 255);
LMG2L["PlayMode_a7"]["Image"] = [[rbxassetid://14219418139]];
LMG2L["PlayMode_a7"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["PlayMode_a7"]["Name"] = [[PlayMode]];
LMG2L["PlayMode_a7"]["Position"] = UDim2.new(0, 150, 0, 6);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.PlayMode.UIStroke
LMG2L["UIStroke_a8"] = Instance.new("UIStroke", LMG2L["PlayMode_a7"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.PlayMode.UICorner
LMG2L["UICorner_a9"] = Instance.new("UICorner", LMG2L["PlayMode_a7"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.PlayMode.TextLabel
LMG2L["TextLabel_aa"] = Instance.new("TextLabel", LMG2L["PlayMode_a7"]);
LMG2L["TextLabel_aa"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_aa"]["TextSize"] = 11;
LMG2L["TextLabel_aa"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_aa"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_aa"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_aa"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_aa"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_aa"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_aa"]["Text"] = [[PlayMode]];
LMG2L["TextLabel_aa"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.PlayMode.TextLabel.UIStroke
LMG2L["UIStroke_ab"] = Instance.new("UIStroke", LMG2L["TextLabel_aa"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox
LMG2L["Toolbox_ac"] = Instance.new("Frame", LMG2L["Importante_8e"]);
LMG2L["Toolbox_ac"]["BorderSizePixel"] = 0;
LMG2L["Toolbox_ac"]["BackgroundColor3"] = Color3.fromRGB(89, 89, 89);
LMG2L["Toolbox_ac"]["Size"] = UDim2.new(0, 236, 0, 324);
LMG2L["Toolbox_ac"]["Position"] = UDim2.new(0, -264, 0, 130);
LMG2L["Toolbox_ac"]["BorderColor3"] = Color3.fromRGB(128, 129, 127);
LMG2L["Toolbox_ac"]["Name"] = [[Toolbox]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.UICorner
LMG2L["UICorner_ad"] = Instance.new("UICorner", LMG2L["Toolbox_ac"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.UIStroke
LMG2L["UIStroke_ae"] = Instance.new("UIStroke", LMG2L["Toolbox_ac"]);
LMG2L["UIStroke_ae"]["Thickness"] = 3;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels
LMG2L["InsertarModels_af"] = Instance.new("TextBox", LMG2L["Toolbox_ac"]);
LMG2L["InsertarModels_af"]["Name"] = [[InsertarModels]];
LMG2L["InsertarModels_af"]["BorderSizePixel"] = 0;
LMG2L["InsertarModels_af"]["TextWrapped"] = true;
LMG2L["InsertarModels_af"]["TextSize"] = 36;
LMG2L["InsertarModels_af"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["InsertarModels_af"]["TextScaled"] = true;
LMG2L["InsertarModels_af"]["BackgroundColor3"] = Color3.fromRGB(20, 111, 255);
LMG2L["InsertarModels_af"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["InsertarModels_af"]["Size"] = UDim2.new(0, 160, 0, 34);
LMG2L["InsertarModels_af"]["Position"] = UDim2.new(0, 12, 0, 42);
LMG2L["InsertarModels_af"]["Text"] = [[Coloque o id oh o link do modelo]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.UIStroke
LMG2L["UIStroke_b0"] = Instance.new("UIStroke", LMG2L["InsertarModels_af"]);
LMG2L["UIStroke_b0"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;
LMG2L["UIStroke_b0"]["Thickness"] = 3;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.UICorner
LMG2L["UICorner_b1"] = Instance.new("UICorner", LMG2L["InsertarModels_af"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.UIStroke
LMG2L["UIStroke_b2"] = Instance.new("UIStroke", LMG2L["InsertarModels_af"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.InsertadModel
LMG2L["InsertadModel_b3"] = Instance.new("TextButton", LMG2L["InsertarModels_af"]);
LMG2L["InsertadModel_b3"]["BorderSizePixel"] = 0;
LMG2L["InsertadModel_b3"]["TextSize"] = 36;
LMG2L["InsertadModel_b3"]["TextColor3"] = Color3.fromRGB(25, 60, 190);
LMG2L["InsertadModel_b3"]["BackgroundColor3"] = Color3.fromRGB(101, 101, 101);
LMG2L["InsertadModel_b3"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["InsertadModel_b3"]["Size"] = UDim2.new(0, 50, 0, 38);
LMG2L["InsertadModel_b3"]["Text"] = [[>]];
LMG2L["InsertadModel_b3"]["Name"] = [[InsertadModel]];
LMG2L["InsertadModel_b3"]["Position"] = UDim2.new(0, 164, 0, 0);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.InsertadModel.UICorner
LMG2L["UICorner_b4"] = Instance.new("UICorner", LMG2L["InsertadModel_b3"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.InsertadModel.UICorner
LMG2L["UICorner_b5"] = Instance.new("UICorner", LMG2L["InsertadModel_b3"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.InsertarModels.InsertadModel.UIStroke
LMG2L["UIStroke_b6"] = Instance.new("UIStroke", LMG2L["InsertadModel_b3"]);
LMG2L["UIStroke_b6"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.TextLabel
LMG2L["TextLabel_b7"] = Instance.new("TextLabel", LMG2L["Toolbox_ac"]);
LMG2L["TextLabel_b7"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_b7"]["TextSize"] = 42;
LMG2L["TextLabel_b7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_b7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_b7"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_b7"]["Size"] = UDim2.new(0, 236, 0, 14);
LMG2L["TextLabel_b7"]["Text"] = [[ToolBox]];
LMG2L["TextLabel_b7"]["Position"] = UDim2.new(0, -48, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.TextLabel.UIStroke
LMG2L["UIStroke_b8"] = Instance.new("UIStroke", LMG2L["TextLabel_b7"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente
LMG2L["Recente_b9"] = Instance.new("ScrollingFrame", LMG2L["Toolbox_ac"]);
LMG2L["Recente_b9"]["BorderSizePixel"] = 0;
LMG2L["Recente_b9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Recente_b9"]["Name"] = [[Recente]];
LMG2L["Recente_b9"]["Size"] = UDim2.new(0, 212, 0, 202);
LMG2L["Recente_b9"]["Position"] = UDim2.new(0, 12, 0, 120);
LMG2L["Recente_b9"]["BackgroundTransparency"] = 1;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame
LMG2L["Frame_ba"] = Instance.new("Frame", LMG2L["Recente_b9"]);
LMG2L["Frame_ba"]["BorderSizePixel"] = 0;
LMG2L["Frame_ba"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Frame_ba"]["Size"] = UDim2.new(0, 58, 0, 78);
LMG2L["Frame_ba"]["Position"] = UDim2.new(0, 8, 0, 2);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.ImageLabel
LMG2L["ImageLabel_bb"] = Instance.new("ImageLabel", LMG2L["Frame_ba"]);
LMG2L["ImageLabel_bb"]["BorderSizePixel"] = 0;
LMG2L["ImageLabel_bb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
-- LMG2L["ImageLabel_bb"]["ImageContent"] = ;
LMG2L["ImageLabel_bb"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
LMG2L["ImageLabel_bb"]["Size"] = UDim2.new(0, 44, 0, 38);
LMG2L["ImageLabel_bb"]["Position"] = UDim2.new(0, 6, 0, 4);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.ImageLabel.UIStroke
LMG2L["UIStroke_bc"] = Instance.new("UIStroke", LMG2L["ImageLabel_bb"]);
LMG2L["UIStroke_bc"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.UIStroke
LMG2L["UIStroke_bd"] = Instance.new("UIStroke", LMG2L["Frame_ba"]);
LMG2L["UIStroke_bd"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.IdRecente
LMG2L["IdRecente_be"] = Instance.new("TextLabel", LMG2L["Frame_ba"]);
LMG2L["IdRecente_be"]["BorderSizePixel"] = 0;
LMG2L["IdRecente_be"]["TextSize"] = 12;
LMG2L["IdRecente_be"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["IdRecente_be"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["IdRecente_be"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["IdRecente_be"]["BackgroundTransparency"] = 1;
LMG2L["IdRecente_be"]["Size"] = UDim2.new(0, 44, 0, 0);
LMG2L["IdRecente_be"]["Text"] = [[Id]];
LMG2L["IdRecente_be"]["Name"] = [[IdRecente]];
LMG2L["IdRecente_be"]["Position"] = UDim2.new(0, 6, 0, 50);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.IdRecente.UIStroke
LMG2L["UIStroke_bf"] = Instance.new("UIStroke", LMG2L["IdRecente_be"]);
LMG2L["UIStroke_bf"]["Thickness"] = 2;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.InsertarDenovo
LMG2L["InsertarDenovo_c0"] = Instance.new("TextButton", LMG2L["Frame_ba"]);
LMG2L["InsertarDenovo_c0"]["BorderSizePixel"] = 0;
LMG2L["InsertarDenovo_c0"]["TextSize"] = 14;
LMG2L["InsertarDenovo_c0"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["InsertarDenovo_c0"]["BackgroundColor3"] = Color3.fromRGB(32, 97, 255);
LMG2L["InsertarDenovo_c0"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["InsertarDenovo_c0"]["Size"] = UDim2.new(0, 50, 0, 16);
LMG2L["InsertarDenovo_c0"]["Text"] = [[Insertar]];
LMG2L["InsertarDenovo_c0"]["Name"] = [[InsertarDenovo]];
LMG2L["InsertarDenovo_c0"]["Position"] = UDim2.new(0, 4, 0, 58);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.InsertarDenovo.UIStroke
LMG2L["UIStroke_c1"] = Instance.new("UIStroke", LMG2L["InsertarDenovo_c0"]);
LMG2L["UIStroke_c1"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.InsertarDenovo.UICorner
LMG2L["UICorner_c2"] = Instance.new("UICorner", LMG2L["InsertarDenovo_c0"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.Recente.Frame.InsertarDenovo.UIStroke
LMG2L["UIStroke_c3"] = Instance.new("UIStroke", LMG2L["InsertarDenovo_c0"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.TextLabel
LMG2L["TextLabel_c4"] = Instance.new("TextLabel", LMG2L["Toolbox_ac"]);
LMG2L["TextLabel_c4"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_c4"]["TextSize"] = 24;
LMG2L["TextLabel_c4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_c4"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_c4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_c4"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_c4"]["Size"] = UDim2.new(0, 236, 0, 14);
LMG2L["TextLabel_c4"]["Text"] = [[Recentes Modelos]];
LMG2L["TextLabel_c4"]["Position"] = UDim2.new(0, -26, 0, 92);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importante.Toolbox.TextLabel.UIStroke
LMG2L["UIStroke_c5"] = Instance.new("UIStroke", LMG2L["TextLabel_c4"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2
LMG2L["Importantes2_c6"] = Instance.new("Folder", LMG2L["Barra2_8c"]);
LMG2L["Importantes2_c6"]["Name"] = [[Importantes2]];


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Duplicar
LMG2L["Duplicar_c7"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Duplicar_c7"]["BorderSizePixel"] = 0;
-- LMG2L["Duplicar_c7"]["ImageContent"] = ;
LMG2L["Duplicar_c7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Duplicar_c7"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Duplicar_c7"]["Image"] = [[rbxassetid://96265482350413]];
LMG2L["Duplicar_c7"]["Size"] = UDim2.new(0, 26, 0, 22);
LMG2L["Duplicar_c7"]["Name"] = [[Duplicar]];
LMG2L["Duplicar_c7"]["Position"] = UDim2.new(0, 516, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Duplicar.UICorner
LMG2L["UICorner_c8"] = Instance.new("UICorner", LMG2L["Duplicar_c7"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Duplicar.UIStroke
LMG2L["UIStroke_c9"] = Instance.new("UIStroke", LMG2L["Duplicar_c7"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Duplicar.TextLabel
LMG2L["TextLabel_ca"] = Instance.new("TextLabel", LMG2L["Duplicar_c7"]);
LMG2L["TextLabel_ca"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_ca"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_ca"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_ca"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_ca"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_ca"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_ca"]["Text"] = [[Duplicar]];
LMG2L["TextLabel_ca"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Duplicar.TextLabel.UIStroke
LMG2L["UIStroke_cb"] = Instance.new("UIStroke", LMG2L["TextLabel_ca"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Colar
LMG2L["Colar_cc"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Colar_cc"]["BorderSizePixel"] = 0;
-- LMG2L["Colar_cc"]["ImageContent"] = ;
LMG2L["Colar_cc"]["BackgroundColor3"] = Color3.fromRGB(77, 77, 77);
LMG2L["Colar_cc"]["Image"] = [[rbxassetid://110058501501274]];
LMG2L["Colar_cc"]["Size"] = UDim2.new(0, 30, 0, 24);
LMG2L["Colar_cc"]["Name"] = [[Colar]];
LMG2L["Colar_cc"]["Position"] = UDim2.new(0, 550, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Colar.UICorner
LMG2L["UICorner_cd"] = Instance.new("UICorner", LMG2L["Colar_cc"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Colar.UIStroke
LMG2L["UIStroke_ce"] = Instance.new("UIStroke", LMG2L["Colar_cc"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Colar.TextLabel
LMG2L["TextLabel_cf"] = Instance.new("TextLabel", LMG2L["Colar_cc"]);
LMG2L["TextLabel_cf"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_cf"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_cf"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_cf"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_cf"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_cf"]["Text"] = [[Colar]];
LMG2L["TextLabel_cf"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Colar.TextLabel.UIStroke
LMG2L["UIStroke_d0"] = Instance.new("UIStroke", LMG2L["TextLabel_cf"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Selecionar
LMG2L["Selecionar_d1"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Selecionar_d1"]["BorderSizePixel"] = 0;
-- LMG2L["Selecionar_d1"]["ImageContent"] = ;
LMG2L["Selecionar_d1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Selecionar_d1"]["Image"] = [[rbxassetid://11301952505]];
LMG2L["Selecionar_d1"]["Size"] = UDim2.new(0, 28, 0, 24);
LMG2L["Selecionar_d1"]["Name"] = [[Selecionar]];
LMG2L["Selecionar_d1"]["Position"] = UDim2.new(0, 584, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Selecionar.UICorner
LMG2L["UICorner_d2"] = Instance.new("UICorner", LMG2L["Selecionar_d1"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Selecionar.UIStroke
LMG2L["UIStroke_d3"] = Instance.new("UIStroke", LMG2L["Selecionar_d1"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Selecionar.TextLabel
LMG2L["TextLabel_d4"] = Instance.new("TextLabel", LMG2L["Selecionar_d1"]);
LMG2L["TextLabel_d4"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_d4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_d4"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_d4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_d4"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_d4"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_d4"]["Text"] = [[Selecionar]];
LMG2L["TextLabel_d4"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Selecionar.TextLabel.UIStroke
LMG2L["UIStroke_d5"] = Instance.new("UIStroke", LMG2L["TextLabel_d4"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Cortar
LMG2L["Cortar_d6"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Cortar_d6"]["BorderSizePixel"] = 0;
-- LMG2L["Cortar_d6"]["ImageContent"] = ;
LMG2L["Cortar_d6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Cortar_d6"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Cortar_d6"]["Image"] = [[rbxassetid://122418057501769]];
LMG2L["Cortar_d6"]["Size"] = UDim2.new(0, 30, 0, 26);
LMG2L["Cortar_d6"]["Name"] = [[Cortar]];
LMG2L["Cortar_d6"]["Position"] = UDim2.new(0, 620, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Cortar.UICorner
LMG2L["UICorner_d7"] = Instance.new("UICorner", LMG2L["Cortar_d6"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Cortar.UIStroke
LMG2L["UIStroke_d8"] = Instance.new("UIStroke", LMG2L["Cortar_d6"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Cortar.TextLabel
LMG2L["TextLabel_d9"] = Instance.new("TextLabel", LMG2L["Cortar_d6"]);
LMG2L["TextLabel_d9"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_d9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_d9"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_d9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_d9"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_d9"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_d9"]["Text"] = [[Cortar]];
LMG2L["TextLabel_d9"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Cortar.TextLabel.UIStroke
LMG2L["UIStroke_da"] = Instance.new("UIStroke", LMG2L["TextLabel_d9"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Excluir
LMG2L["Excluir_db"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Excluir_db"]["BorderSizePixel"] = 0;
-- LMG2L["Excluir_db"]["ImageContent"] = ;
LMG2L["Excluir_db"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Excluir_db"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Excluir_db"]["Image"] = [[rbxassetid://121960953523495]];
LMG2L["Excluir_db"]["Size"] = UDim2.new(0, 30, 0, 24);
LMG2L["Excluir_db"]["Name"] = [[Excluir]];
LMG2L["Excluir_db"]["Position"] = UDim2.new(0, 654, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Excluir.UICorner
LMG2L["UICorner_dc"] = Instance.new("UICorner", LMG2L["Excluir_db"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Excluir.UIStroke
LMG2L["UIStroke_dd"] = Instance.new("UIStroke", LMG2L["Excluir_db"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Excluir.TextLabel
LMG2L["TextLabel_de"] = Instance.new("TextLabel", LMG2L["Excluir_db"]);
LMG2L["TextLabel_de"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_de"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_de"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_de"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_de"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_de"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_de"]["Text"] = [[Excluir]];
LMG2L["TextLabel_de"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Excluir.TextLabel.UIStroke
LMG2L["UIStroke_df"] = Instance.new("UIStroke", LMG2L["TextLabel_de"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Undo
LMG2L["Undo_e0"] = Instance.new("ImageButton", LMG2L["Importantes2_c6"]);
LMG2L["Undo_e0"]["BorderSizePixel"] = 0;
-- LMG2L["Undo_e0"]["ImageContent"] = ;
LMG2L["Undo_e0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Undo_e0"]["ImageColor3"] = Color3.fromRGB(0, 0, 0);
LMG2L["Undo_e0"]["Image"] = [[rbxassetid://111290129018455]];
LMG2L["Undo_e0"]["Size"] = UDim2.new(0, 28, 0, 24);
LMG2L["Undo_e0"]["Name"] = [[Undo]];
LMG2L["Undo_e0"]["Position"] = UDim2.new(0, 688, 0, 10);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Undo.UICorner
LMG2L["UICorner_e1"] = Instance.new("UICorner", LMG2L["Undo_e0"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Undo.UIStroke
LMG2L["UIStroke_e2"] = Instance.new("UIStroke", LMG2L["Undo_e0"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Undo.TextLabel
LMG2L["TextLabel_e3"] = Instance.new("TextLabel", LMG2L["Undo_e0"]);
LMG2L["TextLabel_e3"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_e3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_e3"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_e3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_e3"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_e3"]["Size"] = UDim2.new(0, 28, 0, 8);
LMG2L["TextLabel_e3"]["Text"] = [[Undo]];
LMG2L["TextLabel_e3"]["Position"] = UDim2.new(0, 0, 0, 22);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.Studios.Barra2.Importantes2.Undo.TextLabel.UIStroke
LMG2L["UIStroke_e4"] = Instance.new("UIStroke", LMG2L["TextLabel_e3"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.PouseMode
LMG2L["PouseMode_e5"] = Instance.new("ImageButton", LMG2L["BrazilStudiosUi_1"]);
LMG2L["PouseMode_e5"]["BorderSizePixel"] = 0;
LMG2L["PouseMode_e5"]["Visible"] = false;
-- LMG2L["PouseMode_e5"]["ImageContent"] = ;
LMG2L["PouseMode_e5"]["BackgroundColor3"] = Color3.fromRGB(106, 106, 106);
LMG2L["PouseMode_e5"]["ImageColor3"] = Color3.fromRGB(228, 0, 0);
LMG2L["PouseMode_e5"]["Image"] = [[rbxassetid://14219414360]];
LMG2L["PouseMode_e5"]["Size"] = UDim2.new(0, 48, 0, 42);
LMG2L["PouseMode_e5"]["Name"] = [[PouseMode]];
LMG2L["PouseMode_e5"]["Position"] = UDim2.new(0, 342, 0, -44);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.PouseMode.UIStroke
LMG2L["UIStroke_e6"] = Instance.new("UIStroke", LMG2L["PouseMode_e5"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.PouseMode.UICorner
LMG2L["UICorner_e7"] = Instance.new("UICorner", LMG2L["PouseMode_e5"]);



-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.PouseMode.TextLabel
LMG2L["TextLabel_e8"] = Instance.new("TextLabel", LMG2L["PouseMode_e5"]);
LMG2L["TextLabel_e8"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_e8"]["TextSize"] = 11;
LMG2L["TextLabel_e8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_e8"]["FontFace"] = Font.new([[rbxasset://fonts/families/ComicNeueAngular.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
LMG2L["TextLabel_e8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["TextLabel_e8"]["BackgroundTransparency"] = 1;
LMG2L["TextLabel_e8"]["Size"] = UDim2.new(0, 52, 0, 10);
LMG2L["TextLabel_e8"]["BorderColor3"] = Color3.fromRGB(28, 42, 54);
LMG2L["TextLabel_e8"]["Text"] = [[PauseMode]];
LMG2L["TextLabel_e8"]["Position"] = UDim2.new(0, -2, 0, 40);


-- Players.GIqTXvPQArJ.PlayerGui.BrazilStudiosUi.PouseMode.TextLabel.UIStroke
LMG2L["UIStroke_e9"] = Instance.new("UIStroke", LMG2L["TextLabel_e8"]);




return LMG2L["BrazilStudiosUi_1"], require;
