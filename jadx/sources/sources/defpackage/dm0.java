package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm0 {
    public static final ew1 a = new ew1("UNDEFINED", 1);
    public static final ew1 b = new ew1("REUSABLE_CLAIMED", 1);

    public static final void a(ya0 ya0Var, Object obj) {
        if (!(ya0Var instanceof cm0)) {
            ya0Var.resumeWith(obj);
            return;
        }
        cm0 cm0Var = (cm0) ya0Var;
        wb0 wb0Var = cm0Var.q;
        ab0 ab0Var = cm0Var.r;
        Throwable thA = eq3.a(obj);
        Object v30Var = thA == null ? obj : new v30(thA, false);
        if (wb0Var.B0(ab0Var.getContext())) {
            cm0Var.s = v30Var;
            cm0Var.p = 1;
            wb0Var.z0(ab0Var.getContext(), cm0Var);
            return;
        }
        cv0 cv0VarA = ji4.a();
        if (cv0VarA.p >= 4294967296L) {
            cm0Var.s = v30Var;
            cm0Var.p = 1;
            cv0VarA.E0(cm0Var);
            return;
        }
        cv0VarA.F0(true);
        try {
            sv1 sv1Var = (sv1) ab0Var.getContext().N(qr0.S);
            if (sv1Var == null || sv1Var.b()) {
                Object obj2 = cm0Var.t;
                ub0 context = ab0Var.getContext();
                Object objC = ei4.c(context, obj2);
                tr4 tr4VarW = objC != ei4.a ? sc5.w(ab0Var, context, objC) : null;
                try {
                    ab0Var.resumeWith(obj);
                    if (tr4VarW == null || tr4VarW.l0()) {
                        ei4.a(context, objC);
                    }
                } catch (Throwable th) {
                    if (tr4VarW == null || tr4VarW.l0()) {
                        ei4.a(context, objC);
                    }
                    throw th;
                }
            } else {
                cm0Var.resumeWith(va1.n(sv1Var.T()));
            }
            while (cv0VarA.H0()) {
            }
        } catch (Throwable th2) {
            try {
                cm0Var.i(th2);
            } finally {
                cv0VarA.D0(true);
            }
        }
    }
}
