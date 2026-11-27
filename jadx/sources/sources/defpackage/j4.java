package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class j4 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        g4 g4Var = (g4) this.e.get(str);
        if ((g4Var != null ? g4Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                g4Var.a.g(g4Var.b.c(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new z3(intent, i2));
        return true;
    }

    public abstract void b(int i, b4 b4Var, Object obj, tp2 tp2Var);

    public final i4 c(String str, b4 b4Var, a4 a4Var) {
        e(str);
        this.e.put(str, new g4(b4Var, a4Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            a4Var.g(obj);
        }
        Bundle bundle = this.g;
        z3 z3Var = (z3) iu1.n(bundle, str, z3.class);
        if (z3Var != null) {
            bundle.remove(str);
            a4Var.g(b4Var.c(z3Var.o, z3Var.n));
        }
        return new i4(this, str, b4Var, 1);
    }

    public final i4 d(final String str, s22 s22Var, final b4 b4Var, final a4 a4Var) {
        str.getClass();
        b4Var.getClass();
        a4Var.getClass();
        e22 lifecycle = s22Var.getLifecycle();
        if (((v22) lifecycle).i.compareTo(c22.q) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(s22Var);
            c22 c22Var = ((v22) lifecycle).i;
            sb.append(" is attempting to register while current state is ");
            sb.append(c22Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        h4 h4Var = (h4) linkedHashMap.get(str);
        if (h4Var == null) {
            h4Var = new h4(lifecycle);
        }
        o22 o22Var = new o22() { // from class: e4
            @Override // defpackage.o22
            public final void m(s22 s22Var2, b22 b22Var) {
                j4 j4Var = this.n;
                LinkedHashMap linkedHashMap2 = j4Var.e;
                b22 b22Var2 = b22.ON_START;
                String str2 = str;
                if (b22Var2 != b22Var) {
                    if (b22.ON_STOP == b22Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (b22.ON_DESTROY == b22Var) {
                            j4Var.f(str2);
                            return;
                        }
                        return;
                    }
                }
                Bundle bundle = j4Var.g;
                LinkedHashMap linkedHashMap3 = j4Var.f;
                b4 b4Var2 = b4Var;
                a4 a4Var2 = a4Var;
                linkedHashMap2.put(str2, new g4(b4Var2, a4Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    a4Var2.g(obj);
                }
                z3 z3Var = (z3) iu1.n(bundle, str2, z3.class);
                if (z3Var != null) {
                    bundle.remove(str2);
                    a4Var2.g(b4Var2.c(z3Var.o, z3Var.n));
                }
            }
        };
        h4Var.a.a(o22Var);
        h4Var.b.add(o22Var);
        linkedHashMap.put(str, h4Var);
        return new i4(this, str, b4Var, 0);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        int i = 0;
        f4 f4Var = new f4(i);
        for (Number number : new x70(new c01(f4Var, new oz3(i, f4Var)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        cg4.e("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Objects.toString(linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Objects.toString((z3) iu1.n(bundle, str, z3.class));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        h4 h4Var = (h4) linkedHashMap2.get(str);
        if (h4Var != null) {
            ArrayList arrayList = h4Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                h4Var.a.b((o22) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
