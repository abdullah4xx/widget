package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ei4 {
    public static final ew1 a = new ew1("NO_THREAD_ELEMENTS", 1);
    public static final ny3 b = new ny3(16);
    public static final ny3 c = new ny3(17);
    public static final ny3 d = new ny3(18);

    public static final void a(ub0 ub0Var, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof oi4)) {
            Object objW = ub0Var.W(c, null);
            objW.getClass();
            ((ii4) objW).c(obj);
            return;
        }
        oi4 oi4Var = (oi4) obj;
        ii4[] ii4VarArr = oi4Var.c;
        int length = ii4VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            ii4 ii4Var = ii4VarArr[length];
            ii4Var.getClass();
            ii4Var.c(oi4Var.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final Object b(ub0 ub0Var) {
        Object objW = ub0Var.W(b, 0);
        objW.getClass();
        return objW;
    }

    public static final Object c(ub0 ub0Var, Object obj) {
        if (obj == null) {
            obj = b(ub0Var);
        }
        if (obj == 0) {
            return a;
        }
        if (!(obj instanceof Integer)) {
            return ((ii4) obj).d();
        }
        return ub0Var.W(d, new oi4(((Number) obj).intValue(), ub0Var));
    }
}
