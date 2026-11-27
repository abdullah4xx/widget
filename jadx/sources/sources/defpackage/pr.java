package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class pr implements v44 {
    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
    }

    @Override // defpackage.v44, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.v44
    public final ek4 timeout() {
        return ek4.NONE;
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) throws EOFException {
        utVar.getClass();
        utVar.skip(j);
    }
}
