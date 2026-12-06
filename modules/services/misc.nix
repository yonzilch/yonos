{ ... }:
{
  services = {
    fstrim = {
      enable = true;
      interval = "weekly";
    };
    gvfs.enable = true;
    scx-loader = {
      enable = true;
      config.default_sched = "scx_lavd";
    };
  };
}
