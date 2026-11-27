package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oy implements ry1 {
    public static final oy a = new oy();
    public static final uf3 b = new uf3("kotlin.Char", tf3.j);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Character.valueOf(zf0Var.f());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.d(((Character) obj).charValue());
    }
}
