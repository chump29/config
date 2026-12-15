# @postfmly/config

### Configuration and utility files for projects

#### Provides packages, types, and configuration files for:

- Biome
- Bun _(types only)_
- CSpell
- CVE Lite CLI
- Knip
- lcov-total
- Lefthook _(no config)_
- NodeJS _(globals &amp; types only)_
- TypeScript _(config only)_
- Visual Studio Code
  - Extensions
  - Settings

---

![Biome](https://img.shields.io/badge/Biome-$_biome-informational?style=plastic&logo=biome "Biome") &nbsp;
![Bun](https://img.shields.io/badge/Bun-$_bun-informational?style=plastic&logo=bun "Bun") &nbsp;
![CSpell](https://img.shields.io/badge/CSpell-$_cspell-informational?style=plastic&logo=data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAMgAAADICAIAAAAiOjnJAAACfklEQVR4nOzVMUpjURxH4ZuZdFNkapvEvSSLEFyGRRBcll22kMJdiE1qQYltykfg+FC+r/4Xv+Jc7vJ8Po+fabfbHQ6HicdP+7F/iAdx4c/cA/idhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFYrHdbufecKXj8Xg6nSYe367HZhMPAmq+QhLCIiEsEsIiISwSwiIhLBLCIiEsEsIiISwSy/XfuSdc6/VzvE8+Xi3Gf4/oGy2eb+aecK3Ht/HyMfX4/t+4W7V7uOQVkxAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBaJrwAAAP//lQwX4xbXkzUAAAAASUVORK5CYII= "CSpell") &nbsp;
![Knip](https://img.shields.io/badge/Knip-$_knip-informational?style=plastic&logo=knip "Knip") &nbsp;
![Lefthook](https://img.shields.io/badge/Lefthook-$_lefthook-informational?style=plastic&logo=lefthook "Lefthook")

![NO AI](https://img.shields.io/badge/NO-AI-orange?style=plastic "NO AI") &nbsp;
![License](https://img.shields.io/github/license/$_user/$_repo?style=plastic&color=blueviolet&label=%20License&logo=gplv3 "GPLv3") &nbsp;
![CVE Scan](https://img.shields.io/badge/CVE%20Scan-Pass-success?style=plastic&logo=owasp "CVE Scan")

---

### Installation

```bash
bun add --dev @postfmly/config
```

---

### Link

#### To link/refresh Visual Studio Code configs for project:

###### _NOTES:_

- ###### _Run after initial install_

- ###### _Run after package update_

```bash
bun run link-configs
```

---

### Use

#### To import Biome config:

```jsonc
// biome.json

{
  "__DOLLAR__schema": "./node_modules/@biomejs/biome/configuration_schema.json",
  "extends": ["@postfmly/config/biome.json"]
}
```

#### To import Knip config:

```jsonc
// knip.json

{
  "__DOLLAR__schema": "https://unpkg.com/knip@6/schema.json",
  "extends": ["@postfmly/config/knip.json"]
}
```

#### To import Typescript config:

```jsonc
// tsconfig.json

{
  "extends": "./node_modules/@postfmly/config/tsconfig.json",
  "compilerOptions": {
    "types": [
      "bun", // if using any bun package(s)
      "node" // if using any node: package(s)
    ]
  }
}
```

---

### Linting

```bash
bun run lint
```

---

### Building

#### README:

```bash
./docs.sh
```

#### Package:

```bash
./build.sh
```

###### _NOTE: Includes linting and building README_

---

### Publishing

#### Publish:

```bash
./publish.sh
```

###### _NOTES:_

- ###### _Includes building package_

- ###### _Increments `patch` version in `package.json`_

#### Unpublish:

```bash
# current version
npm unpublish --force

# specific version
npm unpublish @postfmly/config@[version] --force
```
