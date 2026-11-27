package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class u10 extends e0 {
    public final ry1 a;

    public u10(ry1 ry1Var) {
        this.a = ry1Var;
    }

    @Override // defpackage.ry1
    public void c(u94 u94Var, Object obj) {
        int iG = g(obj);
        qz3 qz3VarB = b();
        qz3VarB.getClass();
        u94 u94VarA = u94Var.a(qz3VarB);
        Iterator itF = f(obj);
        for (int i = 0; i < iG; i++) {
            u94VarA.l(b(), i, this.a, itF.next());
        }
        u94VarA.p(qz3VarB);
    }

    @Override // defpackage.e0
    public void i(y50 y50Var, int i, Object obj) {
        l(obj, i, y50Var.s(b(), i, this.a, null));
    }

    public abstract void l(Object obj, int i, Object obj2);
}
