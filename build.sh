podman run --rm   -v .:/work/zed -w /work/zed -v rust-jammy-cargo:/var/cache/cargo   rust-jammy cargo b -r -p zed
strip target/release/zed
cp target/release/zed ~/.local/zed.app/bin/zed


