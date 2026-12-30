# @postfmly/config

### Configuration and utility files for projects

#### Provides packages, scripts, types, and configuration files for:

- [better-typescript-lib](https://github.com/uhyo/better-typescript-lib "better-typescript-lib")
- Biome
- Bun _(types only)_
- `coverage-total <path/to/lcov.info>`
- CSpell
- CVE Lite CLI
- Knip _(no config)_
- Lefthook _(no config)_
- TypeScript _(config only, base install from Bun)_
- Visual Studio Code
  - Extensions
  - Settings

---

![Biome](https://img.shields.io/badge/Biome-$_biome-informational?style=plastic&logo=biome "Biome") &nbsp;
![better-typescript-lib](https://img.shields.io/badge/Biome-$_better_typescript-informational?style=plastic "better-typescript") &nbsp;
![Bun](https://img.shields.io/badge/Bun-$_bun-informational?style=plastic&logo=bun "Bun") &nbsp;
![CSpell](https://img.shields.io/badge/CSpell-$_cspell-informational?style=plastic&logo=data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAMgAAADICAIAAAAiOjnJAAACfklEQVR4nOzVMUpjURxH4ZuZdFNkapvEvSSLEFyGRRBcll22kMJdiE1qQYltykfg+FC+r/4Xv+Jc7vJ8Po+fabfbHQ6HicdP+7F/iAdx4c/cA/idhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFQlgkhEVCWCSERUJYJIRFYrHdbufecKXj8Xg6nSYe367HZhMPAmq+QhLCIiEsEsIiISwSwiIhLBLCIiEsEsIiISwSy/XfuSdc6/VzvE8+Xi3Gf4/oGy2eb+aecK3Ht/HyMfX4/t+4W7V7uOQVkxAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBYJYZEQFglhkRAWCWGREBaJrwAAAP//lQwX4xbXkzUAAAAASUVORK5CYII= "CSpell") &nbsp;
![CVE Lite](https://img.shields.io/badge/CVE%20Lite-$_cve_lite-informational?style=plastic "CVE Lite") &nbsp;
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
bun link-configs
```

---

### Use

#### To import Biome config:

```jsonc
// biome.json

{
  "__DOLLAR__schema": "https://biomejs.dev/schemas/latest/schema.json",
  "extends": ["@postfmly/config/biome.json"]
}
```

#### To import Typescript config:

```jsonc
// tsconfig.json

// Bun + React + Vite
{
  "extends": "@postfmly/config/tsconfig.json",
  "compilerOptions": {
    "jsx": "react-jsx",
    "lib": ["ESNext", "DOM", "DOM.Iterable"]
  }
}

// Bun
{
  "extends": "@postfmly/config/tsconfig.json"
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

###### _NOTE: includes linting and building README_

---

### Publishing

#### Publish:

```bash
./publish.sh
```

###### _NOTES:_

- ###### _Includes building and linting package_

- ###### _Increments `patch` version in `package.json`_

#### Unpublish:

```bash
# current version
npm unpublish --force

# specific version
npm unpublish @postfmly/config@[version] --force
```
