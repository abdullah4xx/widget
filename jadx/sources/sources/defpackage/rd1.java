package defpackage;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: loaded from: classes.dex */
public final class rd1 implements v44 {
    public final ak3 n;
    public final Deflater o;
    public final ri0 p;
    public boolean q;
    public final CRC32 r;

    public rd1(eu euVar) {
        euVar.getClass();
        ak3 ak3Var = new ak3(euVar);
        this.n = ak3Var;
        Deflater deflater = new Deflater(-1, true);
        this.o = deflater;
        this.p = new ri0(ak3Var, deflater);
        this.r = new CRC32();
        ut utVar = ak3Var.o;
        utVar.G0(8075);
        utVar.B0(8);
        utVar.B0(0);
        utVar.E0(0);
        utVar.B0(0);
        utVar.B0(0);
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws Throwable {
        Deflater deflater = this.o;
        ak3 ak3Var = this.n;
        if (this.q) {
            return;
        }
        ri0 ri0Var = this.p;
        ri0Var.o.finish();
        ri0Var.a(false);
        ak3Var.K((int) this.r.getValue());
        ak3Var.K((int) deflater.getBytesRead());
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            ak3Var.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.q = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.v44, java.io.Flushable
    public final void flush() throws IOException {
        this.p.flush();
    }

    @Override // defpackage.v44
    public final ek4 timeout() {
        return this.n.n.timeout();
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) throws IOException {
        utVar.getClass();
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return;
        }
        if (j == 0) {
            return;
        }
        fy3 fy3Var = utVar.n;
        fy3Var.getClass();
        long j2 = j;
        while (j2 > 0) {
            int iMin = (int) Math.min(j2, fy3Var.c - fy3Var.b);
            this.r.update(fy3Var.a, fy3Var.b, iMin);
            j2 -= (long) iMin;
            fy3Var = fy3Var.f;
            fy3Var.getClass();
        }
        this.p.write(utVar, j);
    }
}
