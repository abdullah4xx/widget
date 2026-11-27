package defpackage;

import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: loaded from: classes.dex */
public final class ri0 implements v44 {
    public final ak3 n;
    public final Deflater o;
    public boolean p;

    public ri0(ak3 ak3Var, Deflater deflater) {
        this.n = ak3Var;
        this.o = deflater;
    }

    public final void a(boolean z) throws IOException {
        fy3 fy3VarZ0;
        int iDeflate;
        ak3 ak3Var = this.n;
        ut utVar = ak3Var.o;
        while (true) {
            fy3VarZ0 = utVar.z0(1);
            byte[] bArr = fy3VarZ0.a;
            int i = fy3VarZ0.c;
            Deflater deflater = this.o;
            if (z) {
                try {
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (IllegalStateException e) {
                    throw new IOException("Deflater already closed", e);
                } catch (NullPointerException e2) {
                    throw new IOException("Deflater already closed", e2);
                }
            } else {
                iDeflate = deflater.deflate(bArr, i, 8192 - i);
            }
            if (iDeflate > 0) {
                fy3VarZ0.c += iDeflate;
                utVar.o += (long) iDeflate;
                ak3Var.R();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (fy3VarZ0.b == fy3VarZ0.c) {
            utVar.n = fy3VarZ0.a();
            hy3.a(fy3VarZ0);
        }
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws Throwable {
        Deflater deflater = this.o;
        if (this.p) {
            return;
        }
        deflater.finish();
        a(false);
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            this.n.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.p = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.v44, java.io.Flushable
    public final void flush() throws IOException {
        a(true);
        this.n.flush();
    }

    @Override // defpackage.v44
    public final ek4 timeout() {
        return this.n.n.timeout();
    }

    public final String toString() {
        return "DeflaterSink(" + this.n + ')';
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) throws IOException {
        utVar.getClass();
        nt4.q(utVar.o, 0L, j);
        while (true) {
            Deflater deflater = this.o;
            if (j <= 0) {
                deflater.setInput(cp4.d, 0, 0);
                return;
            }
            fy3 fy3Var = utVar.n;
            fy3Var.getClass();
            int iMin = (int) Math.min(j, fy3Var.c - fy3Var.b);
            deflater.setInput(fy3Var.a, fy3Var.b, iMin);
            a(false);
            long j2 = iMin;
            utVar.o -= j2;
            int i = fy3Var.b + iMin;
            fy3Var.b = i;
            if (i == fy3Var.c) {
                utVar.n = fy3Var.a();
                hy3.a(fy3Var);
            }
            j -= j2;
        }
    }
}
