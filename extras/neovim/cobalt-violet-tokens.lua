local function apply_cobalt_tokens()
  local home = vim.env.HOME
  local name = (vim.env.XDG_STATE_HOME or (home .. "/.local/state")) .. "/omarchy/current/theme.name"
  if vim.g.colors_name ~= "aether" or vim.fn.filereadable(name) ~= 1
      or vim.fn.readfile(name, "", 1)[1] ~= "cobalt-violet" then
    return
  end

  for group, foreground in pairs({
    String = "#A6E4D3",
    Character = "#A6E4D3",
    Function = "#DCB3DB",
    Number = "#C5AFE2",
    Boolean = "#C5AFE2",
    ["@lsp.type.string"] = "#A6E4D3",
    ["@lsp.type.function"] = "#DCB3DB",
    ["@lsp.type.method"] = "#DCB3DB",
    ["@diff.plus"] = "#A6E4D3",
  }) do
    local current = vim.api.nvim_get_hl(0, { name = group, link = false })
    current.fg = foreground
    vim.api.nvim_set_hl(0, group, current)
  end
end

vim.api.nvim_create_autocmd("ColorScheme", {
  group = vim.api.nvim_create_augroup("CobaltVioletSyntaxTokens", { clear = true }),
  pattern = "aether",
  callback = function() vim.schedule(apply_cobalt_tokens) end,
})
apply_cobalt_tokens()
