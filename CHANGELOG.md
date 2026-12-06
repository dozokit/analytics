# Changelog

How to update your copy: [dozokit.com/analytics/guide#updating](https://dozokit.com/analytics/guide#updating).

## 1.3.5 – 2026-12-06

- The Realtime page refreshes every 30 seconds instead of 5 and, with two new database indexes, reads only the last few minutes of visits instead of every visit. This keeps a busy dashboard within Cloudflare's free daily database reads.
- Adding a site no longer counts all its visits while waiting for the first one.

## 1.3.4 – 2026-11-05

- A password changed in Settings is checked within the free plan's 10 ms of computing per request. Your next sign-in updates it on its own and signs your other devices out once.
- The daily cleanup of visits older than 25 months stays within the free plan's 50 database calls per run.

## 1.3.3 – 2026-11-01

- Settings → Send feedback on Dozokit Analytics opens Dozokit's own board, to tell us what to add or fix.

## 1.3.2 – 2026-10-28

- The dashboard checks for new versions with Dozokit instead of GitHub. Once a day it sends only its version number and a random number made for this copy, nothing about your websites or visitors. You can turn the check off in Settings → Updates: then nothing is sent, and you won't hear about new versions.

## 1.3.1 – 2026-10-27

- On a phone, the site picker, the online count and Settings share one row, and the section tabs scroll sideways instead of being cut off.

## 1.3.0 – 2026-10-26

- Overview → Goals shows under each goal where it fires: its top pages, and on All sites the site too.

## 1.2.2 – 2026-10-26

- The update button installs only the latest release, and only once it checks the release is signed with Dozokit's release key, which lives on one computer. A release that isn't signed with it is refused and nothing changes. Before, it took the newest files on GitHub as they were.
- Settings → Updates has Replace it, for copies that added the update button before 1.2.2: press it once to get the signed one.

## 1.2.1 – 2026-10-26

- Settings → Updates adds the update button to your GitHub copy in one click. Cloudflare's Deploy button leaves it out, so copies made with the button need this once.

## 1.2.0 – 2026-10-25

- Update with a click: on GitHub, Actions → Update Dozokit Analytics → Run workflow.
- Change your password in Settings. Editing `PASSWORD` in Cloudflare resets it if you forget it.

## 1.1.0 – 2026-10-25

- The dashboard says when a newer version is out, with a link to the update steps.

## 1.0.0 – 2026-10-25

- First public release.
