package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class l94 implements Closeable {
    public final ArrayList n;
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final AtomicBoolean p = new AtomicBoolean(false);
    public final AtomicReference q;
    public final /* synthetic */ m94 r;

    public l94(m94 m94Var, ArrayList arrayList, wj3 wj3Var) {
        this.r = m94Var;
        AtomicReference atomicReference = new AtomicReference();
        this.q = atomicReference;
        this.n = arrayList;
        atomicReference.set(wj3Var);
    }

    public final void a() throws IOException {
        if (this.p.get()) {
            return;
        }
        AtomicBoolean atomicBoolean = this.o;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                wj3 wj3Var = (wj3) this.q.get();
                Objects.requireNonNull(wj3Var);
                wj3Var.b();
            } catch (IOException e) {
                atomicBoolean.set(false);
                throw e;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.p.compareAndSet(false, true)) {
            ((AtomicBoolean) this.r.r).set(false);
            this.q.set(null);
        }
    }
}
