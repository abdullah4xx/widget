package okhttp3;

import defpackage.py;
import defpackage.qb0;
import defpackage.xu;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class Credentials {
    public static final Credentials INSTANCE = new Credentials();

    private Credentials() {
    }

    public static final String basic(String str, String str2) {
        str.getClass();
        str2.getClass();
        return basic$default(str, str2, null, 4, null);
    }

    public static final String basic(String str, String str2, Charset charset) {
        str.getClass();
        str2.getClass();
        charset.getClass();
        String str3 = str + ':' + str2;
        xu xuVar = xu.q;
        byte[] bytes = str3.getBytes(charset);
        bytes.getClass();
        return qb0.u("Basic ", new xu(bytes).a());
    }

    public static /* synthetic */ String basic$default(String str, String str2, Charset charset, int i, Object obj) {
        if ((i & 4) != 0) {
            charset = py.d;
        }
        return basic(str, str2, charset);
    }
}
