package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class st4 implements Comparable, Serializable {
    public static final st4 p = new st4(0, 0);
    public final long n;
    public final long o;

    public st4(long j, long j2) {
        this.n = j;
        this.o = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        st4 st4Var = (st4) obj;
        st4Var.getClass();
        long j = st4Var.n;
        long j2 = this.n;
        return j2 != j ? Long.compareUnsigned(j2, j) : Long.compareUnsigned(this.o, st4Var.o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st4)) {
            return false;
        }
        st4 st4Var = (st4) obj;
        return this.n == st4Var.n && this.o == st4Var.o;
    }

    public final int hashCode() {
        return Long.hashCode(this.n ^ this.o);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        ya1.l(this.n, bArr, 0, 0, 4);
        bArr[8] = 45;
        ya1.l(this.n, bArr, 9, 4, 6);
        bArr[13] = 45;
        ya1.l(this.n, bArr, 14, 6, 8);
        bArr[18] = 45;
        ya1.l(this.o, bArr, 19, 0, 2);
        bArr[23] = 45;
        ya1.l(this.o, bArr, 24, 2, 8);
        return new String(bArr, py.a);
    }
}
