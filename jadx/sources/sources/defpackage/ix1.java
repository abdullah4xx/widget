package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix1 implements ry1 {
    public static final ix1 a = new ix1();
    public static final rz3 b;

    static {
        tz3 tz3Var = tz3.i;
        qz3[] qz3VarArr = new qz3[0];
        if (ja4.Z("kotlinx.serialization.json.JsonNull")) {
            c.j("Blank serial names are prohibited");
        } else if (tz3Var == ta4.h) {
            c.j("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        } else {
            zz zzVar = new zz("kotlinx.serialization.json.JsonNull");
            b = new rz3("kotlinx.serialization.json.JsonNull", tz3Var, zzVar.b.size(), fj.E0(qz3VarArr), zzVar);
        }
    }

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        j75.e(zf0Var);
        if (zf0Var.e()) {
            throw new tw1("Expected 'null' literal");
        }
        return hx1.INSTANCE;
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        ((hx1) obj).getClass();
        j75.b(u94Var);
        ny5 ny5Var = u94Var.a;
        ny5Var.getClass();
        ((df5) ny5Var.p).w("null");
    }
}
