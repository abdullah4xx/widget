package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.time.Clock;
import java.time.Instant;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class a41 implements Closeable {
    public final File n;
    public final ll o;
    public wj3 p;
    public y65 q;

    public a41(File file, ll llVar) {
        this.n = file;
        this.o = llVar;
    }

    public final File a() {
        y65 y65Var;
        Instant instant = Clock.systemUTC().instant();
        long nanos = (TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano())) / 1000000;
        File[] fileArrListFiles = this.n.listFiles();
        File file = null;
        if (fileArrListFiles != null) {
            long j = 0;
            for (File file2 : fileArrListFiles) {
                long j2 = Long.parseLong(file2.getName());
                ll llVar = this.o;
                if (nanos >= llVar.a + j2 && nanos <= llVar.b + j2 && (file == null || j2 < j)) {
                    file = file2;
                    j = j2;
                }
            }
        }
        if (file != null && (y65Var = this.q) != null && file.equals(y65Var.n)) {
            this.q.close();
        }
        return file;
    }

    public final void b(File[] fileArr) throws IOException {
        if (fileArr.length > 0) {
            int length = 0;
            for (File file : fileArr) {
                length += (int) file.length();
            }
            if (length + 1048576 > 10485760) {
                File file2 = null;
                for (File file3 : fileArr) {
                    if (file2 == null || file3.getName().compareTo(file2.getName()) < 0) {
                        file2 = file3;
                    }
                }
                Objects.requireNonNull(file2);
                wj3 wj3Var = this.p;
                if (wj3Var != null && file2.equals(wj3Var.n)) {
                    this.p.close();
                }
                if (file2.delete()) {
                    return;
                }
                cg4.i("Could not delete the file: ", file2);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            try {
                wj3 wj3Var = this.p;
                if (wj3Var != null) {
                    wj3Var.close();
                }
                y65 y65Var = this.q;
                if (y65Var != null) {
                    y65Var.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
