FROM rust:1.100.1-bookworm@sha256:21651606bf220133579a547a6ade7c36c0f2bf4eecd106eef1bb84f547dd5206

WORKDIR /usr/src/app

COPY . .

# RUN cargo build --release

CMD ["/bin/bash"]
# CMD ["cargo", "run", "--release"]
