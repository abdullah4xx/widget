package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d92 implements ry1 {
    public static final d92 a = new d92();
    public static final uf3 b = new uf3("kotlin.Long", tf3.n);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Long.valueOf(zf0Var.a());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.k(((Number) obj).longValue());
    }
}
