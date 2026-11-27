package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o34 implements ry1 {
    public static final o34 a = new o34();
    public static final uf3 b = new uf3("kotlin.Short", tf3.o);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Short.valueOf(zf0Var.t());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.n(((Number) obj).shortValue());
    }
}
