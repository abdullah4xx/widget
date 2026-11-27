package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import defpackage.ef0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ef0 {
    public final ParcelFileDescriptorRewinder$InternalRewinder n;

    public a(ParcelFileDescriptor parcelFileDescriptor) {
        this.n = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public final ParcelFileDescriptor a() {
        return this.n.rewind();
    }

    @Override // defpackage.ef0
    public final void b() {
    }

    @Override // defpackage.ef0
    public final Object l() {
        return this.n.rewind();
    }
}
