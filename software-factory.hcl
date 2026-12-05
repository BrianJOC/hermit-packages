description = "Deterministic verification gates, repo gardening, and HITL recipe CLIs for software-factory."
homepage    = "https://github.com/BrianJOC/software-factory"
binaries = [
  "bin/validate-factory",
  "bin/verify-gate",
  "bin/garden-init",
  "bin/trellis-run",
  "bin/trellis-retro",
]
strip = 1

source = "https://github.com/BrianJOC/software-factory/releases/download/v${version}/software-factory-v${version}-${os}-${arch}.tar.gz"

env = {
  "SOFTWARE_FACTORY_ROOT": "${root}",
}

version "0.1.1" {
  auto-version {
    github-release = "BrianJOC/software-factory"
  }
}

sha256sums = {
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-darwin-amd64.tar.gz": "d6f2d218d610710663cb70c63f152b884b80f4090ef5ba3510244c4fc977bd7a",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-darwin-arm64.tar.gz": "7dd3af18a353f9d2cad514078a880b01bcb034a98f9588d28f4ffa54d96ac4ea",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-linux-amd64.tar.gz": "75af7810aa7cff21eb561804d751f694bd9c260992f89f3539a29310f2381f9d",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-linux-arm64.tar.gz": "63307aefce479302c9a5e93eccf838793eea52f3fc0996cc46fcd97915bac4a4",
}

test = "validate-factory --bundle --strict --check-recipes --root ${root}"
