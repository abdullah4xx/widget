package defpackage;

import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class ns3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        float fIntBitsToFloat = Float.intBitsToFloat(0);
        float fIntBitsToFloat2 = Float.intBitsToFloat(0);
        Float.floatToRawIntBits(fIntBitsToFloat);
        Float.floatToRawIntBits(fIntBitsToFloat2);
    }

    public ns3(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ns3)) {
            return false;
        }
        ns3 ns3Var = (ns3) obj;
        return Float.compare(this.a, ns3Var.a) == 0 && Float.compare(this.b, ns3Var.b) == 0 && Float.compare(this.c, ns3Var.c) == 0 && Float.compare(this.d, ns3Var.d) == 0 && a55.j(this.e, ns3Var.e) && a55.j(this.f, ns3Var.f) && a55.j(this.g, ns3Var.g) && a55.j(this.h, ns3Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + qb0.e(qb0.e(qb0.e(l20.b(l20.b(l20.b(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31);
    }

    public final String toString() {
        String strB = a55.B(this.a);
        String strB2 = a55.B(this.b);
        String strB3 = a55.B(this.c);
        String strB4 = a55.B(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(strB);
        sb.append(", ");
        sb.append(strB2);
        sb.append(", ");
        sb.append(strB3);
        String strV = zg2.v(sb, ", ", strB4);
        long j = this.e;
        long j2 = this.f;
        boolean zJ = a55.j(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zJ || !a55.j(j2, j3) || !a55.j(j3, j4)) {
            String strA = a55.A(j);
            String strA2 = a55.A(j2);
            String strA3 = a55.A(j3);
            String strA4 = a55.A(j4);
            StringBuilder sbL = l20.l("RoundRect(rect=", strV, ", topLeft=", strA, ", topRight=");
            l20.n(sbL, strA2, ", bottomRight=", strA3, ", bottomLeft=");
            return zg2.v(sbL, strA4, ")");
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return zg2.t("RoundRect(rect=", strV, LfUxyPGvc.mhqSLwF, a55.B(Float.intBitsToFloat(i)), ")");
        }
        String strB5 = a55.B(Float.intBitsToFloat(i));
        return zg2.v(l20.l("RoundRect(rect=", strV, ", x=", strB5, ", y="), a55.B(Float.intBitsToFloat(i2)), ")");
    }
}
