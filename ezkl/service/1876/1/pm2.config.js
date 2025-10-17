module.exports = {
  apps: [
    {
      name: "ezkl_1876_1",
      script: "./ezkl",
      args: "serve -C service_config.json",
      autorestart: true,
      watch: false,
      max_memory_restart: "40G",
    },
  ],
};
