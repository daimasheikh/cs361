# CS 361 Programming Languages

**Daima** · Pace University · Fall 2026

SML and Prolog code for CS 361, with tests.

- **sml/**: the SML code, `tests.sml` and `test_output.txt`
- **prolog/**: the Prolog code, one test file per program, and `test_output.txt`

## How to run it

```
cd sml
poly < tests.sml
```

```
cd prolog
swipl -g run -t halt likes_test.pl
```

## Testing

Each test is a short sentence that says what it checks, like "factorial of 5 is 120" or "Is mango in [apple,banana,mango]?". I tested the normal examples, the smallest cases like 0 or an empty list, and things that should be false. For Prolog questions with more than one answer, I checked all of them.

All SML tests and Prolog tests pass.