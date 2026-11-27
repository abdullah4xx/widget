package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq0 implements ry1 {
    public static final jq0 a = new jq0();
    public static final uf3 b = new uf3("kotlin.time.Duration", tf3.p);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        x6 x6Var = hq0.o;
        String strU = zf0Var.u();
        strU.getClass();
        try {
            long jN = cq4.n(strU);
            if (jN == hq0.r) {
                throw new IllegalStateException("invariant failed");
            }
            return new hq0(jN);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(l20.i("Invalid ISO duration string format: '", strU, "'."), e);
        }
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        long j = ((hq0) obj).n;
        x6 x6Var = hq0.o;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jH = j < 0 ? hq0.h(j) : j;
        long jG = hq0.g(jH, kq0.HOURS);
        boolean z = false;
        int iG = hq0.e(jH) ? 0 : (int) (hq0.g(jH, kq0.MINUTES) % 60);
        int iG2 = hq0.e(jH) ? 0 : (int) (hq0.g(jH, kq0.SECONDS) % 60);
        int iD = hq0.d(jH);
        if (hq0.e(j)) {
            jG = 9999999999999L;
        }
        boolean z2 = jG != 0;
        boolean z3 = (iG2 == 0 && iD == 0) ? false : true;
        if (iG != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jG);
            sb.append('H');
        }
        if (z) {
            sb.append(iG);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            hq0.b(sb, iG2, iD, 9, "S", true);
        }
        u94Var.o(sb.toString());
    }
}
