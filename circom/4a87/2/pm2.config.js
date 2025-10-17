module.exports = {
  apps: [
    {
      name: "snark_service_4a87_2",
      script: "./icicle-snark-service",
      args: "--config icicle-snark-config.json",
      autorestart: true,
      watch: false,
      max_memory_restart: "10G",
    },
  ],
};