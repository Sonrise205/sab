local l_ReplicatedStorage_0 = game:GetService("ReplicatedStorage");
local v1 = require(l_ReplicatedStorage_0.Shared.Updates);
local v2 = require(l_ReplicatedStorage_0.Utils.TimeUtils);
while true do
    script.Parent.Text = ("Releases in %*"):format((v2:E(v1.Methods.GetTimeLeft("Update-01/10/2026") or 0)));
    task.wait(1);
end;