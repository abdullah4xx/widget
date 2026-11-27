package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class rj implements v44 {
    public final /* synthetic */ int n = 1;
    public final Object o;
    public final Object p;

    public rj(OutputStream outputStream, ek4 ek4Var) {
        outputStream.getClass();
        this.o = outputStream;
        this.p = ek4Var;
    }

    public rj(tj tjVar, v44 v44Var) {
        this.o = tjVar;
        this.p = v44Var;
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                tj tjVar = (tj) obj;
                v44 v44Var = (v44) this.p;
                tjVar.enter();
                try {
                    try {
                        v44Var.close();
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
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.v44, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                tj tjVar = (tj) obj;
                v44 v44Var = (v44) this.p;
                tjVar.enter();
                try {
                    try {
                        v44Var.flush();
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
                ((OutputStream) obj).flush();
                return;
        }
    }

    @Override // defpackage.v44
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
                return "AsyncTimeout.sink(" + ((v44) this.p) + ')';
            default:
                return "sink(" + ((OutputStream) this.o) + ')';
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009d A[LOOP:1: B:12:0x0067->B:25:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[SYNTHETIC] */
    @Override // defpackage.v44
    public final void write(ut utVar, long j) {
        long j2;
        tj tjVar;
        int i = this.n;
        Object obj = this.o;
        Object obj2 = this.p;
        utVar.getClass();
        switch (i) {
            case 0:
                nt4.q(utVar.o, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    fy3 fy3Var = utVar.n;
                    fy3Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (fy3Var.c - fy3Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    tjVar = (tj) obj;
                                    v44 v44Var = (v44) obj2;
                                    tjVar.enter();
                                    v44Var.write(utVar, j2);
                                    if (!tjVar.exit()) {
                                        throw tjVar.access$newTimeoutException(null);
                                    }
                                } else {
                                    fy3Var = fy3Var.f;
                                    fy3Var.getClass();
                                }
                            }
                            v44Var.write(utVar, j2);
                            if (!tjVar.exit()) {
                                throw tjVar.access$newTimeoutException(null);
                            }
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
                    tjVar = (tj) obj;
                    v44 v44Var2 = (v44) obj2;
                    tjVar.enter();
                }
                return;
            default:
                nt4.q(utVar.o, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    ((ek4) obj2).throwIfReached();
                    fy3 fy3Var2 = utVar.n;
                    fy3Var2.getClass();
                    int iMin = (int) Math.min(j4, fy3Var2.c - fy3Var2.b);
                    ((OutputStream) obj).write(fy3Var2.a, fy3Var2.b, iMin);
                    int i2 = fy3Var2.b + iMin;
                    fy3Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    utVar.o -= j5;
                    if (i2 == fy3Var2.c) {
                        utVar.n = fy3Var2.a();
                        hy3.a(fy3Var2);
                    }
                }
                return;
        }
    }
}
