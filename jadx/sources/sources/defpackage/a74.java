package defpackage;

import java.io.Closeable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public interface a74 extends Closeable {
    boolean A();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    default void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    default s30 f() {
        return s30.e;
    }

    boolean h0();

    default s30 shutdown() {
        return f();
    }
}
