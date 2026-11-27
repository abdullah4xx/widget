package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw1 implements ry1 {
    public static final zw1 a = new zw1();
    public static final rz3 b = xe0.c("kotlinx.serialization.json.JsonElement", xd3.h, new qz3[0], new h1(0, 29));

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        return j75.e(zf0Var).R();
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        vw1 vw1Var = (vw1) obj;
        vw1Var.getClass();
        j75.b(u94Var);
        if (vw1Var instanceof qx1) {
            u94Var.m(rx1.a, vw1Var);
            return;
        }
        if (vw1Var instanceof lx1) {
            u94Var.m(ox1.a, vw1Var);
        } else if (vw1Var instanceof iw1) {
            u94Var.m(lw1.a, vw1Var);
        } else {
            ay1.b();
        }
    }
}
