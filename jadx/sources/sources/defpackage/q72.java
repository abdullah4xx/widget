package defpackage;

import java.io.Closeable;
import java.util.Collection;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public interface q72 extends Closeable {
    s30 J(Collection collection);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    default void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    s30 shutdown();
}
