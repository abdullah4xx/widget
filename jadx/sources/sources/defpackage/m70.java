package defpackage;

import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m70 extends cb2 {
    public final /* synthetic */ int h = 0;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m70(n70 n70Var) {
        super(25);
        this.i = n70Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m70(xn5 xn5Var) {
        super(20);
        this.i = xn5Var;
    }

    @Override // defpackage.cb2
    public final Object e(Object obj) {
        xj5 xj5Var;
        LinkedHashMap linkedHashMap;
        switch (this.h) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return ((n70) this.i).n.x0(str);
            default:
                String str2 = (String) obj;
                ad5.n(str2);
                xn5 xn5Var = (xn5) this.i;
                xn5Var.S();
                ad5.n(str2);
                if (TextUtils.isEmpty(str2) || (xj5Var = (xj5) xn5Var.v.get(str2)) == null || xj5Var.n() == 0) {
                    return null;
                }
                if (!xn5Var.v.containsKey(str2) || xn5Var.v.get(str2) == null) {
                    xn5Var.m0(str2);
                } else {
                    xn5Var.b0(str2, (xj5) xn5Var.v.get(str2));
                }
                m70 m70Var = xn5Var.x;
                synchronized (((k6) m70Var.g)) {
                    Set setEntrySet = ((LinkedHashMap) ((kb1) m70Var.f).o).entrySet();
                    setEntrySet.getClass();
                    linkedHashMap = new LinkedHashMap(setEntrySet.size());
                    Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) ((kb1) m70Var.f).o).entrySet();
                    setEntrySet2.getClass();
                    for (Map.Entry entry : setEntrySet2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return (ic5) linkedHashMap.get(str2);
        }
    }

    @Override // defpackage.cb2
    public void f(Object obj, Object obj2, Object obj3) throws Exception {
        switch (this.h) {
            case 0:
                ((String) obj).getClass();
                ((nt3) obj2).close();
                break;
            default:
                super.f(obj, obj2, obj3);
                break;
        }
    }
}
