# lowdown.vim

by Morgan Aldridge <morgant@makkintosshu.com>

## OVERVIEW

A Vim command for previewing Markdown files via [lowdown(1)](https://kristaps.bsd.lv/lowdown/).

It provides a `:Lowdown<Preview>` Vim command which previews the current
Markdown document, equivalent to the following (see [lowdown(1)
usage](https://kristaps.bsd.lv/lowdown/#usage)):

```
:! lowdown -tterm "%s" | less -R
```

It saves a few keystrokes, plus includes ability to customize the lowdown(1)
command/path and less(1) options.

**NOTE:** _This has been developed and tested under [OpenBSD](https://www.openbsd.org/),
but should work fine anywhere else you can run vim(1) and lowdown(1). If not,
please let me know._

## PREREQUISITES

* [lowdown(1)](https://kristaps.bsd.lv/lowdown/)

## INSTALLATION

Install `lowdown.vim` into `~/.vim/ftplugin/markdown/`:

```
mkdir -p ~/.vim/ftplugin/markdown
cp {,${HOME}/.vim/}ftplugin/markdown/lowdown.vim
```

## CHANGELOG

See [CHANGELOG.md](CHANGELOG.md) for detailed version history.

## LICENSE

Released under the [MIT license](LICENSE).
