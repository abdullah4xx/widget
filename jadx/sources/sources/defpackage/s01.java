package defpackage;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class s01 extends or {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.FitCenter".getBytes(sy1.a);

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.or
    public final Bitmap c(mr mrVar, Bitmap bitmap, int i, int i2) {
        return sm4.b(mrVar, bitmap, i, i2);
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        return obj instanceof s01;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return 1572326941;
    }
}
