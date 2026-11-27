package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class qx3 implements AutoCloseable, gx2 {
    public static final Logger r = Logger.getLogger(qx3.class.getName());
    public final ox3 o;
    public final zv p;
    public final ij4 n = new ij4(r);
    public final AtomicBoolean q = new AtomicBoolean(false);

    public qx3(ox3 ox3Var, zv zvVar) {
        this.o = ox3Var;
        this.p = zvVar;
    }

    @Override // java.lang.AutoCloseable, defpackage.gx2
    public final void close() {
        if (this.q.compareAndSet(false, true)) {
            ox3 ox3Var = this.o;
            zv zvVar = this.p;
            synchronized (ox3Var.a) {
                ox3Var.b.remove(zvVar);
            }
            return;
        }
        this.n.a(Level.WARNING, this.p + " has called close() multiple times.", null);
    }

    public final String toString() {
        return "SdkObservableInstrument{callback=" + this.p + "}";
    }
}
