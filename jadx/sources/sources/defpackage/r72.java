package defpackage;

import java.io.Closeable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public interface r72 extends Closeable {
    void D(ni niVar, sx3 sx3Var);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    default void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    default s30 f() {
        return s30.e;
    }

    default s30 shutdown() {
        return f();
    }
}
