package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f63 extends eh3 {
    public final eh3 t;

    public f63(eh3 eh3Var) {
        super(fz0.LENGTH_DELIMITED, lm3.a(List.class), eh3Var.c, dt0.n, 32);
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
        List list = (List) obj;
        kb1Var.getClass();
        list.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            this.t.d(kb1Var, list.get(i));
        }
    }

    @Override // defpackage.eh3
    public final void e(kb1 kb1Var, int i, Object obj) {
        List list = (List) obj;
        kb1Var.getClass();
        if (list == null || list.isEmpty()) {
            return;
        }
        super.e(kb1Var, i, list);
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        List list = (List) obj;
        list.getClass();
        int size = list.size();
        int iF = 0;
        for (int i = 0; i < size; i++) {
            iF += this.t.f(list.get(i));
        }
        return iF;
    }

    @Override // defpackage.eh3
    public final int g(int i, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return super.g(i, list);
    }
}
