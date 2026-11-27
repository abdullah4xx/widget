package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface p40 {
    default Object a(Class cls) {
        return f(xi3.a(cls));
    }

    qh3 b(xi3 xi3Var);

    default Set c(xi3 xi3Var) {
        return (Set) b(xi3Var).get();
    }

    default qh3 d(Class cls) {
        return e(xi3.a(cls));
    }

    qh3 e(xi3 xi3Var);

    default Object f(xi3 xi3Var) {
        qh3 qh3VarE = e(xi3Var);
        if (qh3VarE == null) {
            return null;
        }
        return qh3VarE.get();
    }
}
