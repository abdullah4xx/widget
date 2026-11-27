package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface xc4 extends Closeable {
    String getDatabaseName();

    vc4 o0();

    void setWriteAheadLoggingEnabled(boolean z);
}
