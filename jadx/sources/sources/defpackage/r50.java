package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import com.appslab.darkglass.widgets.R;
import com.google.android.vending.licensing.Policy;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r50 {
    public Handler A;
    public boolean B;
    public y8 C;
    public final q50 D;
    public final View a;
    public boolean b;
    public b60 c;
    public s22 d;
    public tu3 e;
    public ax4 f;
    public final om1 g;
    public final jp3 h;
    public final Configuration i;
    public final bn2 j;
    public final op2 k;
    public boolean l;
    public boolean m;
    public List n;
    public x6 o;
    public final mn5 p;
    public final t00 q;
    public final b41 r;
    public final bn2 s;
    public final yd1 t;
    public final i9 u;
    public final a12 v;
    public final ks3 w;
    public final vw x;
    public int y;
    public boolean z;

    public r50(r50 r50Var, View view, b60 b60Var, s22 s22Var, tu3 tu3Var, ax4 ax4Var) {
        om1 om1Var;
        Configuration configuration;
        bn2 bn2VarT;
        op2 op2Var;
        x6 x6Var;
        mn5 mn5Var;
        t00 k6Var;
        b41 g8Var;
        bn2 o73Var;
        i9 i9Var;
        vw vwVar;
        a12 a12Var;
        jp3 jp3Var;
        View view2;
        boolean zB = ju1.b((r50Var == null || (view2 = r50Var.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.c = b60Var;
        this.d = s22Var;
        this.e = tu3Var;
        this.f = ax4Var;
        if (zB) {
            r50Var.getClass();
            om1Var = r50Var.g;
        } else {
            om1Var = new om1();
        }
        this.g = om1Var;
        this.h = (r50Var == null || (jp3Var = r50Var.h) == null) ? new jp3() : jp3Var;
        if (zB) {
            r50Var.getClass();
            configuration = r50Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zB) {
            r50Var.getClass();
            bn2VarT = r50Var.j;
        } else {
            bn2VarT = ie2.t(new Configuration(configuration));
        }
        this.j = bn2VarT;
        if (zB) {
            r50Var.getClass();
            op2Var = r50Var.k;
        } else {
            op2Var = new op2(view.getContext());
        }
        this.k = op2Var;
        if (zB) {
            r50Var.getClass();
            x6Var = r50Var.o;
            if (x6Var == null) {
                r50Var.a.getContext();
                x6Var = new x6(1);
                r50Var.o = x6Var;
            }
        } else {
            x6Var = null;
        }
        this.o = x6Var;
        if (zB) {
            r50Var.getClass();
            mn5Var = r50Var.p;
        } else {
            mn5Var = new mn5(4, view.getContext());
        }
        this.p = mn5Var;
        if (zB) {
            r50Var.getClass();
            k6Var = r50Var.q;
        } else {
            k6Var = new k6(0);
        }
        this.q = k6Var;
        if (zB) {
            r50Var.getClass();
            g8Var = r50Var.r;
        } else {
            view.getContext();
            g8Var = new g8();
        }
        this.r = g8Var;
        if (zB) {
            r50Var.getClass();
            o73Var = r50Var.s;
        } else {
            Context context = view.getContext();
            o73Var = new o73(new i41(new e8(context), new f8(l51.a.a(context))), ge1.M);
        }
        this.s = o73Var;
        this.t = view == (r50Var != null ? r50Var.a : null) ? r50Var.t : new ao2(3);
        if (zB) {
            r50Var.getClass();
            i9Var = r50Var.u;
        } else {
            i9Var = new i9(ViewConfiguration.get(view.getContext()));
        }
        this.u = i9Var;
        this.v = (r50Var == null || (a12Var = r50Var.v) == null) ? new a12() : a12Var;
        this.w = new ks3(28);
        this.x = (r50Var == null || (vwVar = r50Var.x) == null) ? new vw() : vwVar;
        new t(5, this);
        this.D = new q50(this);
    }

    public final void a(z6 z6Var, c50 c50Var, m91 m91Var, int i) {
        m91Var.Q(123858079);
        int i2 = i | (m91Var.g(z6Var) ? 4 : 2) | (m91Var.g(c50Var) ? 32 : 16) | (m91Var.g(this) ? Policy.LICENSED : 128);
        int i3 = 1;
        if (m91Var.I(i2 & 1, (i2 & 147) != 146)) {
            Object tag = z6Var.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof jy1) && !(tag instanceof oy1))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = z6Var.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof jy1) || (tag2 instanceof oy1))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                n91 n91Var = m91Var.S;
                if (n91Var == null) {
                    n91Var = new n91(m91Var.h);
                    m91Var.S = n91Var;
                }
                set.add(n91Var);
                m91Var.q = true;
                m91Var.D = true;
                m91Var.c.w = new HashMap();
                e54 e54Var = m91Var.I;
                e54Var.getClass();
                e54Var.w = new HashMap();
                h54 h54Var = m91Var.J;
                e54 e54Var2 = h54Var.a;
                h54Var.e = e54Var2.w;
                h54Var.f = e54Var2.x;
            }
            m91Var.P(480629184);
            oh3 oh3VarA = t52.a.a(d());
            nh3 nh3Var = x52.a;
            g();
            tu3 tu3Var = this.e;
            tu3Var.getClass();
            oh3 oh3VarA2 = nh3Var.a(tu3Var);
            oh3 oh3VarA3 = k7.d.a(this.g);
            oh3 oh3VarA4 = k7.e.a(this.h);
            h94 h94Var = m60.w;
            boolean zG = m91Var.g(this);
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (zG || objG == k6Var) {
                objG = new c0(7, this);
                m91Var.Y(objG);
            }
            oh3 oh3VarC = h94Var.c((d81) objG);
            oh3 oh3VarA5 = k7.b.a(z6Var.getContext());
            oh3 oh3VarA6 = us1.a.a(set);
            oh3 oh3VarA7 = k7.a.a(z6Var.getConfiguration());
            h94 h94Var2 = gu3.a;
            boolean zG2 = m91Var.g(z6Var);
            Object objG2 = m91Var.G();
            if (zG2 || objG2 == k6Var) {
                objG2 = new r6(z6Var, 2);
                m91Var.Y(objG2);
            }
            oh3 oh3VarC2 = h94Var2.c((d81) objG2);
            oh3 oh3VarA8 = k7.f.a(z6Var.getView());
            n60 n60Var = m60.y;
            boolean zG3 = m91Var.g(z6Var);
            Object objG3 = m91Var.G();
            if (zG3 || objG3 == k6Var) {
                objG3 = new r6(z6Var, 3);
                m91Var.Y(objG3);
            }
            ad5.b(new oh3[]{oh3VarA, oh3VarA2, oh3VarA3, oh3VarA4, oh3VarC, oh3VarA5, oh3VarA6, oh3VarA7, oh3VarC2, oh3VarA8, n60Var.c((d81) objG3), m60.u.a(z6Var.getViewConfiguration()), if1.a.a(z6Var.getHostDefaultProvider())}, ya1.B(1509086010, new l7(z6Var, i3, c50Var), m91Var), m91Var, 56);
            m91Var.o(false);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new p50(i, 0, this, z6Var, c50Var);
        }
    }

    public final void b() {
        int i = this.y - 1;
        this.y = i;
        if (i < 0) {
            this.y = 0;
        }
        if (this.y == 0) {
            View view = this.a;
            Context context = view.getContext();
            q50 q50Var = this.D;
            context.unregisterComponentCallbacks(q50Var);
            this.w.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(q50Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(q50Var);
            this.z = false;
            boolean z = this.B;
            Handler handler = this.A;
            if (z) {
                if (handler != null) {
                    handler.post(q50Var);
                }
            } else if (handler != null) {
                handler.removeCallbacks(q50Var);
            }
            this.A = null;
        }
    }

    public final b60 c() {
        g();
        b60 b60Var = this.c;
        b60Var.getClass();
        return b60Var;
    }

    public final s22 d() {
        g();
        s22 s22Var = this.d;
        s22Var.getClass();
        return s22Var;
    }

    public final void e() {
        int i = this.y + 1;
        this.y = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            q50 q50Var = this.D;
            context.registerComponentCallbacks(q50Var);
            f(view.getResources().getConfiguration());
            ((o73) this.w.o).setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(q50Var);
            view.getViewTreeObserver().addOnGlobalLayoutListener(q50Var);
            this.z = false;
            AccessibilityManager accessibilityManager = (AccessibilityManager) this.k.o;
            boolean zIsEnabled = accessibilityManager.isEnabled();
            this.l = zIsEnabled;
            this.m = zIsEnabled && accessibilityManager.isTouchExplorationEnabled();
            Handler handler = view.getHandler();
            this.A = handler;
            if (handler != null) {
                handler.post(q50Var);
            }
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                mm1 mm1Var = (mm1) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (mm1Var == null || Configuration.needNewResources(iUpdateFrom, mm1Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            jp3 jp3Var = this.h;
            synchronized (jp3Var) {
                jp3Var.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                bn2 bn2Var = this.s;
                Context context = this.a.getContext();
                bn2Var.setValue(new i41(new e8(context), new f8(l51.a.a(context))));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                if (Build.VERSION.SDK_INT >= 33) {
                    this.w.getClass();
                } else {
                    this.z = true;
                }
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        b60 b60Var = this.c;
        View view = this.a;
        if (b60Var == null) {
            b60 b60VarA = g45.a(view);
            if (b60VarA == null) {
                Object parent = view.getParent();
                while (b60VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    b60VarA = g45.a(view2);
                    parent = zr3.j(view2);
                }
            }
            if (b60VarA == null) {
                b60VarA = g45.b(view);
            }
            this.c = b60VarA;
        }
        if (this.d == null) {
            s22 s22VarR = cp4.r(view);
            if (s22VarR == null) {
                c.i("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = s22VarR;
        }
        if (this.e == null) {
            tu3 tu3VarK = cq4.k(view);
            if (tu3VarK == null) {
                c.i("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = tu3VarK;
        }
        if (this.f == null) {
            this.f = a55.k(view);
        }
    }
}
