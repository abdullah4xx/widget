package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx1 implements ry1 {
    public static final rx1 a = new rx1();
    public static final rz3 b;

    static {
        tf3 tf3Var = tf3.p;
        qz3[] qz3VarArr = new qz3[0];
        if (ja4.Z("kotlinx.serialization.json.JsonPrimitive")) {
            c.j("Blank serial names are prohibited");
        } else if (tf3Var == ta4.h) {
            c.j("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        } else {
            zz zzVar = new zz("kotlinx.serialization.json.JsonPrimitive");
            b = new rz3("kotlinx.serialization.json.JsonPrimitive", tf3Var, zzVar.b.size(), fj.E0(qz3VarArr), zzVar);
        }
    }

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        vw1 vw1VarR = j75.e(zf0Var).R();
        if (vw1VarR instanceof qx1) {
            return (qx1) vw1VarR;
        }
        throw ga5.c(-1, vw1VarR.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + lm3.a(vw1VarR.getClass()));
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        qx1 qx1Var = (qx1) obj;
        qx1Var.getClass();
        j75.b(u94Var);
        if (qx1Var instanceof hx1) {
            u94Var.m(ix1.a, hx1.INSTANCE);
        } else {
            u94Var.m(ex1.a, (dx1) qx1Var);
        }
    }
}
