package defpackage;

import java.io.Closeable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class oz0 implements Iterable, Closeable {
    public final qz0 n;

    public oz0(qz0 qz0Var) {
        this.n = qz0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.n.close();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.n.iterator();
    }
}
