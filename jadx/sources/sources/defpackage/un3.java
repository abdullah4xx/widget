package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class un3 extends eh3 {
    public final eh3 t;

    public un3(eh3 eh3Var) {
        super(eh3Var.a, lm3.a(List.class), eh3Var.c, dt0.n, 32);
        this.t = eh3Var;
    }

    @Override // defpackage.eh3
    public final Object b(nu nuVar) {
        return w10.A(this.t.b(nuVar));
    }

    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) {
        return w10.A(this.t.c(jd2Var));
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        kb1Var.getClass();
        ((List) obj).getClass();
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    @Override // defpackage.eh3
    public final void e(kb1 kb1Var, int i, Object obj) {
        List list = (List) obj;
        kb1Var.getClass();
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.t.e(kb1Var, i, list.get(i2));
        }
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        ((List) obj).getClass();
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    @Override // defpackage.eh3
    public final int g(int i, Object obj) {
        List list = (List) obj;
        if (list == null) {
            return 0;
        }
        int size = list.size();
        int iG = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iG += this.t.g(i, list.get(i2));
        }
        return iG;
    }
}
