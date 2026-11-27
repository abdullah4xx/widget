package defpackage;

import androidx.work.impl.foreground.Zpm.WIvbm;

/* JADX INFO: loaded from: classes.dex */
public final class qf {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public qf(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf)) {
            return false;
        }
        qf qfVar = (qf) obj;
        return c20.c(-33061700466900992L, -33061700466900992L) && c20.c(this.a, qfVar.a) && c20.c(this.b, qfVar.b) && c20.c(this.c, qfVar.c) && c20.c(this.d, qfVar.d) && c20.c(this.e, qfVar.e);
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + qb0.e(qb0.e(qb0.e(qb0.e(Long.hashCode(-33061700466900992L) * 31, this.a, 31), this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        String strI = c20.i(-33061700466900992L);
        String strI2 = c20.i(this.a);
        String strI3 = c20.i(this.b);
        String strI4 = c20.i(this.c);
        String strI5 = c20.i(this.d);
        String strI6 = c20.i(this.e);
        StringBuilder sbL = l20.l("AppExtraColors(cardBackground=", strI, ", screenBackground=", strI2, ", iconOnCard=");
        l20.n(sbL, strI3, WIvbm.fYTfoHZiG, strI4, ", accent=");
        sbL.append(strI5);
        sbL.append(", buttonIcon=");
        sbL.append(strI6);
        sbL.append(")");
        return sbL.toString();
    }
}
