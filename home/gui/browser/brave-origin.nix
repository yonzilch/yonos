{ pkgs, ... }:
{
  programs.chromium = {
    enable = true;
    # extensions = [ # see https://mynixos.com/home-manager/option/programs.chromium.extensions
    #   {
    #     # Dark Reader
    #     id = "eimadpbcbfnmbkopoojfekhnkhdbieeh";
    #   }
    # ];
    package = pkgs.brave-origin;
  };
}
