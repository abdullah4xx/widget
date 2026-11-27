package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public abstract class sq5 {
    public static final Charset a;
    public static final byte[] b;

    static {
        Charset.forName(LfUxyPGvc.idNepOOKQj);
        a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw fr5.b();
            }
            int i = (0 - 0) + length;
            if (i < 0) {
                throw fr5.c();
            }
            if (i > Integer.MAX_VALUE) {
                throw fr5.d();
            }
        } catch (fr5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static int a(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
