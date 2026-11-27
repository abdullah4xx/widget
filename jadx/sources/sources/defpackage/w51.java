package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class w51 implements v44 {
    private final v44 delegate;

    public w51(v44 v44Var) {
        v44Var.getClass();
        this.delegate = v44Var;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_delegate, reason: not valid java name */
    public final v44 m163deprecated_delegate() {
        return this.delegate;
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() {
        this.delegate.close();
    }

    public final v44 delegate() {
        return this.delegate;
    }

    @Override // defpackage.v44, java.io.Flushable
    public void flush() throws IOException {
        this.delegate.flush();
    }

    @Override // defpackage.v44
    public ek4 timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + '(' + this.delegate + ')';
    }

    @Override // defpackage.v44
    public void write(ut utVar, long j) throws IOException {
        utVar.getClass();
        this.delegate.write(utVar, j);
    }
}
