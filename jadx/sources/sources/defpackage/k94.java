package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class k94 implements Runnable {
    public final gg3 n;
    public final e84 o;
    public final boolean p;
    public final int q;

    public k94(gg3 gg3Var, e84 e84Var, boolean z, int i) {
        gg3Var.getClass();
        e84Var.getClass();
        this.n = gg3Var;
        this.o = e84Var;
        this.p = z;
        this.q = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f65 f65VarB;
        boolean z = this.p;
        gg3 gg3Var = this.n;
        e84 e84Var = this.o;
        if (z) {
            int i = this.q;
            gg3Var.getClass();
            String str = e84Var.a.a;
            synchronized (gg3Var.k) {
                f65VarB = gg3Var.b(str);
            }
            gg3.d(f65VarB, i);
        } else {
            int i2 = this.q;
            gg3Var.getClass();
            String str2 = e84Var.a.a;
            synchronized (gg3Var.k) {
                try {
                    if (gg3Var.f.get(str2) != null) {
                        vj3.e().getClass();
                    } else {
                        Set set = (Set) gg3Var.h.get(str2);
                        if (set != null && set.contains(e84Var)) {
                            gg3.d(gg3Var.b(str2), i2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        vj3 vj3VarE = vj3.e();
        vj3.j("StopWorkRunnable");
        String str3 = this.o.a.a;
        vj3VarE.getClass();
    }
}
