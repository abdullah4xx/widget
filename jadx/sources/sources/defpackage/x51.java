package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class x51 implements u64 {
    private final u64 delegate;

    public x51(u64 u64Var) {
        u64Var.getClass();
        this.delegate = u64Var;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_delegate, reason: not valid java name */
    public final u64 m164deprecated_delegate() {
        return this.delegate;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.delegate.close();
    }

    public final u64 delegate() {
        return this.delegate;
    }

    @Override // defpackage.u64
    public long read(ut utVar, long j) throws IOException {
        utVar.getClass();
        return this.delegate.read(utVar, j);
    }

    @Override // defpackage.u64
    public ek4 timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + '(' + this.delegate + ')';
    }
}
