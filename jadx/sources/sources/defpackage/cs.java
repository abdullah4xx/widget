package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs implements ry1 {
    public static final cs a = new cs();
    public static final uf3 b = new uf3("kotlin.Boolean", tf3.h);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Boolean.valueOf(zf0Var.d());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.b(((Boolean) obj).booleanValue());
    }
}
