# Glassy

> **Experimental — clone-only. This is not a working installer.**
>
> `get.sh` only clones (or updates) the upstream Caelestia shell into
> `~/.config/quickshell/caelestia`. It does **not** build anything, does
> **not** install Hyprland, Quickshell, Qt6, fonts, or any other
> dependencies, and there are **no releases**. On a clean machine this
> will not give you a working desktop by itself — you must already have
> a working Wayland + Quickshell setup, and even then it is unproven.

Clone the shell (requires an existing Quickshell/Wayland setup):

```bash
curl -fsSL https://raw.githubusercontent.com/ath1t/Glassy/2ed9fd3246bbbd25df96a48521895cf4d13c0475/get.sh | bash
quickshell -c caelestia
```

Upstream: https://github.com/caelestia-dots/shell — all credit for the
shell itself goes to the upstream Caelestia project and its contributors;
Glassy is only this clone helper. See the upstream repository for its
license and attribution terms.

Pinned script SHA-256: `3af3f59c4af5e68a253da83e3199d81e49406b2867fa5b0823c4f9a2670f23e4` (`get.sh` at the pinned commit).
