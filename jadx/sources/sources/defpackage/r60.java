package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r60 {
    public static final ew1 a = new ew1("CLOSED", 1);

    public static final Object a(gy3 gy3Var, long j, r81 r81Var) {
        while (true) {
            if (gy3Var.e >= j && !gy3Var.f()) {
                return gy3Var;
            }
            Object objD = gy3Var.d();
            ew1 ew1Var = a;
            if (objD == ew1Var) {
                return ew1Var;
            }
            gy3 gy3Var2 = (gy3) ((s60) objD);
            if (gy3Var2 == null) {
                gy3Var2 = (gy3) r81Var.c(Long.valueOf(gy3Var.e + 1), gy3Var);
                if (gy3Var.i(gy3Var2)) {
                    if (gy3Var.f()) {
                        gy3Var.h();
                    }
                }
            }
            gy3Var = gy3Var2;
        }
    }
}
