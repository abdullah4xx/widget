package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ex1 implements ry1 {
    public static final ex1 a = new ex1();
    public static final uf3 b;

    static {
        tf3 tf3Var = tf3.p;
        if (ja4.Z("kotlinx.serialization.json.JsonLiteral")) {
            c.j("Blank serial names are prohibited");
            return;
        }
        Object it = ((sb2) wf3.a.values()).iterator();
        while (((pb2) it).hasNext()) {
            ry1 ry1Var = (ry1) ((nb2) it).next();
            if ("kotlinx.serialization.json.JsonLiteral".equals(ry1Var.b().b())) {
                c.j(ka4.E("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists " + lm3.a(ry1Var.getClass()).c() + ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "));
                return;
            }
        }
        b = new uf3("kotlinx.serialization.json.JsonLiteral", tf3Var);
    }

    @Override // defpackage.ry1
    public final Object a(zf0 zf0Var) {
        vw1 vw1VarR = j75.e(zf0Var).R();
        if (vw1VarR instanceof dx1) {
            return (dx1) vw1VarR;
        }
        throw ga5.c(-1, vw1VarR.toString(), "Unexpected JSON element, expected JsonLiteral, had " + lm3.a(vw1VarR.getClass()));
    }

    @Override // defpackage.ry1
    public final qz3 b() {
        return b;
    }

    @Override // defpackage.ry1
    public final void c(u94 u94Var, Object obj) {
        Double dValueOf;
        dx1 dx1Var = (dx1) obj;
        dx1Var.getClass();
        String str = dx1Var.o;
        j75.b(u94Var);
        if (dx1Var.n) {
            u94Var.o(str);
            return;
        }
        Long lR = qa4.R(str);
        if (lR != null) {
            u94Var.k(lR.longValue());
            return;
        }
        er4 er4VarU = em5.u(str);
        if (er4VarU != null) {
            u94Var.h(ir4.b).k(er4VarU.n);
            return;
        }
        Boolean bool = null;
        try {
            dValueOf = pa4.G(str) ? Double.valueOf(Double.parseDouble(str)) : null;
        } catch (NumberFormatException unused) {
        }
        if (dValueOf != null) {
            u94Var.e(dValueOf.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else if (str.equals("false")) {
            bool = Boolean.FALSE;
        }
        if (bool != null) {
            u94Var.b(bool.booleanValue());
        } else {
            u94Var.o(str);
        }
    }
}
