package okhttp3.internal.ws;

import defpackage.c;
import defpackage.mr1;
import defpackage.ut;
import java.io.Closeable;
import java.io.IOException;
import java.util.zip.Inflater;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class MessageInflater implements Closeable {
    private final ut deflatedBytes = new ut();
    private Inflater inflater;
    private mr1 inflaterSource;
    private final boolean noContextTakeover;

    public MessageInflater(boolean z) {
        this.noContextTakeover = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        mr1 mr1Var = this.inflaterSource;
        if (mr1Var != null) {
            mr1Var.close();
        }
        this.inflaterSource = null;
        this.inflater = null;
    }

    public final void inflate(ut utVar) throws IOException {
        utVar.getClass();
        if (this.deflatedBytes.o != 0) {
            c.j("Failed requirement.");
            return;
        }
        Inflater inflater = this.inflater;
        if (inflater == null) {
            inflater = new Inflater(true);
            this.inflater = inflater;
        }
        mr1 mr1Var = this.inflaterSource;
        if (mr1Var == null) {
            mr1Var = new mr1(this.deflatedBytes, inflater);
            this.inflaterSource = mr1Var;
        }
        if (this.noContextTakeover) {
            inflater.reset();
        }
        this.deflatedBytes.Q(utVar);
        this.deflatedBytes.E0(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        long bytesRead = inflater.getBytesRead() + this.deflatedBytes.o;
        do {
            mr1Var.a(utVar, Long.MAX_VALUE);
            if (inflater.getBytesRead() >= bytesRead) {
                break;
            }
        } while (!inflater.finished());
        if (inflater.getBytesRead() < bytesRead) {
            this.deflatedBytes.a();
            mr1Var.close();
            this.inflaterSource = null;
            this.inflater = null;
        }
    }
}
