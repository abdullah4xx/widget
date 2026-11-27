package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lw1 implements ry1 {
    public static final lw1 a = new lw1();
    public static final kw1 b = kw1.b;

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        j75.e(zf0Var);
        zw1 zw1Var = zw1.a;
        return new iw1((List) new si().h(zf0Var));
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        iw1 iw1Var = (iw1) obj;
        iw1Var.getClass();
        j75.b(u94Var);
        zw1 zw1Var = zw1.a;
        new si().c(u94Var, iw1Var);
    }
}
