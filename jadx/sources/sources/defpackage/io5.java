package defpackage;

import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class io5 {
    public static final io5 b = new io5();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final po5 a(Class cls) {
        po5 po5VarU;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (po5) obj;
        }
        xi5 xi5Var = to5.a;
        if (!jm5.class.isAssignableFrom(cls)) {
            int i = ri5.a;
        }
        int i2 = ri5.a;
        if (!jm5.class.isAssignableFrom(cls)) {
            c.j("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            oo5 oo5Var = (oo5) jm5.m(cls.asSubclass(jm5.class)).j(3);
            if ((oo5Var.d & 2) == 2) {
                po5VarU = new eo5(to5.a, oo5Var.a);
            } else {
                po5VarU = co5.u(oo5Var, to5.a, oo5Var.a() + (-1) != 1 ? tl5.a : null);
            }
            po5 po5Var = (po5) concurrentHashMap.putIfAbsent(cls, po5VarU);
            return po5Var != null ? po5Var : po5VarU;
        } catch (Exception e) {
            tb3.n(UzzjPGHcxVvCFo.mTxrbydyOTr.concat(cls.getName()), e);
            return null;
        }
    }
}
