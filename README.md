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
  <img src="https://img.shields.io/badge/price-free-30a46c?style=flat" alt="Free" height="20">
</p>

<p align="center">
  <a href="#download"><b>Download</b></a> ·
  <a href="#features">Features</a> ·
  <a href="#keyboard">Keyboard</a> ·
  <a href="https://github.com/ZveR1nMe/vLAN-Pane-releases/releases">Release notes</a> ·
  <a href="docs/README.ru.md">Русский</a>
</p>

<p align="center">
  <img src="docs/screenshots/hero.png" alt="vLAN Pane with four panes: videos, a home folder, photos with thumbnails and a projects folder" width="900">
</p>

---

## Why vLAN Pane

Most file managers make you choose: a fast keyboard workhorse that looks like 1998, or a pretty window that slows you
down the moment there is real work to do. vLAN Pane is both.

<table>
  <tr>
    <td width="50%" valign="top">
      <h3>⚡ Fast, really fast</h3>
      A native Rust core under a light interface. Folders with tens of thousands of files open instantly, scrolling
      stays smooth, and nothing waits for the network unless it has to.
    </td>
    <td width="50%" valign="top">
      <h3>🗂 Two panes, or four</h3>
      Twelve layouts, tabs in every pane, workspaces per project, and a return point that brings the whole view back
      with one key.
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <h3>🌐 Servers next to your disks</h3>
      SFTP sites open like folders. Copy, rename, preview and edit files on the server as if they were on your Mac or PC.
    </td>
    <td width="50%" valign="top">
      <h3>📦 A queue you can trust</h3>
      Up to ten transfers at once, pause and resume, a speed limit, conflicts asked once, and interrupted files picked up
      where they stopped.
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <h3>⌨️ Keyboard first</h3>
      Total Commander's F-keys and marking, every shortcut changeable, and still friendly to the mouse: drag and drop,
      right-button marking, back and forward buttons.
    </td>
    <td width="50%" valign="top">
      <h3>🔒 Private by design</h3>
      No account, no tracking, no telemetry. Passwords stay in the macOS Keychain or Windows Credential Manager.
    </td>
  </tr>
</table>

<a id="features"></a>

## Panes, tabs and views

<p align="center">
  <img src="docs/screenshots/icons.png" alt="Two panes as icons, with photo thumbnails and marked files" width="900">
</p>

Copy with **F5**, move with **F6**, make a folder with **F7**, delete with **F8**. Split the window into up to four panes
and pick a layout from the toolbar. Every pane has its own tabs: pin the ones you keep, name a tab yourself, and step
back and forward through the folders you visited.

- **Three views**: a list with the columns you choose, icons with thumbnails of photos and videos, and columns.
- **Group and sort** by name, type, date or size, with folder sizes counted in the background and summed with the rest.
- **Workspaces** keep a set of panes and tabs for each project; switch between them with one keystroke.
- **Return point**: save the whole view, wander off, and come back to it exactly as it was.
- **Sync browsing**: the other pane follows you into and out of folders, handy for comparing two copies of a tree.
- **Compare folders** marks what is missing or different on each side.
- **Open anything** with a double click or Enter: files open in their usual app, on disk and on servers alike.

## SFTP that feels local

<p align="center">
  <img src="docs/screenshots/sites.png" alt="The site manager with sites sorted into folders and colours" width="720">
</p>

Add a site once and it stays in the sidebar, sorted into folders of your own and marked with a colour, so the
production server never looks like the test one. Host keys are checked and remembered; sites with a saved password
connect by themselves at start.

- Browse, copy, move, rename and delete on the server as on a disk; copy **between two servers** directly.
- **Open and edit in place**: a server file opens in its app with a progress bar you can cancel, and F4 sends every
  save straight back to the server.
- **Previews from the server**: pictures, documents and even the first frame of a video, without downloading the
  whole file.
- **Real permissions**: mode, owner and group columns, with names read from the server.
- Long names, Cyrillic and other encodings handled carefully, with a per-site name encoding when an old server needs it.

## A queue for big jobs

<p align="center">
  <img src="docs/screenshots/queue.png" alt="Three videos copying to a backup folder, with progress, speed and time left" width="900">
</p>

Everything you copy or move goes through one queue at the bottom of the window. Keep working while it runs.

- Up to **10 parallel transfers**, changed on the fly and remembered.
- **Pause, resume, cancel** any job; a **speed limit** for all of them together.
- **Conflicts** are asked once: replace, skip, keep both, or the same for all.
- A lost connection is **retried**, and an interrupted file continues from where it stopped.
- **Time left on the Dock icon** (and the Windows taskbar), and a **notification** when everything is done.

## Find anything

<p align="center">
  <img src="docs/screenshots/search.png" alt="Search by name finding photos and PDFs across a folder tree" width="540">
</p>

**Alt+F7** searches a whole tree by name or mask (`*.jpg;*.pdf`) and, if you like, by text inside the files, on disk
or on a server. Double-click a result to jump straight to it. **Type to filter** narrows the current folder to what
you need, and **select by mask** marks files by pattern.

## Made to look the way you like

<p align="center">
  <img src="docs/screenshots/settings.png" alt="Appearance settings: theme, accent colour, text and row size" width="720">
</p>

Light, dark or system theme, an accent colour, text and row size, zebra rows, bold folders, and the columns you want
to see. Russian and English are built in; language packs can add more.

<a id="keyboard"></a>

## Keyboard

| | |
|---|---|
| **F-keys** | F3 view, F4 edit, F5 copy, F6 move, F7 new folder, F8 delete, F9 sites. |
| **Marking** | Insert or Space to mark, by mask, invert, all or none; or hold the right button and sweep over rows. |
| **Moving around** | Tab switches panes, Enter opens, Backspace goes up, ⌘1–⌘9 jump to favourites. |
| **Search** | Alt+F7 by name, mask and text; type to filter the current folder. |
| **Your shortcuts** | Change any command's keys in Settings. |
| **Menu key** | The context menu opens from the keyboard too (Menu key or Shift+F10). |

## Everything else you'd expect

| | |
|---|---|
| **Quick look** | F3 previews any file without opening it, or keep the preview panel open beside the list. |
| **Multi-rename** | Patterns with name, extension, counter and date, find and replace, letter case, with a live preview. |
| **Archives** | Compress to zip and extract, right from the context menu. |
| **Checksums** | SHA-256 of any file, local or remote. |
| **Shelf** | Collect files from different folders, then copy or move them all at once. |
| **Sidebar** | Favourites, your own groups, sites, devices and recent folders. |
| **Trash** | Deleting goes to the Trash or Recycle Bin, so a mistake can be undone. |
| **Updates** | The app checks for new versions and installs them itself; every update is signed and verified. |

## Private by design

vLAN Pane runs on your computer. No accounts, no tracking, no telemetry. It goes online only to the servers you add
and to this page to check for updates. Passwords stay in the macOS Keychain or Windows Credential Manager, never in a
file.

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

## Licence

vLAN Pane is free to use, on as many of your own computers as you like. It is not open source: you may pass on the
installer as published, but not sell it, change it or put it on download sites. The full terms ship with the app.

---

<p align="center">
  Found a bug or have an idea? <a href="https://github.com/ZveR1nMe/vLAN-Pane-releases/issues">Open an issue</a>.
</p>
