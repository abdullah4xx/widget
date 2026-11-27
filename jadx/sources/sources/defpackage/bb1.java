package defpackage;

import android.R;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.window.BackEvent;
import com.yalantis.ucrop.view.CropImageView;
import gg.TqDyzUcUNeFpIe;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb1 {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static rb5 A(ra5 ra5Var, f04 f04Var, ArrayList arrayList, boolean z) {
        rb5 rb5VarA;
        qf5.a0("reduce", 1, arrayList);
        qf5.e0("reduce", 2, arrayList);
        rb5 rb5VarC = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
        if (!(rb5VarC instanceof ib5)) {
            c.j("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            rb5VarA = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
            if (rb5VarA instanceof cb5) {
                c.j("Failed to parse initial value");
                return null;
            }
        } else {
            if (ra5Var.o() == 0) {
                c.i("Empty array with no initial value error");
                return null;
            }
            rb5VarA = null;
        }
        ib5 ib5Var = (ib5) rb5VarC;
        int iO = ra5Var.o();
        int i = z ? 0 : iO - 1;
        int i2 = z ? iO - 1 : 0;
        int i3 = z ? 1 : -1;
        if (rb5VarA == null) {
            rb5VarA = ra5Var.l(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (ra5Var.s(i)) {
                rb5VarA = ib5Var.a(f04Var, Arrays.asList(rb5VarA, ra5Var.l(i), new ab5(Double.valueOf(i)), ra5Var));
                if (rb5VarA instanceof cb5) {
                    c.i("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return rb5VarA;
    }

    public static boolean B(byte b) {
        return b > -65;
    }

    public static final yr1 a(String str, ry1 ry1Var) {
        return new yr1(str, new zr1(ry1Var));
    }

    public static final oo2 b(BackEvent backEvent) {
        return new oo2(backEvent.getProgress(), backEvent.getTouchX(), backEvent.getTouchY(), backEvent.getSwipeEdge(), Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    public static final float c(vc3 vc3Var, boolean z, gf1[] gf1VarArr, float f) {
        float f2 = Float.NaN;
        for (gf1 gf1Var : gf1VarArr) {
            float fC = vc3Var.c(gf1Var, Float.NaN);
            if (Float.isNaN(f2)) {
                f2 = fC;
            } else if (z == (fC > f2)) {
                f2 = fC;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static final String d(Object[] objArr, int i, int i2, r0 r0Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == r0Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final void e(j2 j2Var, ty3 ty3Var) {
        py3 py3Var = ty3Var.d;
        wm2 wm2Var = py3Var.n;
        Object objG = py3Var.n.g(wy3.x);
        if (objG == null) {
            objG = null;
        }
        if (cb1.c(ty3Var)) {
            Object objG2 = wm2Var.g(oy3.w);
            if (objG2 == null) {
                objG2 = null;
            }
            s1 s1Var = (s1) objG2;
            if (s1Var != null) {
                j2Var.b(new e2(R.id.accessibilityActionPageUp, s1Var.a));
            }
            Object objG3 = wm2Var.g(oy3.y);
            if (objG3 == null) {
                objG3 = null;
            }
            s1 s1Var2 = (s1) objG3;
            if (s1Var2 != null) {
                j2Var.b(new e2(R.id.accessibilityActionPageDown, s1Var2.a));
            }
            Object objG4 = wm2Var.g(oy3.x);
            if (objG4 == null) {
                objG4 = null;
            }
            s1 s1Var3 = (s1) objG4;
            if (s1Var3 != null) {
                j2Var.b(new e2(R.id.accessibilityActionPageLeft, s1Var3.a));
            }
            Object objG5 = wm2Var.g(oy3.z);
            s1 s1Var4 = (s1) (objG5 != null ? objG5 : null);
            if (s1Var4 != null) {
                j2Var.b(new e2(R.id.accessibilityActionPageRight, s1Var4.a));
            }
        }
    }

    public static final void f(View view) {
        view.getClass();
        lz3 lz3VarI = i7.I(new w7(view, null, 1));
        while (lz3VarI.hasNext()) {
            ArrayList arrayList = p((View) lz3VarI.next()).a;
            for (int iT = w10.t(arrayList); -1 < iT; iT--) {
                ((gw4) arrayList.get(iT)).a.d();
            }
        }
    }

    public static final int g(long j, long j2) {
        boolean zU = u(j);
        if (zU != u(j2)) {
            return zU ? -1 : 1;
        }
        int iSignum = (int) Math.signum(o(j) - o(j2));
        if (Math.min(o(j), o(j2)) >= CropImageView.DEFAULT_ASPECT_RATIO && t(j) != t(j2)) {
            return t(j) ? -1 : 1;
        }
        return iSignum;
    }

    public static final w31 h(w31 w31Var) {
        w31 w31VarF = ((m31) wa1.y(w31Var).getFocusOwner()).f();
        if (w31VarF == null || !w31VarF.A) {
            return null;
        }
        return w31VarF;
    }

    public static final int i(int i, View view) {
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object objJ = zr3.j(view);
            view = objJ instanceof View ? (View) objJ : null;
        }
        return i3;
    }

    public static final View j(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(i(com.appslab.darkglass.widgets.R.id.view_tree_lifecycle_owner, view), i(com.appslab.darkglass.widgets.R.id.view_tree_saved_state_registry_owner, view));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (n(view) == null) {
                i++;
                Object objJ = zr3.j(view);
                View view4 = view2;
                view2 = view;
                view = objJ instanceof View ? (View) objJ : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final vk3 k(w31 w31Var) {
        sq2 sq2Var;
        if (w31Var.A && (sq2Var = w31Var.u) != null) {
            l02 l02VarM = w10.m(sq2Var);
            if (!l02VarM.G()) {
                l02VarM = null;
            }
            if (l02VarM != null) {
                return w31Var.s0(l02VarM);
            }
        }
        return vk3.e;
    }

    public static final w31 l(w31 w31Var) {
        boolean z = w31Var.n.A;
        if (z) {
            if (!z) {
                cs1.b("visitChildren called on an unattached node");
            }
            fn2 fn2Var = new fn2(new ai2[16]);
            ai2 ai2Var = w31Var.n;
            ai2 ai2Var2 = ai2Var.s;
            if (ai2Var2 == null) {
                wa1.e(fn2Var, ai2Var);
            } else {
                fn2Var.b(ai2Var2);
            }
            while (true) {
                int i = fn2Var.p;
                if (i == 0) {
                    break;
                }
                ai2 ai2VarF = (ai2) fn2Var.k(i - 1);
                if ((ai2VarF.q & 1024) == 0) {
                    wa1.e(fn2Var, ai2VarF);
                } else {
                    while (ai2VarF != null) {
                        if ((ai2VarF.p & 1024) != 0) {
                            fn2 fn2Var2 = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof w31) {
                                    w31 w31Var2 = (w31) ai2VarF;
                                    if (w31Var2.n.A) {
                                        int iOrdinal = w31Var2.u0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return w31Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            ay1.b();
                                            return null;
                                        }
                                    }
                                } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                    int i2 = 0;
                                    for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                        if ((ai2Var3.p & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                ai2VarF = ai2Var3;
                                            } else {
                                                if (fn2Var2 == null) {
                                                    fn2Var2 = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var2.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var2.b(ai2Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var2);
                            }
                            break;
                        }
                        ai2VarF = ai2VarF.s;
                    }
                }
            }
        }
        return null;
    }

    public static final long m(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final r50 n(View view) {
        Object tag = view.getTag(com.appslab.darkglass.widgets.R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (r50) weakReference.get();
        }
        return null;
    }

    public static final float o(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final oe3 p(View view) {
        oe3 oe3Var = (oe3) view.getTag(com.appslab.darkglass.widgets.R.id.pooling_container_listener_holder_tag);
        if (oe3Var != null) {
            return oe3Var;
        }
        oe3 oe3Var2 = new oe3();
        view.setTag(com.appslab.darkglass.widgets.R.id.pooling_container_listener_holder_tag, oe3Var2);
        return oe3Var2;
    }

    public static final long q(double d) {
        return w(4294967296L, (float) d);
    }

    public static final long r(int i) {
        return w(4294967296L, i);
    }

    public static final boolean s(w31 w31Var) {
        y02 y02Var;
        sq2 sq2Var;
        y02 y02Var2;
        sq2 sq2Var2 = w31Var.u;
        return (sq2Var2 == null || (y02Var = sq2Var2.H) == null || !y02Var.C() || (sq2Var = w31Var.u) == null || (y02Var2 = sq2Var.H) == null || !y02Var2.B()) ? false : true;
    }

    public static final boolean t(long j) {
        return (j & 2) != 0;
    }

    public static final boolean u(long j) {
        return (j & 1) != 0;
    }

    public static final bi2 v(bi2 bi2Var, s81 s81Var) {
        return bi2Var.c(new n02(s81Var));
    }

    public static final long w(long j, float f) {
        return j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    public static final void x(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static String y(int i) {
        if (i == 0) {
            return "Clear";
        }
        if (i == 1) {
            return "Src";
        }
        if (i == 2) {
            return "Dst";
        }
        if (i == 3) {
            return "SrcOver";
        }
        if (i == 4) {
            return "DstOver";
        }
        if (i == 5) {
            return "SrcIn";
        }
        if (i == 6) {
            return "DstIn";
        }
        if (i == 7) {
            return "SrcOut";
        }
        if (i == 8) {
            return "DstOut";
        }
        if (i == 9) {
            return "SrcAtop";
        }
        if (i == 10) {
            return "DstAtop";
        }
        if (i == 11) {
            return "Xor";
        }
        if (i == 12) {
            return "Plus";
        }
        if (i == 13) {
            return "Modulate";
        }
        if (i == 14) {
            return "Screen";
        }
        if (i == 15) {
            return "Overlay";
        }
        if (i == 16) {
            return "Darken";
        }
        if (i == 17) {
            return "Lighten";
        }
        if (i == 18) {
            return TqDyzUcUNeFpIe.HsZrjfxehrB;
        }
        if (i == 19) {
            return "ColorBurn";
        }
        if (i == 20) {
            return "HardLight";
        }
        if (i == 21) {
            return "Softlight";
        }
        if (i == 22) {
            return "Difference";
        }
        if (i == 23) {
            return "Exclusion";
        }
        if (i == 24) {
            return "Multiply";
        }
        if (i == 25) {
            return "Hue";
        }
        if (i == 26) {
            return "Saturation";
        }
        if (i == 27) {
            return "Color";
        }
        return i == 28 ? "Luminosity" : "Unknown";
    }

    public static ra5 z(ra5 ra5Var, f04 f04Var, tb5 tb5Var, Boolean bool, Boolean bool2) {
        ra5 ra5Var2 = new ra5();
        Iterator itT = ra5Var.t();
        while (itT.hasNext()) {
            int iIntValue = ((Integer) itT.next()).intValue();
            if (ra5Var.s(iIntValue)) {
                rb5 rb5VarA = tb5Var.a(f04Var, Arrays.asList(ra5Var.l(iIntValue), new ab5(Double.valueOf(iIntValue)), ra5Var));
                if (rb5VarA.f().equals(bool)) {
                    break;
                }
                if (bool2 == null || rb5VarA.f().equals(bool2)) {
                    ra5Var2.r(iIntValue, rb5VarA);
                }
            }
        }
        return ra5Var2;
    }
}
