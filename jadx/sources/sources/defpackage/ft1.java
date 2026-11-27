package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class ft1 extends gc2 {
    public static final vz4 d = new vz4();
    public final byte[] b;
    public final String c;

    public ft1(String str, byte[] bArr) {
        super(bArr.length);
        this.b = bArr;
        this.c = str;
    }

    public static ft1 d(sl slVar) {
        vz4 vz4Var = d;
        ft1 ft1Var = (ft1) vz4Var.b(slVar);
        if (ft1Var != null) {
            return ft1Var;
        }
        et1 et1Var = new et1(fc2.f(slVar.a), fc2.f(slVar.b), kz1.d(slVar.d));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(et1Var.a);
        try {
            et1Var.b(byteArrayOutputStream);
            ft1 ft1Var2 = new ft1(fc2.a(et1Var), byteArrayOutputStream.toByteArray());
            vz4Var.d(slVar, ft1Var2);
            return ft1Var2;
        } catch (IOException e) {
            throw new UncheckedIOException("Serialization error, this is likely a bug in OpenTelemetry.", e);
        }
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        wz3Var.D0(this.c, this.b);
    }
}
