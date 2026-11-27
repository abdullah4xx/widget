package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class jz0 implements u64 {
    public final kz0 n;
    public long o;
    public boolean p;

    public jz0(kz0 kz0Var, long j) {
        this.n = kz0Var;
        this.o = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.p) {
            return;
        }
        this.p = true;
        kz0 kz0Var = this.n;
        ReentrantLock reentrantLock = kz0Var.p;
        reentrantLock.lock();
        try {
            int i = kz0Var.o - 1;
            kz0Var.o = i;
            if (i == 0 && kz0Var.n) {
                reentrantLock.unlock();
                kz0Var.a();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) {
        long j2;
        long j3;
        utVar.getClass();
        if (this.p) {
            c.i("closed");
            return 0L;
        }
        long j4 = this.o;
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                fy3 fy3VarZ0 = utVar.z0(1);
                byte[] bArr = fy3VarZ0.a;
                int i = fy3VarZ0.c;
                j2 = -1;
                int iB = this.n.b(j6, bArr, i, (int) Math.min(j5 - j6, 8192 - i));
                if (iB == -1) {
                    if (fy3VarZ0.b == fy3VarZ0.c) {
                        utVar.n = fy3VarZ0.a();
                        hy3.a(fy3VarZ0);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    fy3VarZ0.c += iB;
                    long j7 = iB;
                    j6 += j7;
                    utVar.o += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.o += j3;
        }
        return j3;
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return ek4.NONE;
    }
}
