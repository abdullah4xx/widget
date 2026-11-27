package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class y65 implements Closeable {
    public final File n;
    public final ll o;
    public final vj3 p;
    public final long q;
    public final FileOutputStream r;
    public final AtomicBoolean s;
    public int t;

    public y65(File file, long j, ll llVar) {
        vj3 vj3Var = vj3.N;
        this.s = new AtomicBoolean(false);
        this.n = file;
        this.o = llVar;
        this.p = vj3Var;
        this.q = j + 2000;
        this.t = (int) file.length();
        this.r = new FileOutputStream(file);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.s.compareAndSet(false, true)) {
            this.r.close();
        }
    }

    public final String toString() {
        return "WritableFile{file=" + this.n + '}';
    }
}
