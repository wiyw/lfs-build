# Linux From Scratch (LFS) — ARM64 Documentation Mirror

This directory contains a local offline HTML mirror of the **Linux From Scratch (LFS) ARM64 (`aarch64`)** book for reference during the build process.

## Source & Attribution

- **Original Book:** [Linux From Scratch](https://www.linuxfromscratch.org/) by Gerard Beekmans and the LFS Development Team.
- **ARM64 (`aarch64`) Port & Maintenance:** Maintained by **Xi Ruoyao (`xry111`)**.
- **Upstream URL:** https://www.linuxfromscratch.org/~xry111/lfs/view/arm64/

## Licensing

The Linux From Scratch book is licensed under the [Creative Commons Attribution-NonCommercial-ShareAlike 2.0 Generic (CC BY-NC-SA 2.0)](https://creativecommons.org/licenses/by-nc-sa/2.0/) license (with computer instructions licensed under the MIT License). All credit for the build instructions, patches, and documentation structure belongs to the upstream LFS authors and maintainers.

## How This Mirror Was Generated

Downloaded locally for offline reference inside the build environment using `wget`:

```bash
wget --recursive \
     --level=inf \
     --convert-links \
     --page-requisites \
     --no-parent \
     --adjust-extension \
     [https://www.linuxfromscratch.org/~xry111/lfs/view/arm64/](https://www.linuxfromscratch.org/~xry111/lfs/view/arm64/)
