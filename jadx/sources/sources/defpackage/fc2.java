package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.nio.charset.StandardCharsets;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class fc2 {
    public static final int a = r10.b(16) + 16;
    public static final int b = r10.b(8) + 8;
    public static final boolean c;
    public static final byte[] d;

    static {
        boolean z;
        try {
            Class.forName("com.fasterxml.jackson.core.JsonFactory");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        c = z;
        d = new byte[0];
    }

    public static String a(gc2 gc2Var) {
        if (!c) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ux1 ux1Var = new ux1(byteArrayOutputStream);
            try {
                ux1Var.O0(gc2Var);
                ux1Var.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                return new String(byteArray, 1, byteArray.length - 2, StandardCharsets.UTF_8);
            } catch (Throwable th) {
                try {
                    ux1Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            throw new UncheckedIOException(LfUxyPGvc.ihkL, e);
        }
    }

    public static int b(jm jmVar, byte[] bArr) {
        if (bArr.length == 0) {
            return 0;
        }
        int i = jmVar.c;
        int length = bArr.length;
        return r10.b(length) + length + i;
    }

    public static int c(jm jmVar, long j) {
        if (j == 0) {
            return 0;
        }
        int i = jmVar.c;
        int i2 = r10.e;
        return i + 8;
    }

    public static int d(jm jmVar, cc2 cc2Var) {
        int iA = cc2Var.a();
        return r10.b(iA) + jmVar.c + iA;
    }

    public static int e(jm jmVar, cc2[] cc2VarArr) {
        int i = jmVar.c;
        int iB = 0;
        for (cc2 cc2Var : cc2VarArr) {
            int iA = cc2Var.a();
            iB += r10.b(iA) + i + iA;
        }
        return iB;
    }

    public static byte[] f(String str) {
        return (str == null || str.isEmpty()) ? d : str.getBytes(StandardCharsets.UTF_8);
    }
}
