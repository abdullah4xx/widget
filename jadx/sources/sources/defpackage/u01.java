package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class u01 extends x51 {
    public final long n;
    public final boolean o;
    public long p;

    public u01(u64 u64Var, long j, boolean z) {
        super(u64Var);
        this.n = j;
        this.o = z;
    }

    @Override // defpackage.x51, defpackage.u64
    public final long read(ut utVar, long j) throws IOException {
        utVar.getClass();
        long j2 = this.p;
        long j3 = this.n;
        if (j2 > j3) {
            j = 0;
        } else if (this.o) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long j5 = super.read(utVar, j);
        if (j5 != -1) {
            this.p += j5;
        }
        long j6 = this.p;
        if ((j6 >= j3 || j5 != -1) && j6 <= j3) {
            return j5;
        }
        if (j5 > 0 && j6 > j3) {
            long j7 = utVar.o - (j6 - j3);
            ut utVar2 = new ut();
            utVar2.Q(utVar);
            utVar.write(utVar2, j7);
            utVar2.a();
        }
        throw new IOException("expected " + j3 + " bytes but got " + this.p);
    }
}
