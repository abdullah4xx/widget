package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class g6 extends wm implements j31 {
    public final zc3 n;
    public final vy3 o;
    public final z6 p;
    public final xk3 q;
    public final String r;
    public final AutofillId s;
    public final jm2 t;
    public boolean u;

    public g6(zc3 zc3Var, vy3 vy3Var, z6 z6Var, xk3 xk3Var, String str) {
        this.n = zc3Var;
        this.o = vy3Var;
        this.p = z6Var;
        this.q = xk3Var;
        this.r = str;
        new Rect();
        z6Var.setImportantForAutofill(1);
        AutofillId autofillId = z6Var.getAutofillId();
        if (autofillId == null) {
            throw qb0.f("Required value was null.");
        }
        this.s = autofillId;
        this.t = new jm2();
    }

    @Override // defpackage.j31
    public final void b(w31 w31Var, w31 w31Var2) {
        y02 y02VarX;
        py3 py3VarQ;
        y02 y02VarX2;
        py3 py3VarQ2;
        z6 z6Var = this.p;
        zc3 zc3Var = this.n;
        if (w31Var != null && (y02VarX2 = wa1.x(w31Var)) != null && (py3VarQ2 = y02VarX2.q()) != null && ya1.c(py3VarQ2)) {
            zc3Var.u().notifyViewExited(z6Var, y02VarX2.o);
        }
        if (w31Var2 == null || (y02VarX = wa1.x(w31Var2)) == null || (py3VarQ = y02VarX.q()) == null || !ya1.c(py3VarQ)) {
            return;
        }
        int i = y02VarX.o;
        xk3 xk3Var = this.q;
        y02 y02Var = (y02) xk3Var.a.b(i);
        if (y02Var == null || y02Var.t == -4) {
            return;
        }
        m8 m8Var = xk3Var.c;
        int iD = xk3Var.d(y02Var);
        long[] jArr = (long[]) m8Var.c;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        zc3Var.u().notifyViewEntered(z6Var, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
