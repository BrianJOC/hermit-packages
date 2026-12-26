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

version "0.1.1" "0.2.0" "0.2.1" "0.2.2" "0.3.0" {
  auto-version {
    github-release = "BrianJOC/software-factory"
  }
}

sha256sums = {
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-darwin-amd64.tar.gz": "d6f2d218d610710663cb70c63f152b884b80f4090ef5ba3510244c4fc977bd7a",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-darwin-arm64.tar.gz": "7dd3af18a353f9d2cad514078a880b01bcb034a98f9588d28f4ffa54d96ac4ea",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-linux-amd64.tar.gz": "75af7810aa7cff21eb561804d751f694bd9c260992f89f3539a29310f2381f9d",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.1.1/software-factory-v0.1.1-linux-arm64.tar.gz": "63307aefce479302c9a5e93eccf838793eea52f3fc0996cc46fcd97915bac4a4",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.0/software-factory-v0.2.0-darwin-amd64.tar.gz": "bd66a08cb5abc268f240b5fe1a8e550a41cbd35009512d145252aaea520cc116",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.0/software-factory-v0.2.0-darwin-arm64.tar.gz": "bb7b5a4c39490c94665e26ea39afa259961119ded61a8f988302f04ce2b7d46f",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.0/software-factory-v0.2.0-linux-amd64.tar.gz": "5b7f2b7542f2bd517c6559d860d6c8728859b5072896af0064e5b16746772835",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.0/software-factory-v0.2.0-linux-arm64.tar.gz": "4b48a440489ec704b6cfc2c9e2e1f4de78ef0c9cc0228034426501d62364f8f4",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.1/software-factory-v0.2.1-darwin-amd64.tar.gz": "858a594244fa2d6633398da9510b0dbc181fe991eb17dcce83cd5b1e6db9c09c",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.1/software-factory-v0.2.1-darwin-arm64.tar.gz": "eb885f1b0191e4bae61d9fc50d63bcd3a91149d9d935ddf6533d0a64a86160c2",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.1/software-factory-v0.2.1-linux-amd64.tar.gz": "065d4ae203ac2901446b9a6269458d1a0354e0c32c41952d9d74bcf41804f379",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.1/software-factory-v0.2.1-linux-arm64.tar.gz": "98b01996a446689a162d326ae75fd904ec6af55f94703f9dc6d0c50ff681d8c7",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.2/software-factory-v0.2.2-darwin-amd64.tar.gz": "3f7d3ec0a4c92f59e05a0c920a0e441fc1554aa772facf0b8361a7f8b7905376",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.2/software-factory-v0.2.2-darwin-arm64.tar.gz": "a7019d636844184bb0588789b945cbd59f79c4d200c75b6d4b240c98a164173c",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.2/software-factory-v0.2.2-linux-amd64.tar.gz": "ac0e4a5960a878eb1f44b907c32dc43feb07aa779527ee18d94703ce9bc172a1",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.2.2/software-factory-v0.2.2-linux-arm64.tar.gz": "d910df229c3368f336cba1f49619f099825ee4b88c5a17668a67c1bedaac11e1",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.3.0/software-factory-v0.3.0-darwin-amd64.tar.gz": "d1e677b2329e5e8d382a655b77257e3d3057fb08e40654df4e125ca9554e5da0",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.3.0/software-factory-v0.3.0-darwin-arm64.tar.gz": "0efc68ddfe1f59dda905082f075ca18fedbc87f861d1fbfafe4f10159194536d",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.3.0/software-factory-v0.3.0-linux-amd64.tar.gz": "45b8172f250c6dd2bb22349e413708dbfac4e6738e5b324a26ea3449568f38ad",
  "https://github.com/BrianJOC/software-factory/releases/download/v0.3.0/software-factory-v0.3.0-linux-arm64.tar.gz": "2dc084ac5489fc5e3e6d3c7861eb40d1327b5dd207b6fdf598aaddecda6e0007",
}

test = "validate-factory --bundle --strict --check-recipes --root ${root}"
