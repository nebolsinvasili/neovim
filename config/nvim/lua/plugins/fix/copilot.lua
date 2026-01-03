-- ==========================================================================
-- 3. AI ASSISTANTS (Copilot)
-- ==========================================================================
return {
	"zbirenbaum/copilot.lua",
	cmd = "Copilot",
	event = "InsertEnter",
	config = function()
		require("copilot").setup({
			suggestion = { enabled = false }, -- Disabled because we use copilot-cmp
			panel = { enabled = false },
		})
	end,
}
