# Agent Guidance

## Commands

- Verify: `just verify`
- Fix: `just fix` applies every formatter and autofixable lint that Verify checks. Build runs it before Verify; never hand-edit formatting.
- Architecture lint: `none`

## Layout

- `src/`: shell scripts
- `test/`: shell tests, one per script

## Exemplar

`src/greet.sh` and `test/greet_test.sh`
