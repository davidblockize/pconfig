module.exports = {
    apps: [
      {
        name: "ezkl_1876",
        script: "./ezkl_f638",
        args: "serve -C service_config.json",
        autorestart: true,
        watch: false,
        max_memory_restart: "40G",
      },
    ],
  };
  