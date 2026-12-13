{
  pkgs,
  lib,
  config,
  inputs,
  ...
}:

{
  languages.javascript.enable = true;
  languages.javascript.package = pkgs.nodejs_22;
  languages.javascript.pnpm.enable = true;
  languages.typescript.enable = true;

  git-hooks.hooks.prettier.enable = true;
  git-hooks.hooks.nixfmt.enable = true;
}
