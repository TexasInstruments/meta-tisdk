do_install:append:am62dxx-evm() {
    sed -i 's/audio\.format\s*=\s*"S16LE"/audio.format = "S32LE"/' \
        ${D}${sysconfdir}/pipewire/pipewire.conf.d/90-pipewire-sink.conf
}

PR:append = "_tisdk_0"
