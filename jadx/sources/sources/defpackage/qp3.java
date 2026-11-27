package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UncheckedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class qp3 extends gc2 {
    public static final vz4 d = new vz4();
    public final byte[] b;
    public final String c;

    public qp3(String str, byte[] bArr) {
        super(bArr.length);
        this.b = bArr;
        this.c = str;
    }

    public static qp3 d(lm lmVar) {
        vz4 vz4Var = d;
        qp3 qp3Var = (qp3) vz4Var.b(lmVar);
        if (qp3Var != null) {
            return qp3Var;
        }
        gi giVar = new gi(kz1.d(lmVar.b));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(giVar.a);
        try {
            giVar.b(byteArrayOutputStream);
            qp3 qp3Var2 = new qp3(fc2.a(giVar), byteArrayOutputStream.toByteArray());
            vz4Var.d(lmVar, qp3Var2);
            return qp3Var2;
        } catch (IOException e) {
            throw new UncheckedIOException("Serialization error, this is likely a bug in OpenTelemetry.", e);
        }
    }

    @Override // defpackage.cc2
    public final void c(wz3 wz3Var) {
        wz3Var.D0(this.c, this.b);
    }
}
