// Entry Point...

lunch menu --> 
  vendorsetup.sh --> 
     AndroidProducts.mk --> 
        primodal_x86_64.mk --> 
           (device.mk + BoardConfig.mk)


• BoardConfig.mk handles low-level hardware, architecture, partitions, and kernel/SoC build flags.
• Product makefiles (.mk) handle high-level software composition, packages, properties, and overlays.
