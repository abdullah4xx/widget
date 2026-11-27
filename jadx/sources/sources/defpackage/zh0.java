package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zh0 implements u64 {
    public final InputStream n;
    public final i64 o;
    public final /* synthetic */ f04 p;

    public zh0(f04 f04Var) {
        this.p = f04Var;
        Socket socket = (Socket) f04Var.o;
        this.n = socket.getInputStream();
        this.o = new i64(socket);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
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
                    if ((i2 & 2) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 2;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i == 0) {
                    i64Var.exit();
                    return;
                }
                if (i == 3) {
                    socket.close();
                } else if (socket.isClosed() || socket.isInputShutdown()) {
                    i64Var.exit();
                    return;
                } else {
                    try {
                        socket.shutdownInput();
                    } catch (UnsupportedOperationException unused) {
                        this.n.close();
                    }
                }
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

    @Override // defpackage.u64
    public final long read(ut utVar, long j) throws IOException {
        utVar.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        i64 i64Var = this.o;
        i64Var.throwIfReached();
        fy3 fy3VarZ0 = utVar.z0(1);
        int iMin = (int) Math.min(j, 8192 - fy3VarZ0.c);
        try {
            i64Var.enter();
            try {
                try {
                    int i = this.n.read(fy3VarZ0.a, fy3VarZ0.c, iMin);
                    if (i64Var.exit()) {
                        throw i64Var.access$newTimeoutException(null);
                    }
                    if (i != -1) {
                        fy3VarZ0.c += i;
                        long j2 = i;
                        utVar.o += j2;
                        return j2;
                    }
                    if (fy3VarZ0.b != fy3VarZ0.c) {
                        return -1L;
                    }
                    utVar.n = fy3VarZ0.a();
                    hy3.a(fy3VarZ0);
                    return -1L;
                } catch (IOException e) {
                    if (i64Var.exit()) {
                        throw i64Var.access$newTimeoutException(e);
                    }
                    throw e;
                }
            } catch (Throwable th) {
                i64Var.exit();
                throw th;
            }
        } catch (AssertionError e2) {
            if (k75.a(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return this.o;
    }

    public final String toString() {
        return HizDEfMPB.gvBuSRIST + ((Socket) this.p.o) + ')';
    }
}
