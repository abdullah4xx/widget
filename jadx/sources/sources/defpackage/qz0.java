package defpackage;

import java.io.Closeable;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class qz0 implements Iterable, Closeable {
    public final m94 n;
    public final tp2 o;
    public final qr0 p;
    public final Logger q;
    public final AtomicBoolean r;
    public final Object s;
    public o94 t;

    public qz0(m94 m94Var, tp2 tp2Var) {
        qr0 qr0Var = qr0.T;
        this.q = Logger.getLogger(qz0.class.getName());
        this.r = new AtomicBoolean(false);
        this.s = new Object();
        this.n = m94Var;
        this.o = tp2Var;
        this.p = qr0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.r.compareAndSet(false, true)) {
            this.n.close();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        o94 o94Var;
        synchronized (this.s) {
            try {
                if (this.t == null) {
                    this.t = new o94(this.n, this.p);
                }
                o94Var = this.t;
            } catch (Throwable th) {
                throw th;
            }
        }
        return o94Var;
    }
}
