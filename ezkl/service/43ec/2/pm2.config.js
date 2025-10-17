module.exports = {
  apps: [
    {
      name: "ezkl_43ec_2",
      script: "./ezkl",
      args: "serve -C service_config.json",
      autorestart: true,
      watch: false,
      max_memory_restart: "40G",
    },
  ],
};
