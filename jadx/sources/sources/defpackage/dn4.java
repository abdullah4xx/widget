package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class dn4 implements Cloneable {
    public static final Animator[] L = new Animator[0];
    public static final int[] M = {2, 1, 3, 4};
    public static final ao2 N = new ao2(16);
    public static final ThreadLocal O = new ThreadLocal();
    public bn4[] A;
    public cq4 J;
    public ArrayList y;
    public ArrayList z;
    public final String n = getClass().getName();
    public long o = -1;
    public long p = -1;
    public TimeInterpolator q = null;
    public final ArrayList r = new ArrayList();
    public final ArrayList s = new ArrayList();
    public ArrayList t = null;
    public f04 u = new f04(14);
    public f04 v = new f04(14);
    public on4 w = null;
    public final int[] x = M;
    public final ArrayList B = new ArrayList();
    public Animator[] C = L;
    public int D = 0;
    public boolean E = false;
    public boolean F = false;
    public dn4 G = null;
    public ArrayList H = null;
    public ArrayList I = new ArrayList();
    public ao2 K = N;

    public static void c(f04 f04Var, View view, qn4 qn4Var) {
        yi yiVar = (yi) f04Var.o;
        yi yiVar2 = (yi) f04Var.r;
        SparseArray sparseArray = (SparseArray) f04Var.p;
        f92 f92Var = (f92) f04Var.q;
        yiVar.put(view, qn4Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = fw4.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (yiVar2.containsKey(transitionName)) {
                yiVar2.put(transitionName, null);
            } else {
                yiVar2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (f92Var.c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    f92Var.f(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) f92Var.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    f92Var.f(itemIdAtPosition, null);
                }
            }
        }
    }

    public static yi q() {
        ThreadLocal threadLocal = O;
        yi yiVar = (yi) threadLocal.get();
        if (yiVar != null) {
            return yiVar;
        }
        yi yiVar2 = new yi(0);
        threadLocal.set(yiVar2);
        return yiVar2;
    }

    public static boolean v(qn4 qn4Var, qn4 qn4Var2, String str) {
        Object obj = qn4Var.a.get(str);
        Object obj2 = qn4Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(View view) {
        if (this.E) {
            if (!this.F) {
                ArrayList arrayList = this.B;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.C);
                this.C = L;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.C = animatorArr;
                w(this, cg4.s);
            }
            this.E = false;
        }
    }

    public void B() {
        I();
        yi yiVarQ = q();
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (yiVarQ.containsKey(animator)) {
                I();
                if (animator != null) {
                    animator.addListener(new qe1(this, 2, yiVarQ));
                    long j = this.p;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.o;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.q;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new y2(14, this));
                    animator.start();
                }
            }
        }
        this.I.clear();
        m();
    }

    public void C(long j) {
        this.p = j;
    }

    public void D(cq4 cq4Var) {
        this.J = cq4Var;
    }

    public void E(TimeInterpolator timeInterpolator) {
        this.q = timeInterpolator;
    }

    public void F(ao2 ao2Var) {
        if (ao2Var == null) {
            this.K = N;
        } else {
            this.K = ao2Var;
        }
    }

    public void G() {
    }

    public void H(long j) {
        this.o = j;
    }

    public final void I() {
        if (this.D == 0) {
            w(this, cg4.o);
            this.F = false;
        }
        this.D++;
    }

    public String J(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.p != -1) {
            sb.append("dur(");
            sb.append(this.p);
            sb.append(") ");
        }
        if (this.o != -1) {
            sb.append("dly(");
            sb.append(this.o);
            sb.append(") ");
        }
        if (this.q != null) {
            sb.append("interp(");
            sb.append(this.q);
            sb.append(") ");
        }
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        ArrayList arrayList2 = this.s;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(bn4 bn4Var) {
        if (this.H == null) {
            this.H = new ArrayList();
        }
        this.H.add(bn4Var);
    }

    public void b(View view) {
        this.s.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.C);
        this.C = L;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.C = animatorArr;
        w(this, cg4.q);
    }

    public abstract void d(qn4 qn4Var);

    public final void e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        ArrayList arrayList = this.t;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.t.get(i)).isInstance(view)) {
                    return;
                }
            }
        }
        if (view.getParent() instanceof ViewGroup) {
            qn4 qn4Var = new qn4(view);
            if (z) {
                g(qn4Var);
            } else {
                d(qn4Var);
            }
            qn4Var.c.add(this);
            f(qn4Var);
            if (z) {
                c(this.u, view, qn4Var);
            } else {
                c(this.v, view, qn4Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                e(viewGroup.getChildAt(i2), z);
            }
        }
    }

    public void f(qn4 qn4Var) {
    }

    public abstract void g(qn4 qn4Var);

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        ArrayList arrayList2 = this.s;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                qn4 qn4Var = new qn4(viewFindViewById);
                if (z) {
                    g(qn4Var);
                } else {
                    d(qn4Var);
                }
                qn4Var.c.add(this);
                f(qn4Var);
                if (z) {
                    c(this.u, viewFindViewById, qn4Var);
                } else {
                    c(this.v, viewFindViewById, qn4Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            qn4 qn4Var2 = new qn4(view);
            if (z) {
                g(qn4Var2);
            } else {
                d(qn4Var2);
            }
            qn4Var2.c.add(this);
            f(qn4Var2);
            if (z) {
                c(this.u, view, qn4Var2);
            } else {
                c(this.v, view, qn4Var2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((yi) this.u.o).clear();
            ((SparseArray) this.u.p).clear();
            ((f92) this.u.q).a();
        } else {
            ((yi) this.v.o).clear();
            ((SparseArray) this.v.p).clear();
            ((f92) this.v.q).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j */
    public dn4 clone() {
        try {
            dn4 dn4Var = (dn4) super.clone();
            dn4Var.I = new ArrayList();
            dn4Var.u = new f04(14);
            dn4Var.v = new f04(14);
            dn4Var.y = null;
            dn4Var.z = null;
            dn4Var.G = this;
            dn4Var.H = null;
            return dn4Var;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public Animator k(ViewGroup viewGroup, qn4 qn4Var, qn4 qn4Var2) {
        return null;
    }

    public void l(ViewGroup viewGroup, f04 f04Var, f04 f04Var2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        View view;
        qn4 qn4Var;
        Animator animator;
        qn4 qn4Var2;
        yi yiVarQ = q();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        p().getClass();
        int i3 = 0;
        while (i3 < size) {
            qn4 qn4Var3 = (qn4) arrayList.get(i3);
            qn4 qn4Var4 = (qn4) arrayList2.get(i3);
            if (qn4Var3 != null && !qn4Var3.c.contains(this)) {
                qn4Var3 = null;
            }
            if (qn4Var4 != null && !qn4Var4.c.contains(this)) {
                qn4Var4 = null;
            }
            if ((qn4Var3 != null || qn4Var4 != null) && (qn4Var3 == null || qn4Var4 == null || t(qn4Var3, qn4Var4))) {
                Animator animatorK = k(viewGroup, qn4Var3, qn4Var4);
                if (animatorK != null) {
                    String str = this.n;
                    if (qn4Var4 != null) {
                        view = qn4Var4.b;
                        String[] strArrR = r();
                        if (strArrR != null && strArrR.length > 0) {
                            qn4Var2 = new qn4(view);
                            qn4 qn4Var5 = (qn4) ((yi) f04Var2.o).get(view);
                            i = size;
                            if (qn4Var5 != null) {
                                int i4 = 0;
                                while (i4 < strArrR.length) {
                                    String str2 = strArrR[i4];
                                    int i5 = i3;
                                    qn4Var2.a.put(str2, qn4Var5.a.get(str2));
                                    i4++;
                                    i3 = i5;
                                    qn4Var5 = qn4Var5;
                                }
                            }
                            i2 = i3;
                            int i6 = yiVarQ.p;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    animator = animatorK;
                                    break;
                                }
                                wm4 wm4Var = (wm4) yiVarQ.get((Animator) yiVarQ.g(i7));
                                if (wm4Var.c != null && wm4Var.a == view && wm4Var.b.equals(str) && wm4Var.c.equals(qn4Var2)) {
                                    animator = null;
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            i = size;
                            i2 = i3;
                            animator = animatorK;
                            qn4Var2 = null;
                        }
                        animatorK = animator;
                        qn4Var = qn4Var2;
                    } else {
                        i = size;
                        i2 = i3;
                        view = qn4Var3.b;
                        qn4Var = null;
                    }
                    if (animatorK != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        wm4 wm4Var2 = new wm4();
                        wm4Var2.a = view;
                        wm4Var2.b = str;
                        wm4Var2.c = qn4Var;
                        wm4Var2.d = windowId;
                        wm4Var2.e = this;
                        wm4Var2.f = animatorK;
                        yiVarQ.put(animatorK, wm4Var2);
                        this.I.add(animatorK);
                    }
                }
                i3 = i2 + 1;
                size = i;
            }
            i = size;
            i2 = i3;
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i8 = 0; i8 < sparseIntArray.size(); i8++) {
                wm4 wm4Var3 = (wm4) yiVarQ.get((Animator) this.I.get(sparseIntArray.keyAt(i8)));
                wm4Var3.f.setStartDelay(wm4Var3.f.getStartDelay() + (((long) sparseIntArray.valueAt(i8)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i = this.D - 1;
        this.D = i;
        if (i == 0) {
            w(this, cg4.p);
            for (int i2 = 0; i2 < ((f92) this.u.q).h(); i2++) {
                View view = (View) ((f92) this.u.q).i(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((f92) this.v.q).h(); i3++) {
                View view2 = (View) ((f92) this.v.q).i(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.F = true;
        }
    }

    public void n() {
        ArrayList arrayList = this.t;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(TextView.class)) {
            arrayList.add(TextView.class);
        }
        this.t = arrayList;
    }

    public final qn4 o(View view, boolean z) {
        on4 on4Var = this.w;
        if (on4Var != null) {
            return on4Var.o(view, z);
        }
        ArrayList arrayList = z ? this.y : this.z;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            qn4 qn4Var = (qn4) arrayList.get(i);
            if (qn4Var == null) {
                return null;
            }
            if (qn4Var.b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (qn4) (z ? this.z : this.y).get(i);
        }
        return null;
    }

    public final dn4 p() {
        on4 on4Var = this.w;
        return on4Var != null ? on4Var.p() : this;
    }

    public String[] r() {
        return null;
    }

    public final qn4 s(View view, boolean z) {
        on4 on4Var = this.w;
        if (on4Var != null) {
            return on4Var.s(view, z);
        }
        return (qn4) ((yi) (z ? this.u : this.v).o).get(view);
    }

    public boolean t(qn4 qn4Var, qn4 qn4Var2) {
        if (qn4Var != null && qn4Var2 != null) {
            String[] strArrR = r();
            if (strArrR != null) {
                for (String str : strArrR) {
                    if (v(qn4Var, qn4Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = qn4Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (v(qn4Var, qn4Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final String toString() {
        return J(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean u(View view) {
        int id = view.getId();
        ArrayList arrayList = this.t;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.t.get(i)).isInstance(view)) {
                    return false;
                }
            }
        }
        ArrayList arrayList2 = this.r;
        int size2 = arrayList2.size();
        ArrayList arrayList3 = this.s;
        return (size2 == 0 && arrayList3.size() == 0) || arrayList2.contains(Integer.valueOf(id)) || arrayList3.contains(view);
    }

    public final void w(dn4 dn4Var, cg4 cg4Var) {
        dn4 dn4Var2 = this.G;
        if (dn4Var2 != null) {
            dn4Var2.w(dn4Var, cg4Var);
        }
        ArrayList arrayList = this.H;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.H.size();
        bn4[] bn4VarArr = this.A;
        if (bn4VarArr == null) {
            bn4VarArr = new bn4[size];
        }
        this.A = null;
        bn4[] bn4VarArr2 = (bn4[]) this.H.toArray(bn4VarArr);
        for (int i = 0; i < size; i++) {
            bn4 bn4Var = bn4VarArr2[i];
            switch (cg4Var.n) {
                case 8:
                    bn4Var.f(dn4Var);
                    break;
                case 9:
                    bn4Var.a(dn4Var);
                    break;
                case 10:
                    bn4Var.e(dn4Var);
                    break;
                case 11:
                    bn4Var.b();
                    break;
                default:
                    bn4Var.c();
                    break;
            }
            bn4VarArr2[i] = null;
        }
        this.A = bn4VarArr2;
    }

    public void x(View view) {
        if (this.F) {
            return;
        }
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.C);
        this.C = L;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.C = animatorArr;
        w(this, cg4.r);
        this.E = true;
    }

    public dn4 y(bn4 bn4Var) {
        dn4 dn4Var;
        ArrayList arrayList = this.H;
        if (arrayList != null) {
            if (!arrayList.remove(bn4Var) && (dn4Var = this.G) != null) {
                dn4Var.y(bn4Var);
            }
            if (this.H.size() == 0) {
                this.H = null;
            }
        }
        return this;
    }

    public void z(View view) {
        this.s.remove(view);
    }
}
