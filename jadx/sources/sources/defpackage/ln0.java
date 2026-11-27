package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln0 implements ry1 {
    public static final ln0 a = new ln0();
    public static final uf3 b = new uf3("kotlin.Double", tf3.k);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Double.valueOf(zf0Var.x());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.e(((Number) obj).doubleValue());
    }
}
