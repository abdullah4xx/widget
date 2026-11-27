package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik3 {
    public g60 a;
    public int b;
    public k91 c;
    public r81 d;
    public int e;
    public qm2 f;
    public wm2 g;

    public ik3(g60 g60Var) {
        this.a = g60Var;
    }

    public final boolean a() {
        if (this.a != null) {
            k91 k91Var = this.c;
            if (k91Var != null ? k91Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final ru1 b(Object obj) {
        ru1 ru1VarN;
        g60 g60Var = this.a;
        return (g60Var == null || (ru1VarN = g60Var.n(this, obj)) == null) ? ru1.n : ru1VarN;
    }

    public final void c() {
        g60 g60Var = this.a;
        if (g60Var != null) {
            g60Var.B = true;
            g60Var.E.getClass();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }
}
