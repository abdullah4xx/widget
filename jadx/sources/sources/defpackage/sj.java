package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class sj implements u64 {
    public final /* synthetic */ int n = 1;
    public final Object o;
    public final Object p;

    public sj(InputStream inputStream, ek4 ek4Var) {
        inputStream.getClass();
        ek4Var.getClass();
        this.o = inputStream;
        this.p = ek4Var;
    }

    public sj(tj tjVar, u64 u64Var) {
        this.o = tjVar;
        this.p = u64Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                tj tjVar = (tj) obj;
                u64 u64Var = (u64) this.p;
                tjVar.enter();
                try {
                    try {
                        u64Var.close();
                        if (tjVar.exit()) {
                            throw tjVar.access$newTimeoutException(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!tjVar.exit()) {
                            throw e;
                        }
                        throw tjVar.access$newTimeoutException(e);
                    }
                } catch (Throwable th) {
                    tjVar.exit();
                    throw th;
                }
            default:
                ((InputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) throws IOException {
        int i = this.n;
        Object obj = this.o;
        Object obj2 = this.p;
        utVar.getClass();
        switch (i) {
            case 0:
                tj tjVar = (tj) obj;
                u64 u64Var = (u64) obj2;
                tjVar.enter();
                try {
                    try {
                        long j2 = u64Var.read(utVar, j);
                        if (tjVar.exit()) {
                            throw tjVar.access$newTimeoutException(null);
                        }
                        return j2;
                    } catch (IOException e) {
                        if (tjVar.exit()) {
                            throw tjVar.access$newTimeoutException(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    tjVar.exit();
                    throw th;
                }
            default:
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    cg4.c(sw4.i(j, "byteCount < 0: "));
                    return 0L;
                }
                try {
                    ((ek4) obj2).throwIfReached();
                    fy3 fy3VarZ0 = utVar.z0(1);
                    int i2 = ((InputStream) obj).read(fy3VarZ0.a, fy3VarZ0.c, (int) Math.min(j, 8192 - fy3VarZ0.c));
                    if (i2 == -1) {
                        if (fy3VarZ0.b == fy3VarZ0.c) {
                            utVar.n = fy3VarZ0.a();
                            hy3.a(fy3VarZ0);
                        }
                        return -1L;
                    }
                    fy3VarZ0.c += i2;
                    long j3 = i2;
                    utVar.o += j3;
                    return j3;
                } catch (AssertionError e2) {
                    if (k75.a(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        switch (this.n) {
            case 0:
                return (tj) this.o;
            default:
                return (ek4) this.p;
        }
    }

    public final String toString() {
        switch (this.n) {
            case 0:
                return "AsyncTimeout.source(" + ((u64) this.p) + ')';
            default:
                return "source(" + ((InputStream) this.o) + ')';
        }
    }
}
