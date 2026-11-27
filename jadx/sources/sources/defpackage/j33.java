package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j33 {
    public static final j33 a = new j33();

    private j33() {
    }

    public static h33 a(g33 g33Var, g33 g33Var2) {
        j72 j72Var;
        j72 j72Var2 = g33Var2.b;
        boolean z = false;
        if (g33Var != null && g33Var.a) {
            z = true;
        }
        boolean z2 = g33Var2.a;
        if (!z && z2) {
            if (j72Var2 == null) {
                j72Var2 = j72.ERROR;
            }
            return new h33.b(j72Var2);
        }
        if (z && !z2) {
            return h33.a.a;
        }
        if (z && z2) {
            if ((g33Var != null ? g33Var.b : null) != j72Var2) {
                if (g33Var == null || (j72Var = g33Var.b) == null) {
                    j72Var = j72.ERROR;
                }
                if (j72Var2 == null) {
                    j72Var2 = j72.ERROR;
                }
                return new h33.d(j72Var, j72Var2);
            }
        }
        return h33.c.a;
    }
}
