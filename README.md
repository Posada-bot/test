# A cheaper Gigsy escrow

An entry for [Make escrow cheaper](https://github.com/Ennyw/Gigsy/issues/20), Round 1. It adds 14,001 lovelace to an award, against 63,486 for the original contract (77.9% cheaper).

**Not for real ADA.** It is unaudited, and it deliberately behaves like the Round 1 contract, which has a known hole.

- `escrow.uplc`: the source
- `escrow.hex`: the compiled contract, 238 bytes
- `gigsy-entry.txt`: the entry as written for the thread, with what changed

Build it with Aiken 1.1.24: `aiken uplc encode -c --hex escrow.uplc`

Check it from a clone of [Gigsy](https://github.com/Ennyw/Gigsy) at commit `ecefe4a` or later: `npm run cheaper -- path/to/escrow.hex`

It builds on the entries by Ennyw and ramosn in that thread. MIT licence, the same as Gigsy.
