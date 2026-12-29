local parts = 0
local meshes = 0
local scripts = 0

for _, obj in ipairs(workspace:GetDescendants()) do
    if obj:IsA("BasePart") then
        parts += 1
    end
    if obj:IsA("MeshPart") then
        meshes += 1
    end
    if obj:IsA("LuaSourceContainer") then
        scripts += 1
    end
end

print("=== Asset Report ===")
print("Total Parts:", parts)
print("Mesh Parts:", meshes)
print("Scripts:", scripts)
