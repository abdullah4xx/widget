package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gw1 {
    public static final fw1 d = new fw1(new ny5(false, xz.n), xz3.a);
    public final ny5 a;
    public final qq2 b;
    public final op2 c = new op2((byte) 0, 16);

    public gw1(ny5 ny5Var, qq2 qq2Var) {
        this.a = ny5Var;
        this.b = qq2Var;
    }

    public final vw1 a(String str) {
        zw1 zw1Var = zw1.a;
        da4 da4Var = new da4(str);
        Object objA = new t94(this, a75.OBJ, da4Var, zw1.b).A(zw1Var);
        if (da4Var.e() == 10) {
            return (vw1) objA;
        }
        da4.l(da4Var, "Expected EOF after parsing, but had " + str.charAt(da4Var.a - 1) + " instead", 0, 6);
        throw null;
    }
}
