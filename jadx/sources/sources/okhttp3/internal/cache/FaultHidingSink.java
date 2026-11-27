package okhttp3.internal.cache;

import defpackage.d81;
import defpackage.ut;
import defpackage.v44;
import defpackage.w51;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class FaultHidingSink extends w51 {
    private boolean hasErrors;
    private final d81 onException;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaultHidingSink(v44 v44Var, d81 d81Var) {
        super(v44Var);
        v44Var.getClass();
        d81Var.getClass();
        this.onException = d81Var;
    }

    @Override // defpackage.w51, defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() {
        try {
            super.close();
        } catch (IOException e) {
            this.hasErrors = true;
            this.onException.invoke(e);
        }
    }

    @Override // defpackage.w51, defpackage.v44, java.io.Flushable
    public void flush() {
        if (this.hasErrors) {
            return;
        }
        try {
            super.flush();
        } catch (IOException e) {
            this.hasErrors = true;
            this.onException.invoke(e);
        }
    }

    public final d81 getOnException() {
        return this.onException;
    }

    @Override // defpackage.w51, defpackage.v44
    public void write(ut utVar, long j) throws EOFException {
        utVar.getClass();
        if (this.hasErrors) {
            utVar.skip(j);
            return;
        }
        try {
            super.write(utVar, j);
        } catch (IOException e) {
            this.hasErrors = true;
            this.onException.invoke(e);
        }
    }
}
