package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g11 implements ry1 {
    public static final g11 a = new g11();
    public static final uf3 b = new uf3("kotlin.Float", tf3.l);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Float.valueOf(zf0Var.v());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.g(((Number) obj).floatValue());
    }
}
