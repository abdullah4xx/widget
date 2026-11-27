package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sq0 implements ph1 {
    public final mq1 n;
    public final xk1 o;
    public final lv0 p;
    public final ArrayList q;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public sq0(mq1 mq1Var, xk1 xk1Var, gl1 gl1Var) {
        mq1Var.getClass();
        xk1Var.getClass();
        gl1Var.getClass();
        this.n = mq1Var;
        this.o = xk1Var;
        this.p = new lv0();
        this.q = new ArrayList();
    }

    public static boolean a(double d, double d2) {
        return Math.abs(d - d2) < 0.3d;
    }
}
