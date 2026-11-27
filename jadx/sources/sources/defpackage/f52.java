package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f52 {
    public final kx2 n;
    public boolean o;
    public int p = -1;
    public final /* synthetic */ g52 q;

    public f52(g52 g52Var, kx2 kx2Var) {
        this.q = g52Var;
        this.n = kx2Var;
    }

    public final void b(boolean z) {
        if (z == this.o) {
            return;
        }
        this.o = z;
        int i = z ? 1 : -1;
        g52 g52Var = this.q;
        int i2 = g52Var.c;
        g52Var.c = i + i2;
        if (!g52Var.d) {
            g52Var.d = true;
            while (true) {
                try {
                    int i3 = g52Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        g52Var.f();
                    } else if (z3) {
                        g52Var.g();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    g52Var.d = false;
                    throw th;
                }
            }
            g52Var.d = false;
        }
        if (this.o) {
            g52Var.c(this);
        }
    }

    public void c() {
    }

    public boolean d(s22 s22Var) {
        return false;
    }

    public abstract boolean e();
}
