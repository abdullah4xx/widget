package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class p71 extends k71 {
    @Override // defpackage.k71
    public final void a(View view, Object obj) {
        ((dn4) obj).b(view);
    }

    @Override // defpackage.k71
    public final void b(Object obj, ArrayList arrayList) {
        dn4 dn4Var = (dn4) obj;
        if (dn4Var == null) {
            return;
        }
        int i = 0;
        if (dn4Var instanceof on4) {
            on4 on4Var = (on4) dn4Var;
            int size = on4Var.P.size();
            while (i < size) {
                b((i < 0 || i >= on4Var.P.size()) ? null : (dn4) on4Var.P.get(i), arrayList);
                i++;
            }
            return;
        }
        if (k71.h(dn4Var.r) && k71.h(dn4Var.s)) {
            int size2 = arrayList.size();
            while (i < size2) {
                dn4Var.b((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.k71
    public final void c(ViewGroup viewGroup, Object obj) {
        ln4.a(viewGroup, (dn4) obj);
    }

    @Override // defpackage.k71
    public final boolean e(Object obj) {
        return obj instanceof dn4;
    }

    @Override // defpackage.k71
    public final Object f(Object obj) {
        if (obj != null) {
            return ((dn4) obj).clone();
        }
        return null;
    }

    @Override // defpackage.k71
    public final Object i(Object obj, Object obj2, Object obj3) {
        dn4 dn4Var = (dn4) obj;
        dn4 dn4Var2 = (dn4) obj2;
        dn4 dn4Var3 = (dn4) obj3;
        if (dn4Var != null && dn4Var2 != null) {
            on4 on4Var = new on4();
            on4Var.K(dn4Var);
            on4Var.K(dn4Var2);
            on4Var.N(1);
            dn4Var = on4Var;
        } else if (dn4Var == null) {
            dn4Var = dn4Var2 != null ? dn4Var2 : null;
        }
        if (dn4Var3 == null) {
            return dn4Var;
        }
        on4 on4Var2 = new on4();
        if (dn4Var != null) {
            on4Var2.K(dn4Var);
        }
        on4Var2.K(dn4Var3);
        return on4Var2;
    }

    @Override // defpackage.k71
    public final Object j(Object obj, Object obj2) {
        on4 on4Var = new on4();
        if (obj != null) {
            on4Var.K((dn4) obj);
        }
        on4Var.K((dn4) obj2);
        return on4Var;
    }

    @Override // defpackage.k71
    public final void k(Object obj, View view, ArrayList arrayList) {
        ((dn4) obj).a(new m71(view, arrayList));
    }

    @Override // defpackage.k71
    public final void l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((dn4) obj).a(new n71(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // defpackage.k71
    public final void m(View view, Object obj) {
        if (view != null) {
            k71.g(view, new Rect());
            ((dn4) obj).D(new l71());
        }
    }

    @Override // defpackage.k71
    public final void n(Object obj, Rect rect) {
        ((dn4) obj).D(new l71());
    }

    @Override // defpackage.k71
    public final void o(Object obj, pw pwVar, n7 n7Var) {
        dn4 dn4Var = (dn4) obj;
        pwVar.a(new q20(dn4Var, 4, n7Var));
        dn4Var.a(new o71(n7Var));
    }

    @Override // defpackage.k71
    public final void p(Object obj, View view, ArrayList arrayList) {
        on4 on4Var = (on4) obj;
        ArrayList arrayList2 = on4Var.s;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            k71.d((View) arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(on4Var, arrayList);
    }

    @Override // defpackage.k71
    public final void q(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        on4 on4Var = (on4) obj;
        if (on4Var != null) {
            ArrayList arrayList3 = on4Var.s;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            s(on4Var, arrayList, arrayList2);
        }
    }

    @Override // defpackage.k71
    public final Object r(Object obj) {
        if (obj == null) {
            return null;
        }
        on4 on4Var = new on4();
        on4Var.K((dn4) obj);
        return on4Var;
    }

    public final void s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        dn4 dn4Var = (dn4) obj;
        int i = 0;
        if (dn4Var instanceof on4) {
            on4 on4Var = (on4) dn4Var;
            int size = on4Var.P.size();
            while (i < size) {
                s((i < 0 || i >= on4Var.P.size()) ? null : (dn4) on4Var.P.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (k71.h(dn4Var.r)) {
            ArrayList arrayList3 = dn4Var.s;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    dn4Var.b((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    dn4Var.z((View) arrayList.get(size3));
                }
            }
        }
    }
}
