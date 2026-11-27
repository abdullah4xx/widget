package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class cc2 {
    public abstract int a();

    public final void b(OutputStream outputStream) throws IOException {
        ih3 ih3Var = new ih3(outputStream);
        try {
            c(ih3Var);
            ih3Var.close();
        } catch (Throwable th) {
            try {
                ih3Var.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public abstract void c(wz3 wz3Var);
}
