#!/usr/bin/env python3
if __package__:
  from .capture_play_locales import main
else:
  from capture_play_locales import main


if __name__ == '__main__':
  raise SystemExit(main())
