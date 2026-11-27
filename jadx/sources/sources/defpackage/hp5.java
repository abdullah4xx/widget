package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class hp5 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hp5(Object obj, int i, Object obj2) {
        this.a = i;
        this.c = obj2;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                bv5 bv5Var = ((so5) obj2).d;
                bv5Var.e0();
                return new db5(bv5Var.g(((kv5) obj).n));
            case 1:
                bv5 bv5Var2 = ((so5) obj2).d;
                bv5Var2.e0();
                hb5 hb5Var = bv5Var2.p;
                bv5.z(hb5Var);
                return hb5Var.T0((String) obj);
            default:
                bv5 bv5Var3 = (bv5) obj2;
                kv5 kv5Var = (kv5) obj;
                String str = kv5Var.n;
                ad5.q(str);
                xp5 xp5VarJ = bv5Var3.J(str);
                wp5 wp5Var = wp5.ANALYTICS_STORAGE;
                if (xp5VarJ.i(wp5Var) && xp5.c(100, kv5Var.I).i(wp5Var)) {
                    return bv5Var3.l(kv5Var).g();
                }
                bv5Var3.b().B.a("Analytics storage consent denied. Returning null app instance id");
                return null;
        }
    }
}
