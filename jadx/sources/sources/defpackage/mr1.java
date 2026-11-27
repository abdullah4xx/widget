package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class mr1 implements u64 {
    public final bk3 n;
    public final Inflater o;
    public int p;
    public boolean q;

    public mr1(bk3 bk3Var, Inflater inflater) {
        this.n = bk3Var;
        this.o = inflater;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mr1(u64 u64Var, Inflater inflater) {
        this(new bk3(u64Var), inflater);
        u64Var.getClass();
    }

    public final long a(ut utVar, long j) throws IOException {
        Inflater inflater = this.o;
        utVar.getClass();
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.q) {
            c.i("closed");
            return 0L;
        }
        if (j != 0) {
            try {
                fy3 fy3VarZ0 = utVar.z0(1);
                int iMin = (int) Math.min(j, 8192 - fy3VarZ0.c);
                boolean zNeedsInput = inflater.needsInput();
                bk3 bk3Var = this.n;
                if (zNeedsInput && !bk3Var.L()) {
                    fy3 fy3Var = bk3Var.o.n;
                    fy3Var.getClass();
                    int i = fy3Var.c;
                    int i2 = fy3Var.b;
                    int i3 = i - i2;
                    this.p = i3;
                    inflater.setInput(fy3Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(fy3VarZ0.a, fy3VarZ0.c, iMin);
                int i4 = this.p;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.p -= remaining;
                    bk3Var.skip(remaining);
                }
                if (iInflate > 0) {
                    fy3VarZ0.c += iInflate;
                    long j2 = iInflate;
                    utVar.o += j2;
                    return j2;
                }
                if (fy3VarZ0.b == fy3VarZ0.c) {
                    utVar.n = fy3VarZ0.a();
                    hy3.a(fy3VarZ0);
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.q) {
            return;
        }
        this.o.end();
        this.q = true;
        this.n.close();
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) throws IOException {
        utVar.getClass();
        do {
            long jA = a(utVar, j);
            if (jA > 0) {
                return jA;
            }
            Inflater inflater = this.o;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.n.L());
        throw new EOFException("source exhausted prematurely");
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return this.n.n.timeout();
    }
}
