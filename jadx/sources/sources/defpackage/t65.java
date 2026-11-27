package defpackage;

import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class t65 implements a60, o22 {
    public final z6 n;
    public final g60 o;
    public boolean p;
    public e22 q;
    public c50 r = ie2.a;

    public t65(z6 z6Var, g60 g60Var) {
        this.n = z6Var;
        this.o = g60Var;
    }

    public final void b() {
        z6 z6Var = this.n;
        if (!this.p) {
            this.p = true;
            z6Var.getView().setTag(R.id.wrapped_composition_tag, null);
            e22 e22Var = this.q;
            if (e22Var != null) {
                e22Var.b(this);
            }
            this.q = null;
            rm0 rm0Var = z6Var.t;
            if (rm0Var != null) {
                rm0Var.b.invoke();
            }
            z6Var.t = null;
        }
        g60 g60Var = this.o;
        synchronized (g60Var.q) {
            try {
                if (g60Var.G.G) {
                    we3.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (g60Var.H != 3) {
                    g60Var.H = 3;
                    g60Var.G.getClass();
                    boolean z = g60Var.s.o == 0;
                    if (!z || !g60Var.r.n.g()) {
                        gn3 gn3Var = g60Var.F;
                        zm2 zm2Var = g60Var.r;
                        g60Var.G.getClass();
                        try {
                            gn3Var.f(zm2Var);
                            if (!z) {
                                e54 e54Var = g60Var.s;
                                gn3 gn3Var2 = g60Var.F;
                                h54 h54VarF = e54Var.f();
                                try {
                                    x50.c(h54VarF, gn3Var2);
                                    h54VarF.e(true);
                                    g60Var.o.l();
                                    g60Var.o.t();
                                    gn3Var.c();
                                } catch (Throwable th) {
                                    h54VarF.e(false);
                                    throw th;
                                }
                            }
                            gn3Var.b();
                            gn3Var.a();
                        } catch (Throwable th2) {
                            gn3Var.a();
                            throw th2;
                        }
                    }
                    g60Var.z.a();
                    g60Var.G.l();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        qk3 qk3Var = (qk3) g60Var.n;
        synchronized (qk3Var.c) {
            if (qk3Var.f.remove(g60Var)) {
                qk3Var.g = null;
            }
            qk3Var.i.j(g60Var);
            qk3Var.j.remove(g60Var);
        }
    }

    public final void c(c50 c50Var) {
        this.n.setOnReadyForComposition(new r55(this, 1, c50Var));
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        if (b22Var == b22.ON_DESTROY) {
            b();
        } else {
            if (b22Var != b22.ON_CREATE || this.p) {
                return;
            }
            c(this.r);
        }
    }
}
