<h1 align="center">
  <a href="https://github.com/grafanaKibana/LatexCV" title="LatexCV">
    <img alt="LatexCV" src="https://github.com/grafanaKibana/LatexCV/raw/master/icon.png" width="128" height="128" />
  </a>
  <br />
  LatexCV
</h1>

<p align="center">
  My personal résumé and CV, built with LaTeX and published automatically. Cover letters are generated on demand.
</p>

<div align="center">

<p align="center">
<a href="https://github.com/grafanaKibana/LatexCV/releases/latest/download/resume-ai.pdf"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/badge/resume--ai.pdf-Download.svg?variant=default&amp;size=sm&amp;font=geist&amp;mode=dark&amp;logo=ri%3AFaFilePdf&amp;color=93c9b3&amp;logoColor=0e100f&amp;valueColor=0e100f&amp;labelTextColor=0e100f&amp;gradient=93c9b3%2Ca3d2c1%2C110"><img alt="Download resume-ai.pdf" src="https://shieldcn.dev/badge/resume--ai.pdf-Download.svg?variant=default&amp;size=sm&amp;font=geist&amp;mode=light&amp;logo=ri%3AFaFilePdf&amp;color=366353&amp;logoColor=ffffff&amp;valueColor=ffffff&amp;labelTextColor=ffffff&amp;gradient=366353%2C3e6f5f%2C110"></picture></a>
<a href="https://github.com/grafanaKibana/LatexCV/releases/latest/download/cv-ai.pdf"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/badge/cv--ai.pdf-Download.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=dark&amp;logo=ri%3AFaFilePdf&amp;color=93c9b3&amp;logoColor=93c9b3&amp;valueColor=fafafa&amp;labelTextColor=fafafa"><img alt="Download cv-ai.pdf" src="https://shieldcn.dev/badge/cv--ai.pdf-Download.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=light&amp;logo=ri%3AFaFilePdf&amp;color=366353&amp;logoColor=366353&amp;valueColor=18181b&amp;labelTextColor=18181b"></picture></a>
<a href="https://github.com/grafanaKibana/LatexCV/releases/latest/download/resume-dotnet.pdf"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/badge/resume--dotnet.pdf-Download.svg?variant=default&amp;size=sm&amp;font=geist&amp;mode=dark&amp;logo=ri%3AFaFilePdf&amp;color=93c9b3&amp;logoColor=0e100f&amp;valueColor=0e100f&amp;labelTextColor=0e100f&amp;gradient=93c9b3%2Ca3d2c1%2C110"><img alt="Download resume-dotnet.pdf" src="https://shieldcn.dev/badge/resume--dotnet.pdf-Download.svg?variant=default&amp;size=sm&amp;font=geist&amp;mode=light&amp;logo=ri%3AFaFilePdf&amp;color=366353&amp;logoColor=ffffff&amp;valueColor=ffffff&amp;labelTextColor=ffffff&amp;gradient=366353%2C3e6f5f%2C110"></picture></a>
<a href="https://github.com/grafanaKibana/LatexCV/releases/latest/download/cv-dotnet.pdf"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/badge/cv--dotnet.pdf-Download.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=dark&amp;logo=ri%3AFaFilePdf&amp;color=93c9b3&amp;logoColor=93c9b3&amp;valueColor=fafafa&amp;labelTextColor=fafafa"><img alt="Download cv-dotnet.pdf" src="https://shieldcn.dev/badge/cv--dotnet.pdf-Download.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=light&amp;logo=ri%3AFaFilePdf&amp;color=366353&amp;logoColor=366353&amp;valueColor=18181b&amp;labelTextColor=18181b"></picture></a>
</p>

<p align="center">
<a href="https://github.com/grafanaKibana/LatexCV/releases/latest"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/github/release/grafanaKibana/LatexCV/stable.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=dark&amp;label=Version"><img alt="Latest version" src="https://shieldcn.dev/github/release/grafanaKibana/LatexCV/stable.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=light&amp;label=Version"></picture></a>
<a href="https://github.com/grafanaKibana/LatexCV/actions/workflows/main.yml"><picture><source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/github/ci/grafanaKibana/LatexCV.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=dark&amp;label=CI&amp;workflow=main.yml&amp;branch=master&amp;statusDot=true"><img alt="CI status" src="https://shieldcn.dev/github/ci/grafanaKibana/LatexCV.svg?variant=outline&amp;size=sm&amp;font=geist&amp;mode=light&amp;label=CI&amp;workflow=main.yml&amp;branch=master&amp;statusDot=true"></picture></a>
</p>

</div>

## About

This repository holds my personal **résumé**, **CV (Curriculum Vitae)** and **cover letter**. It is a fork of [posquit0/Awesome-CV](https://github.com/posquit0/Awesome-CV) — the original LaTeX template — customized for my own profile.

The badges above link to the latest released résumé and CV. Pushes to `master` that change their LaTeX sources or shared assets publish a new [GitHub Release](https://github.com/grafanaKibana/LatexCV/releases/latest) with `resume-ai.pdf` and `cv-ai.pdf` (AI variant) and `resume-dotnet.pdf` and `cv-dotnet.pdf` (.NET & AI variant) attached. Cover letters are generated through the manual workflows below and are not included in releases.

## How to Build Locally

### Requirements

The build script currently supports macOS on Apple silicon and uses the standard `curl`, `shasum`, `tar` and `sed` command-line tools. A separate TeX installation is not required.

### Build the PDFs

From the repository root, run:

```bash
./build.sh
```

On the first run, the script:

1. Downloads pinned versions of Tectonic, Geist and Font Awesome into `.build-cache/`.
2. Verifies each download with its SHA-256 checksum.
3. Compiles the CV, resume and cover letter.

The generated files are:

- `compiled/cv-ai.pdf`
- `compiled/cv-dotnet.pdf`
- `compiled/resume-ai.pdf`
- `compiled/resume-dotnet.pdf`
- `compiled/coverletter.pdf`

Later runs reuse `.build-cache/`; rerun `./build.sh` after changing the LaTeX sources.

## Generate a Cover Letter Manually

Two manual workflows use the same `latex/coverletter/coverletter.tex` template,
centered header without a photo, Geist typography, section styles and page footer.
Both workflows upload a `coverletter-{companyname}` artifact containing
`coverletter-{companyname}.pdf` (for example, `coverletter-Sogelink.pdf`). Company
names are normalized for safe filenames. Neither creates a release.

**Generate cover letter (sections)** accepts four required inputs:

- `company`: company name, used in the **Why [Company]?** heading.
- `about_me`: content for **About Me**.
- `why_company`: content for **Why [Company]?**.
- `why_me`: content for **Why Me?**.

An optional `intro` input adds one or more paragraphs after **Hi,** and before
**About Me**. Leave it empty to start directly with the sections.

The template adds a greeting and closing, without a repeated name/signature.
The old recipient/address,
job-title and enclosure placeholder block has been removed. Save each section as
a UTF-8 text file to preserve paragraphs when using the CLI:

```bash
gh workflow run coverletter.yml \
  -f company='Sogelink' \
  -F intro=@intro.txt \
  -F about_me=@about-me.txt \
  -F why_company=@why-company.txt \
  -F why_me=@why-me.txt
```

**Generate cover letter (paste text)** accepts a `company` input for the filename
and a `text` input containing the complete letter, including your own greeting
and closing. It renders your text without adding section headings or a second
signature. Paste into the **Run workflow** form, or use a file for reliable
multiline input:

```bash
gh workflow run coverletter-text.yml -f company='Sogelink' -F text=@letter.txt
```

The workflow must be on the repository's default branch before GitHub offers
manual runs. Both versions treat input as plain text and escape LaTeX special
characters automatically.

To generate a structured PDF locally:

```bash
python3 scripts/prepare-coverletter.py \
  --company='Sogelink' \
  --intro="$(cat intro.txt)" \
  --about-me="$(cat about-me.txt)" \
  --why-company="$(cat why-company.txt)" \
  --why-me="$(cat why-me.txt)"
./build.sh compiled/coverletter.tex
```

For a full-text PDF:

```bash
python3 scripts/prepare-coverletter.py < letter.txt
./build.sh compiled/coverletter.tex
```

## Releases

Releases are produced automatically by the [Compile PDFs workflow](https://github.com/grafanaKibana/LatexCV/actions/workflows/main.yml):

1. On every push and pull request, only the CV and résumé are compiled and uploaded as workflow artifacts.
2. On a push to `master` **that changes CV/résumé content or shared assets** (`latex/cv/`, `latex/resume/`, `latex/shared/`, `latex/profile.png` or `awesome-cv.cls`), those four PDFs are additionally attached to a new GitHub Release named JetBrains-style — `CVBuild <year>.<iteration>` (e.g. `CVBuild 2026.1`), where the iteration increments per release and resets each year. Cover-letter-only, docs-only or workflow-only changes do not cut a release.

## Credit

[**Original Repository — Awesome-CV**](https://github.com/posquit0/Awesome-CV) by posquit0, which this repository is forked from. This is a personal repository for my own profile.

**Awesome CV** is a LaTeX template for a **CV**, **Résumé** or **Cover Letter** inspired by [Fancy CV](https://www.sharelatex.com/templates/cv-or-resume/fancy-cv). It is easy to customize, especially since it is written with clean, semantic markup.

* [**Edit Résumé on OverLeaf.com**](https://www.overleaf.com/latex/templates/awesome-cv/tvmzpvdjfqxp)
* [**Edit Cover Letter on OverLeaf.com**](https://www.overleaf.com/latex/templates/awesome-cv-cover-letter/pfzzjspkthbk)

**_Note:_ The above services do not guarantee up-to-date source code of Awesome CV.**

[**LaTeX**](https://www.latex-project.org) is a fantastic typesetting program that a lot of people use these days, especially the math and computer science people in academia.

[**FontAwesome6 LaTeX Package**](https://github.com/braniii/fontawesome) is a LaTeX package that provides access to the [Font Awesome 6](https://fontawesome.com/v6/icons) icon set.

[**Geist**](https://github.com/vercel/geist-font) provides the sans-serif and monospaced typefaces used by these documents.

