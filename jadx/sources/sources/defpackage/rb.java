package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class rb {
    public static final /* synthetic */ int a = 0;

    static {
        new qb(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static final boolean a(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
