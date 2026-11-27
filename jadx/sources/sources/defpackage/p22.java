package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class p22 implements d22, r22 {
    public final HashSet n = new HashSet();
    public final e22 o;

    public p22(e22 e22Var) {
        this.o = e22Var;
        e22Var.a(this);
    }

    @Override // defpackage.d22
    public final void d(q22 q22Var) {
        this.n.remove(q22Var);
    }

    @Override // defpackage.d22
    public final void j(q22 q22Var) {
        this.n.add(q22Var);
        c22 c22Var = ((v22) this.o).i;
        if (c22Var == c22.n) {
            q22Var.onDestroy();
        } else if (c22Var.compareTo(c22.q) >= 0) {
            q22Var.j();
        } else {
            q22Var.b();
        }
    }

    @oy2(b22.ON_DESTROY)
    public void onDestroy(s22 s22Var) {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((q22) obj).onDestroy();
        }
        s22Var.getLifecycle().b(this);
    }

    @oy2(b22.ON_START)
    public void onStart(s22 s22Var) {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((q22) obj).j();
        }
    }

    @oy2(b22.ON_STOP)
    public void onStop(s22 s22Var) {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((q22) obj).b();
        }
    }
}
