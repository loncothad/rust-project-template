fmt:
    taplo fmt
    cargo +nightly fmt

check:
    cargo +nightly check

publish:
    cargo publish --workspace