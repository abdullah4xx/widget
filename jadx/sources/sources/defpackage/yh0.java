package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class yh0 implements v44 {
    public final OutputStream n;
    public final i64 o;
    public final /* synthetic */ f04 p;

    public yh0(f04 f04Var) {
        this.p = f04Var;
        Socket socket = (Socket) f04Var.o;
        this.n = socket.getOutputStream();
        this.o = new i64(socket);
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        int i;
        OutputStream outputStream = this.n;
        f04 f04Var = this.p;
        i64 i64Var = this.o;
        i64Var.enter();
        try {
            try {
                AtomicInteger atomicInteger = (AtomicInteger) f04Var.p;
                Socket socket = (Socket) f04Var.o;
                atomicInteger.getClass();
                while (true) {
                    int i2 = atomicInteger.get();
                    if ((i2 & 1) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 1;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i == 0) {
                    i64Var.exit();
                    return;
                }
                if (i != 3) {
                    if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    i64Var.exit();
                    return;
                }
                socket.close();
                if (i64Var.exit()) {
                    throw i64Var.access$newTimeoutException(null);
                }
            } catch (Throwable th) {
                i64Var.exit();
                throw th;
            }
        } catch (IOException e) {
            if (!i64Var.exit()) {
                throw e;
            }
            throw i64Var.access$newTimeoutException(e);
        }
    }

    @Override // defpackage.v44, java.io.Flushable
    public final void flush() throws IOException {
        i64 i64Var = this.o;
        i64Var.enter();
        try {
            try {
                this.n.flush();
                if (i64Var.exit()) {
                    throw i64Var.access$newTimeoutException(null);
                }
            } catch (IOException e) {
                if (!i64Var.exit()) {
                    throw e;
                }
                throw i64Var.access$newTimeoutException(e);
            }
        } catch (Throwable th) {
            i64Var.exit();
            throw th;
        }
    }

    @Override // defpackage.v44
    public final ek4 timeout() {
        return this.o;
    }

    public final String toString() {
        return "sink(" + ((Socket) this.p.o) + ')';
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) throws IOException {
        utVar.getClass();
        nt4.q(utVar.o, 0L, j);
        while (j > 0) {
            i64 i64Var = this.o;
            i64Var.throwIfReached();
            fy3 fy3Var = utVar.n;
            fy3Var.getClass();
            int iMin = (int) Math.min(j, fy3Var.c - fy3Var.b);
            i64Var.enter();
            try {
                try {
                    this.n.write(fy3Var.a, fy3Var.b, iMin);
                    if (i64Var.exit()) {
                        throw i64Var.access$newTimeoutException(null);
                    }
                    int i = fy3Var.b + iMin;
                    fy3Var.b = i;
                    long j2 = iMin;
                    j -= j2;
                    utVar.o -= j2;
                    if (i == fy3Var.c) {
                        utVar.n = fy3Var.a();
                        hy3.a(fy3Var);
                    }
                } catch (IOException e) {
                    if (!i64Var.exit()) {
                        throw e;
                    }
                    throw i64Var.access$newTimeoutException(e);
                }
            } catch (Throwable th) {
                i64Var.exit();
                throw th;
            }
        }
    }
}
