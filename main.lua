local code = [[A=1;:test::cool:/B=A'2/B=B'test/printB]]

local yewscript = require("yewscript")

yewscript:Compile(code)

yewscript:Step(math.huge)