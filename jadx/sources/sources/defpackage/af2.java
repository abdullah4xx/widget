package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class af2 extends lm2 {
    public xt3 l = new xt3();

    @Override // defpackage.g52
    public final void f() {
        Iterator it = this.l.iterator();
        while (true) {
            tt3 tt3Var = (tt3) it;
            if (!tt3Var.hasNext()) {
                return;
            } else {
                ((ze2) ((Map.Entry) tt3Var.next()).getValue()).a();
            }
        }
    }

    @Override // defpackage.g52
    public final void g() {
        Iterator it = this.l.iterator();
        while (true) {
            tt3 tt3Var = (tt3) it;
            if (!tt3Var.hasNext()) {
                return;
            }
            ze2 ze2Var = (ze2) ((Map.Entry) tt3Var.next()).getValue();
            ze2Var.a.i(ze2Var);
        }
    }

    public final void k(g52 g52Var, kx2 kx2Var) {
        ze2 ze2Var = new ze2(g52Var, kx2Var);
        ze2 ze2Var2 = (ze2) this.l.b(g52Var, ze2Var);
        if (ze2Var2 != null && ze2Var2.b != kx2Var) {
            c.j("This source was already added with the different observer");
        } else if (ze2Var2 == null && this.c > 0) {
            ze2Var.a();
        }
    }
}
