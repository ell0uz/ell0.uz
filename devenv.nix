{
  pkgs,
  lib,
  config,
  inputs,
  ...
}:

{
  languages = {
    javascript = {
      enable = true;
      pnpm.enable = true;
    };
    typescript.enable = true;
  };
  git-hooks.hooks = {
    check-merge-conflicts.enable = true;
    editorconfig-checker.enable = true;
    eclint.enable = true;
  };
}
