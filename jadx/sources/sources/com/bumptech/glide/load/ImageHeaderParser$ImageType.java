package com.bumptech.glide.load;

import defpackage.hm1;

/* JADX INFO: loaded from: classes.dex */
public enum ImageHeaderParser$ImageType {
    GIF(true),
    JPEG(false),
    RAW(false),
    PNG_A(true),
    PNG(false),
    WEBP_A(true),
    WEBP(false),
    ANIMATED_WEBP(true),
    AVIF(true),
    ANIMATED_AVIF(true),
    HEIF(true),
    ANIMATED_HEIF(true),
    UNKNOWN(false);

    public final boolean n;

    ImageHeaderParser$ImageType(boolean z) {
        this.n = z;
    }

    public boolean hasAlpha() {
        return this.n;
    }

    public boolean isWebp() {
        int i = hm1.a[ordinal()];
        return i == 1 || i == 2 || i == 3;
    }
}
