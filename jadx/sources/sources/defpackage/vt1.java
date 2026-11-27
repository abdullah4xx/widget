package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vt1 implements ry1 {
    public static final vt1 a = new vt1();
    public static final uf3 b = new uf3("kotlin.Int", tf3.m);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Integer.valueOf(zf0Var.m());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.j(((Number) obj).intValue());
    }
}
