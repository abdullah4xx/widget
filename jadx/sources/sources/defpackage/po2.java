package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class po2 {
    public final jg a;
    public final uo2 b = new uo2();
    public final LinkedHashSet c;
    public final LinkedHashSet d;

    public po2(jg jgVar) {
        this.a = jgVar;
        new LinkedHashSet();
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
    }

    public static void a(po2 po2Var, ro2 ro2Var) {
        po2Var.getClass();
        ro2Var.getClass();
        if (po2Var.c.add(ro2Var)) {
            uo2 uo2Var = po2Var.b;
            uo2Var.getClass();
            if (ro2Var.c != null) {
                tb3.r("Handler '", ro2Var, "' is already registered with a dispatcher");
                return;
            }
            uo2Var.e.addFirst(ro2Var);
            ro2Var.c = po2Var;
            uo2Var.b();
        }
    }

    public final void b(to2 to2Var) {
        if (this.d.add(to2Var)) {
            this.b.a(this, to2Var, -1);
        }
    }

    public final void c(yx2 yx2Var, int i) {
        if (i != 1 && i != 0) {
            cg4.c(zg2.p("Unsupported priority value: ", i));
        } else if (this.d.add(yx2Var)) {
            this.b.a(this, yx2Var, i);
        }
    }

    public final void d(to2 to2Var, oo2 oo2Var) {
        uo2 uo2Var = this.b;
        uo2Var.getClass();
        if (uo2Var.g != 0) {
            return;
        }
        ro2 ro2VarC = uo2Var.c(-1);
        uo2Var.f = ro2VarC;
        uo2Var.g = -1;
        uo2Var.h = to2Var;
        if (oo2Var != null) {
            if (ro2VarC != null) {
                ro2VarC.d(oo2Var);
            }
            m84 m84Var = uo2Var.a;
            wo2 wo2Var = new wo2(oo2Var);
            m84Var.getClass();
            m84Var.j(null, wo2Var);
        }
    }
}
