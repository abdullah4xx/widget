package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class w63 {
    public static final long a = bb1.w(0, Float.NaN);
    public static final /* synthetic */ int b = 0;

    public static final v63 a(v63 v63Var, int i, int i2, long j, wg4 wg4Var, dd3 dd3Var, j32 j32Var, int i3, int i4, oh4 oh4Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        wg4 wg4Var2 = wg4Var;
        dd3 dd3Var2 = dd3Var;
        j32 j32Var2 = j32Var;
        int i7 = i3;
        int i8 = i4;
        oh4 oh4Var2 = oh4Var;
        if (i5 == 0 || i5 == v63Var.a) {
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (ai4.a(j3, v63Var.c)) {
                }
            }
            if ((wg4Var2 == null || wg4Var2.equals(v63Var.d)) && ((i6 == 0 || i6 == v63Var.b) && ((dd3Var2 == null || dd3Var2.equals(v63Var.e)) && ((j32Var2 == null || j32Var2.equals(v63Var.f)) && ((i7 == 0 || i7 == v63Var.g) && ((i8 == 0 || i8 == v63Var.h) && (oh4Var2 == null || oh4Var2.equals(v63Var.i)))))))) {
                return v63Var;
            }
        } else {
            j2 = 0;
        }
        if ((j3 & 1095216660480L) == j2) {
            j3 = v63Var.c;
        }
        if (wg4Var2 == null) {
            wg4Var2 = v63Var.d;
        }
        if (i5 == 0) {
            i5 = v63Var.a;
        }
        if (i6 == 0) {
            i6 = v63Var.b;
        }
        dd3 dd3Var3 = v63Var.e;
        if (dd3Var3 != null && dd3Var2 == null) {
            dd3Var2 = dd3Var3;
        }
        if (j32Var2 == null) {
            j32Var2 = v63Var.f;
        }
        if (i7 == 0) {
            i7 = v63Var.g;
        }
        if (i8 == 0) {
            i8 = v63Var.h;
        }
        if (oh4Var2 == null) {
            oh4Var2 = v63Var.i;
        }
        return new v63(i5, i6, j3, wg4Var2, dd3Var2, j32Var2, i7, i8, oh4Var2);
    }
}
