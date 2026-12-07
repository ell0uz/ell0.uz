{
  languages = {
    javascript = {
      enable = true;
      lsp.enable = true;
      pnpm = {
        enable = true;
        install.enable = true;
      };
    };
    typescript = {
      enable = true;
      lsp.enable = true;
    };
  };
  git-hooks.hooks = {
    check-merge-conflicts.enable = true;
    editorconfig-checker.enable = true;
    eclint.enable = true;
  };
}
