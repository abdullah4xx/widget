package defpackage;

import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public interface bk {
    static ii a(fu1 fu1Var, Object obj) {
        return (fu1Var == null || fu1Var.b.isEmpty() || obj == null) ? ii.q : new ii(new Object[]{fu1Var, obj});
    }

    static ii b(fu1 fu1Var, Object obj, fu1 fu1Var2, Boolean bool) {
        if (fu1Var != null) {
            String str = fu1Var.b;
            if (!str.isEmpty() && obj != null) {
                if (fu1Var2 != null) {
                    String str2 = fu1Var2.b;
                    if (!str2.isEmpty()) {
                        if (str.equals(str2)) {
                            return a(fu1Var2, bool);
                        }
                        return str.compareTo(str2) > 0 ? new ii(new Object[]{fu1Var2, bool, fu1Var, obj}) : new ii(new Object[]{fu1Var, obj, fu1Var2, bool});
                    }
                }
                return a(fu1Var, obj);
            }
        }
        return a(fu1Var2, bool);
    }

    void forEach(BiConsumer biConsumer);

    boolean isEmpty();

    int size();
}
