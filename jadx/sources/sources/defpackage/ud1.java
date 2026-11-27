package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ud1 extends wb0 implements si0 {
    public final Handler p;
    public final String q;
    public final boolean r;
    public final ud1 s;

    public ud1(Handler handler) {
        this(handler, null, false);
    }

    public ud1(Handler handler, String str, boolean z) {
        this.p = handler;
        this.q = str;
        this.r = z;
        this.s = z ? this : new ud1(handler, str, true);
    }

    @Override // defpackage.wb0
    public final boolean B0(ub0 ub0Var) {
        return (this.r && ju1.b(Looper.myLooper(), this.p.getLooper())) ? false : true;
    }

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        ab1.i(1);
        return this;
    }

    public final void D0(ub0 ub0Var, Runnable runnable) {
        a55.c(ub0Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        vh0 vh0Var = im0.a;
        vg0.p.z0(ub0Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ud1)) {
            return false;
        }
        ud1 ud1Var = (ud1) obj;
        return ud1Var.p == this.p && ud1Var.r == this.r;
    }

    @Override // defpackage.si0
    public final qm0 g(long j, final gk4 gk4Var, ub0 ub0Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.p.postDelayed(gk4Var, j)) {
            return new qm0() { // from class: td1
                @Override // defpackage.qm0
                public final void a() {
                    this.n.p.removeCallbacks(gk4Var);
                }
            };
        }
        D0(ub0Var, gk4Var);
        return xq2.n;
    }

    public final int hashCode() {
        return (this.r ? 1231 : 1237) ^ System.identityHashCode(this.p);
    }

    @Override // defpackage.si0
    public final void m(long j, lw lwVar) {
        hg5 hg5Var = new hg5(lwVar, 6, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.p.postDelayed(hg5Var, j)) {
            lwVar.w(new s(this, 9, hg5Var));
        } else {
            D0(lwVar.r, hg5Var);
        }
    }

    @Override // defpackage.wb0
    public final String toString() {
        ud1 ud1Var;
        String str;
        vh0 vh0Var = im0.a;
        ud1 ud1Var2 = kb2.a;
        if (this == ud1Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                ud1Var = ud1Var2.s;
            } catch (UnsupportedOperationException unused) {
                ud1Var = null;
            }
            str = this == ud1Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.q;
        if (string == null) {
            string = this.p.toString();
        }
        return this.r ? zg2.q(string, ".immediate") : string;
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        if (this.p.post(runnable)) {
            return;
        }
        D0(ub0Var, runnable);
    }
}
