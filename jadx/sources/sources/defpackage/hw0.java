package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class hw0 implements im1 {
    @Override // defpackage.im1
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.im1
    public final int b(InputStream inputStream, ya2 ya2Var) throws Throwable {
        int iH;
        gw0 gw0Var = new gw0(inputStream);
        cw0 cw0VarD = gw0Var.d("Orientation");
        if (cw0VarD == null) {
            iH = 1;
        } else {
            try {
                iH = cw0VarD.h(gw0Var.g);
            } catch (NumberFormatException unused) {
                iH = 1;
            }
        }
        if (iH == 0) {
            return -1;
        }
        return iH;
    }

    @Override // defpackage.im1
    public final boolean c(ByteBuffer byteBuffer, ya2 ya2Var) {
        return false;
    }

    @Override // defpackage.im1
    public final int d(ByteBuffer byteBuffer, ya2 ya2Var) {
        AtomicReference atomicReference = uu.a;
        return b(new tu(byteBuffer), ya2Var);
    }

    @Override // defpackage.im1
    public final boolean e(InputStream inputStream, ya2 ya2Var) {
        return false;
    }

    @Override // defpackage.im1
    public final ImageHeaderParser$ImageType f(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }
}
