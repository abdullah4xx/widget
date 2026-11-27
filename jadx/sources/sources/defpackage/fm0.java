package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class fm0 extends vf4 {
    public int p;

    public fm0(int i) {
        super(false, 0L);
        this.p = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract ya0 c();

    public Throwable d(Object obj) {
        v30 v30Var = obj instanceof v30 ? (v30) obj : null;
        if (v30Var != null) {
            return v30Var.a;
        }
        return null;
    }

    public Object g(Object obj) {
        return obj;
    }

    public final void i(Throwable th) {
        gi5.n(c().getContext(), new jc0("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ya0 ya0VarC = c();
            ya0VarC.getClass();
            cm0 cm0Var = (cm0) ya0VarC;
            ab0 ab0Var = cm0Var.r;
            Object obj = cm0Var.t;
            ub0 context = ab0Var.getContext();
            Object objC = ei4.c(context, obj);
            sv1 sv1Var = null;
            tr4 tr4VarW = objC != ei4.a ? sc5.w(ab0Var, context, objC) : null;
            try {
                ub0 context2 = ab0Var.getContext();
                Object objJ = j();
                Throwable thD = d(objJ);
                if (thD == null) {
                    int i = this.p;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        sv1Var = (sv1) context2.N(qr0.S);
                    }
                }
                if (sv1Var != null && !sv1Var.b()) {
                    CancellationException cancellationExceptionT = sv1Var.T();
                    b(cancellationExceptionT);
                    ab0Var.resumeWith(va1.n(cancellationExceptionT));
                } else if (thD != null) {
                    ab0Var.resumeWith(new dq3(thD));
                } else {
                    ab0Var.resumeWith(g(objJ));
                }
            } finally {
                if (tr4VarW == null || tr4VarW.l0()) {
                    ei4.a(context, objC);
                }
            }
        } catch (Throwable th) {
            i(th);
        }
    }
}
