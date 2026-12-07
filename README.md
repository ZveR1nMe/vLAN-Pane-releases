<p align="center">
  <img src="docs/icon.png" width="128" height="128" alt="vLAN Pane icon">
</p>

<h1 align="center">vLAN Pane</h1>

<p align="center">
  <b>A two-pane file manager for your Mac, your PC and your servers.</b><br>
  The speed of Total Commander, the look of a modern app, and SFTP that feels like a local disk.
</p>

<p align="center">
  <a href="https://github.com/ZveR1nMe/vLAN-Pane-releases/releases/latest"><img src="https://img.shields.io/github/v/release/ZveR1nMe/vLAN-Pane-releases?style=flat&label=release&color=2f7cf6" alt="Latest release" height="20"></a>
  <a href="#download"><img src="https://img.shields.io/badge/macOS-Apple%20silicon-555555?style=flat&logo=apple&logoColor=white" alt="macOS on Apple silicon" height="20"></a>
  <a href="#download"><img src="https://img.shields.io/badge/Windows-x64-555555?style=flat&logo=windows&logoColor=white" alt="Windows x64" height="20"></a>
</p>

<p align="center">
  <strong>English</strong> · <a href="docs/README.ru.md">Русский</a>
</p>

---

## Why vLAN Pane

Most file managers make you choose: a fast keyboard workhorse that looks like 1998, or a pretty window that slows
you down the moment you have real work to do. vLAN Pane is both. Two folders side by side (or up to four), every
command one key away, and servers that open like any other folder.

- **Panes and tabs, your way.** Two, three or four panes in twelve layouts, tabs in each, workspaces that remember
  everything, and a saved view you can return to with one key.
- **Servers next to your disks.** SFTP sites live in the sidebar, connect at start, and copy, rename, preview and edit
  files just like local ones.
- **A transfer queue you can trust.** Up to ten files at a time, pause and resume, a speed limit, conflicts asked once,
  and interrupted transfers picked up where they stopped.
- **Keyboard first, mouse friendly.** Total Commander's F-keys and marking, shortcuts you can change, plus drag and drop,
  right-button marking and the mouse's back and forward buttons.
- **Made for Mac and Windows alike.** One app, native menus, Keychain or Windows Credential Manager for passwords,
  Russian and English out of the box.

## Two panes, four if you need them

Copy with **F5**, move with **F6**, make a folder with **F7**, delete with **F8**. Split the window into up to four panes
and pick one of twelve layouts from the toolbar. Every pane has its own tabs: pin the ones you keep, give a tab its own
name when two folders share one, and jump back and forward through the folders you visited.

- **Workspaces** keep a set of panes and tabs for each project; switch between them with one keystroke.
- **Return point**: save the whole view, wander off, and come back to it exactly as it was.
- **Sync browsing**: the other pane follows you into and out of folders, handy for comparing two copies of a tree.
- **Compare folders** marks what is missing or different on each side.

## SFTP that feels local

Add a site once and it stays in the sidebar, sorted into folders of your own. Passwords and keys are kept in the
system's secure storage, host keys are checked and remembered, and sites with a known password connect by themselves
at start.

- Browse, copy, move, rename and delete on the server as on a disk; copy **between two servers** directly.
- **Edit in place**: F4 opens a remote file in your editor, and every save goes back to the server.
- **Previews from the server**: pictures, documents and even the first frame of a video, fetched without downloading the
  whole file.
- **Real permissions**: mode, owner and group columns, with names read from the server.
- Long or unusual names, Cyrillic and other encodings handled carefully.

## A queue for big jobs

Everything you copy goes through one queue at the bottom of the window.

- Up to **10 parallel transfers**, changed on the fly and remembered.
- **Pause, resume, cancel** any job; **speed limit** for all of them together.
- **Conflicts** are asked up front: replace, skip, keep both, or the same for all.
- A lost connection is **retried**, and an interrupted file continues from where it stopped.
- Progress and **time left on the Dock icon** (and the Windows taskbar), and a **notification** when everything is done.

## Keyboard first

| | |
|---|---|
| **Total Commander keys** | F3 view, F4 edit, F5 copy, F6 move, F7 new folder, F8 delete, Insert and Space to mark. |
| **Marking** | By mask, invert, all or none; or hold the right button and sweep over rows. |
| **Search** | Alt+F7 finds files by name or mask and by text inside them, across a whole tree, on disk or on a server. |
| **Filter** | Type to narrow the current folder to what you need. |
| **Your shortcuts** | Change any command's keys in Settings. |
| **Menu key** | The context menu opens from the keyboard too (Menu key or Shift+F10). |

## Everything else you'd expect

| | |
|---|---|
| **Views** | List, icons with thumbnails, and columns. Group the list by type, date or size; pick the columns you want. |
| **Folder sizes** | Counted in the background, on disk and on servers, sorted and summed with the rest. |
| **Quick look** | F3 previews any file without opening it, or keep the preview panel open beside the list. |
| **Multi-rename** | Patterns with name, extension, counter and date, find and replace, letter case, with a live preview. |
| **Archives** | Compress to zip and extract, right from the context menu. |
| **Checksums** | SHA-256 of any file, local or remote. |
| **Shelf** | Collect files from different folders, then copy or move them all at once. |
| **Sidebar** | Favorites (numbered ⌘1–⌘9), your own groups, sites, devices and recent folders. |
| **Appearance** | Light, dark or system theme, accent colors, row size, text size, zebra rows, bold folders. |
| **Updates** | The app checks for new versions and installs them itself; every update is signed and verified. |
| **Languages** | Russian and English, plus language packs you can add. |

## Private by design

vLAN Pane runs on your computer. No accounts, no tracking, no telemetry. It goes online only to the servers you add
and to check this page for updates. Passwords stay in the macOS Keychain or Windows Credential Manager.

<a id="download"></a>

## Download

Get the latest version from **[Releases](https://github.com/ZveR1nMe/vLAN-Pane-releases/releases/latest)**:

| System | File |
|---|---|
| macOS, Apple silicon (M1 and newer) | `vLAN-Pane_<version>_arm64.dmg` |
| Windows 10 or 11, x64 | `vLAN-Pane_<version>_x64-setup.exe` |

Installed copies update themselves from here.

**Or with Homebrew** (Mac):

```sh
brew tap zver1nme/vlan-pane https://github.com/ZveR1nMe/vLAN-Pane-releases
brew trust zver1nme/vlan-pane
brew install --cask vlan-pane
```

**First launch on a Mac.** The app is not yet notarized by Apple, so macOS will say it can't check it. Open the dmg,
drag vLAN Pane to Applications, try to open it once, then go to **System Settings ▸ Privacy & Security** and click
**Open Anyway**. You only need to do this once.

**First launch on Windows.** SmartScreen may warn about an unknown publisher: click **More info ▸ Run anyway**.

---

<p align="center">
  Found a bug or have an idea? <a href="https://github.com/ZveR1nMe/vLAN-Pane-releases/issues">Open an issue</a>.
</p>
