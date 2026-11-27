package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class kx extends or {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(sy1.a);

    @Override // defpackage.sy1
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.or
    public final Bitmap c(mr mrVar, Bitmap bitmap, int i, int i2) {
        Paint paint = sm4.a;
        return (bitmap.getWidth() > i || bitmap.getHeight() > i2) ? sm4.b(mrVar, bitmap, i, i2) : bitmap;
    }

    @Override // defpackage.sy1
    public final boolean equals(Object obj) {
        return obj instanceof kx;
    }

    @Override // defpackage.sy1
    public final int hashCode() {
        return -670243078;
    }
}
