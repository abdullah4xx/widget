package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu implements ry1 {
    public static final vu a = new vu();
    public static final uf3 b = new uf3("kotlin.Byte", tf3.i);

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return Byte.valueOf(zf0Var.q());
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        u94Var.c(((Number) obj).byteValue());
    }
}
