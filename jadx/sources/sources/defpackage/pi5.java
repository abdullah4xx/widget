package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class pi5 {
    protected transient int zza;

    public abstract void a(mu muVar);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            mu muVar = new mu(bArr, iD);
            a(muVar);
            int i = muVar.a;
            int i2 = muVar.b;
            if (i - i2 > 0) {
                c.i("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                c.i("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            tb3.n(l20.i("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(po5 po5Var);

    public abstract int d();
}
