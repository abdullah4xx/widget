package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class e0 implements ry1 {
    @Override // defpackage.ry1
    public Object a(zf0 zf0Var) {
        zf0Var.getClass();
        return h(zf0Var);
    }

    public abstract Object d();

    public abstract int e(Object obj);

    public abstract Iterator f(Object obj);

    public abstract int g(Object obj);

    public final Object h(zf0 zf0Var) {
        zf0Var.getClass();
        Object objD = d();
        int iE = e(objD);
        y50 y50VarW = zf0Var.w(b());
        while (true) {
            int iG = y50VarW.g(b());
            if (iG == -1) {
                y50VarW.o(b());
                return k(objD);
            }
            i(y50VarW, iG + iE, objD);
        }
    }

    public abstract void i(y50 y50Var, int i, Object obj);

    public abstract Object j(Object obj);

    public abstract Object k(Object obj);
}
