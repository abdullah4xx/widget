package defpackage;

import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xs5 {
    public static final xs5 c = new xs5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final kb1 a = new kb1(2);

    public final ct5 a(Class cls) {
        ct5 ct5VarO;
        Charset charset = sq5.a;
        if (cls == null) {
            ay1.d(AYSSJbvKFNxV.yZt);
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        ct5 ct5Var = (ct5) concurrentHashMap.get(cls);
        if (ct5Var != null) {
            return ct5Var;
        }
        kb1 kb1Var = this.a;
        kb1Var.getClass();
        qq5.class.isAssignableFrom(cls);
        at5 at5VarL = ((bz2) kb1Var.o).l(cls);
        if ((at5VarL.d & 2) == 2) {
            ct5VarO = new ns5(at5VarL.a);
        } else {
            ct5VarO = ms5.o(at5VarL, ur5.a[qb0.C(at5VarL.a())] != 1 ? dq5.a : null);
        }
        ct5 ct5Var2 = (ct5) concurrentHashMap.putIfAbsent(cls, ct5VarO);
        return ct5Var2 != null ? ct5Var2 : ct5VarO;
    }
}
