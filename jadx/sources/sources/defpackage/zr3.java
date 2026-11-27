package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.Future;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zr3 {
    public static final Object a = new Object();
    public static volatile boolean b = true;

    public static final void a(final b81 b81Var, final b81 b81Var2, m91 m91Var, int i) {
        m91 m91Var2 = m91Var;
        m91Var2.Q(1111259705);
        int i2 = (m91Var2.g(b81Var) ? 4 : 2) | i | (m91Var2.g(b81Var2) ? 32 : 16);
        int i3 = 0;
        if (m91Var2.I(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objG = m91Var2.G();
            k6 k6Var = t50.a;
            if (objG == k6Var) {
                objG = new sh4(3);
                m91Var2.Y(objG);
            }
            final bn2 bn2Var = (bn2) xe0.y(Arrays.copyOf(objArr, 0), nt4.f, (b81) objG, m91Var2, 3456);
            boolean zBooleanValue = ((Boolean) bn2Var.getValue()).booleanValue();
            boolean zE = m91Var2.e(bn2Var);
            Object objG2 = m91Var2.G();
            if (zE || objG2 == k6Var) {
                objG2 = new w11(bn2Var, 2);
                m91Var2.Y(objG2);
            }
            va1.b(zBooleanValue, (b81) objG2, m91Var2, 0);
            final qf qfVar = (qf) m91Var2.i(of.a);
            wz0 wz0Var = xa1.g;
            pe2 pe2VarD = ws.d(qr0.o, false);
            int iHashCode = Long.hashCode(m91Var2.R);
            v93 v93VarK = m91Var2.k();
            bi2 bi2VarU = cb1.u(m91Var2, wz0Var);
            o50.c.getClass();
            m91Var2.R();
            if (m91Var2.Q) {
                m91Var2.j();
            } else {
                m91Var2.b0();
            }
            i7.O(qr0.F, m91Var2, pe2VarD);
            i7.O(qr0.E, m91Var2, v93VarK);
            i7.O(qr0.G, m91Var2, Integer.valueOf(iHashCode));
            i7.M(m91Var2);
            i7.O(qr0.D, m91Var2, bi2VarU);
            wa1.b(((Boolean) bn2Var.getValue()).booleanValue(), wz0Var, ju0.b(), new mw0(new eu0(new by0(CropImageView.DEFAULT_ASPECT_RATIO, cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, null, 5)), (cb1) null, (sx) null, (cq4) null, (bb1) null, (LinkedHashMap) null, WebSocketProtocol.PAYLOAD_SHORT)), null, ya1.B(-1390031333, new b25(i3, bn2Var), m91Var2), m91Var, 200112);
            m91Var2 = m91Var;
            nt4.c(((Boolean) bn2Var.getValue()).booleanValue(), ya1.B(794479064, new l7(bn2Var, 5, qfVar), m91Var2), new ts(), ya1.B(1153999676, new s81() { // from class: c25
                @Override // defpackage.s81
                public final Object b(Object obj, Object obj2, Object obj3) {
                    e21 e21Var = (e21) obj;
                    m91 m91Var3 = (m91) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    e21Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= (iIntValue & 8) == 0 ? m91Var3.e(e21Var) : m91Var3.g(e21Var) ? 4 : 2;
                    }
                    final int i4 = 0;
                    final int i5 = 1;
                    if (m91Var3.I(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final bn2 bn2Var2 = bn2Var;
                        boolean zE2 = m91Var3.e(bn2Var2);
                        final b81 b81Var3 = b81Var;
                        boolean zE3 = zE2 | m91Var3.e(b81Var3);
                        Object objG3 = m91Var3.G();
                        k6 k6Var2 = t50.a;
                        if (zE3 || objG3 == k6Var2) {
                            objG3 = new b81() { // from class: d25
                                @Override // defpackage.b81
                                public final Object invoke() {
                                    int i6 = i4;
                                    yr4 yr4Var = yr4.a;
                                    bn2 bn2Var3 = bn2Var2;
                                    b81 b81Var4 = b81Var3;
                                    switch (i6) {
                                        case 0:
                                            bn2Var3.setValue(Boolean.FALSE);
                                            b81Var4.invoke();
                                            break;
                                        default:
                                            bn2Var3.setValue(Boolean.FALSE);
                                            b81Var4.invoke();
                                            break;
                                    }
                                    return yr4Var;
                                }
                            };
                            m91Var3.Y(objG3);
                        }
                        c50 c50Var = ju1.c;
                        final qf qfVar2 = qfVar;
                        c50 c50VarB = ya1.B(1045746861, new r81() { // from class: y15
                            @Override // defpackage.r81
                            public final Object c(Object obj4, Object obj5) {
                                int i6 = i5;
                                yr4 yr4Var = yr4.a;
                                qf qfVar3 = qfVar2;
                                switch (i6) {
                                    case 0:
                                        m91 m91Var4 = (m91) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        if (!m91Var4.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            m91Var4.L();
                                        } else {
                                            ol1.a(nt4.N(R.drawable.ic_widgets, m91Var4), xa1.z(20.0f), qfVar3.b, m91Var4, 440, 0);
                                        }
                                        break;
                                    default:
                                        m91 m91Var5 = (m91) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!m91Var5.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            m91Var5.L();
                                        } else {
                                            ol1.a(nt4.N(R.drawable.ic_palette, m91Var5), xa1.z(20.0f), qfVar3.b, m91Var5, 440, 0);
                                        }
                                        break;
                                }
                                return yr4Var;
                            }
                        }, m91Var3);
                        qfVar2.getClass();
                        int i6 = (iIntValue & 14) | 3456;
                        nt4.d(e21Var, (b81) objG3, c50Var, c50VarB, null, -33061700466900992L, qfVar2.c, m91Var3, i6, 8);
                        boolean zE4 = m91Var3.e(bn2Var2);
                        Object objG4 = m91Var3.G();
                        if (zE4 || objG4 == k6Var2) {
                            objG4 = new z15(bn2Var2, 2);
                            m91Var3.Y(objG4);
                        }
                        bi2 bi2VarA = qy3.a(yh2.a, (d81) objG4);
                        long j = qfVar2.c;
                        boolean zE5 = m91Var3.e(bn2Var2);
                        final b81 b81Var4 = b81Var2;
                        boolean zE6 = zE5 | m91Var3.e(b81Var4);
                        Object objG5 = m91Var3.G();
                        if (zE6 || objG5 == k6Var2) {
                            final int i7 = 1;
                            objG5 = new b81() { // from class: d25
                                @Override // defpackage.b81
                                public final Object invoke() {
                                    int i8 = i7;
                                    yr4 yr4Var = yr4.a;
                                    bn2 bn2Var3 = bn2Var2;
                                    b81 b81Var5 = b81Var4;
                                    switch (i8) {
                                        case 0:
                                            bn2Var3.setValue(Boolean.FALSE);
                                            b81Var5.invoke();
                                            break;
                                        default:
                                            bn2Var3.setValue(Boolean.FALSE);
                                            b81Var5.invoke();
                                            break;
                                    }
                                    return yr4Var;
                                }
                            };
                            m91Var3.Y(objG5);
                        }
                        final int i8 = 0;
                        nt4.d(e21Var, (b81) objG5, ju1.d, ya1.B(-2083566634, new r81() { // from class: y15
                            @Override // defpackage.r81
                            public final Object c(Object obj4, Object obj5) {
                                int i9 = i8;
                                yr4 yr4Var = yr4.a;
                                qf qfVar3 = qfVar2;
                                switch (i9) {
                                    case 0:
                                        m91 m91Var4 = (m91) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        if (!m91Var4.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            m91Var4.L();
                                        } else {
                                            ol1.a(nt4.N(R.drawable.ic_widgets, m91Var4), xa1.z(20.0f), qfVar3.b, m91Var4, 440, 0);
                                        }
                                        break;
                                    default:
                                        m91 m91Var5 = (m91) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!m91Var5.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            m91Var5.L();
                                        } else {
                                            ol1.a(nt4.N(R.drawable.ic_palette, m91Var5), xa1.z(20.0f), qfVar3.b, m91Var5, 440, 0);
                                        }
                                        break;
                                }
                                return yr4Var;
                            }
                        }, m91Var3), bi2VarA, -33061700466900992L, j, m91Var3, i6, 0);
                    } else {
                        m91Var3.L();
                    }
                    return yr4.a;
                }
            }, m91Var2), m91Var2, 27696);
            m91Var2.o(true);
        } else {
            m91Var2.L();
        }
        ik3 ik3VarQ = m91Var2.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new l7(b81Var, b81Var2, i, 6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ya0 b(ya0 ya0Var, ya0 ya0Var2, r81 r81Var) {
        r81Var.getClass();
        if (r81Var instanceof io) {
            return ((io) r81Var).create(ya0Var, ya0Var2);
        }
        ub0 context = ya0Var2.getContext();
        return context == bt0.n ? new ku1(ya0Var2, ya0Var, r81Var) : new lu1(ya0Var2, context, r81Var, ya0Var);
    }

    public static hu3 c(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            hu3 hu3Var = new hu3();
            new LinkedHashMap();
            hu3Var.a = new y9(et0.n);
            return hu3Var;
        }
        ClassLoader classLoader = hu3.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        qb2 qb2Var = new qb2(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            qb2Var.put(str, bundle.get(str));
        }
        qb2 qb2VarB = qb2Var.b();
        hu3 hu3Var2 = new hu3();
        new LinkedHashMap();
        hu3Var2.a = new y9(qb2VarB);
        return hu3Var2;
    }

    public static final Object d(fe3 fe3Var, String str, ab0 ab0Var) {
        Object objC = fe3Var.c(str, new wv3(14), ab0Var);
        return objC == ec0.n ? objC : yr4.a;
    }

    public static long e(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    v80.i(i6);
                    throw new w30();
                }
                i5 = 8190;
            }
        }
        return v80.a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static SharedPreferences f(Context context) {
        return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
    }

    public static void g(Future future) {
        if (!future.isDone()) {
            c.i(qf5.r("Future was expected to be done: %s", future));
            return;
        }
        boolean z = false;
        while (true) {
            try {
                future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static Drawable h(Context context, Context context2, int i, Resources.Theme theme) {
        try {
            if (b) {
                return l(context2, i, theme);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e) {
            if (context.getPackageName().equals(context2.getPackageName())) {
                throw e;
            }
            return context2.getDrawable(i);
        } catch (NoClassDefFoundError unused2) {
            b = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal threadLocal = up3.a;
        return resources.getDrawable(i, theme);
    }

    public static dw i(bw bwVar) {
        aw awVar = new aw();
        awVar.c = new to3();
        dw dwVar = new dw(awVar);
        awVar.b = dwVar;
        awVar.a = bwVar.getClass();
        try {
            Object objB = bwVar.b(awVar);
            if (objB == null) {
                return dwVar;
            }
            awVar.a = objB;
            return dwVar;
        } catch (Exception e) {
            dwVar.o.l(e);
            return dwVar;
        }
    }

    public static final ViewParent j(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static ya0 k(ya0 ya0Var) {
        ya0<Object> ya0VarIntercepted;
        ya0Var.getClass();
        ab0 ab0Var = ya0Var instanceof ab0 ? (ab0) ya0Var : null;
        return (ab0Var == null || (ya0VarIntercepted = ab0Var.intercepted()) == null) ? ya0Var : ya0VarIntercepted;
    }

    public static Drawable l(Context context, int i, Resources.Theme theme) {
        if (theme != null) {
            xa0 xa0Var = new xa0(context);
            xa0Var.b = theme;
            xa0Var.a(theme.getResources().getConfiguration());
            context = xa0Var;
        }
        return gi5.j(context, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void m(ai2 ai2Var, b81 b81Var) {
        mx2 mx2Var = ai2Var.t;
        if (mx2Var == null) {
            mx2Var = new mx2((lx2) ai2Var);
            ai2Var.t = mx2Var;
        }
        a63 snapshotObserver = wa1.y(ai2Var).getSnapshotObserver();
        snapshotObserver.a.b(mx2Var, mx2.o, b81Var);
    }

    public static s9 n(xx1 xx1Var, w92 w92Var) {
        return new s9(0, oz1.a(xx1Var, w92Var, 1.0f, vj3.q, false));
    }

    public static t9 o(sx1 sx1Var, w92 w92Var, boolean z) {
        return new t9(1, oz1.a(sx1Var, w92Var, z ? pt4.c() : 1.0f, qr0.P, false));
    }

    public static s9 p(xx1 xx1Var, w92 w92Var, int i) {
        rq0 rq0Var = new rq0();
        rq0Var.n = i;
        ArrayList arrayListA = oz1.a(xx1Var, w92Var, 1.0f, rq0Var, false);
        for (int i2 = 0; i2 < arrayListA.size(); i2++) {
            lz1 lz1Var = (lz1) arrayListA.get(i2);
            qc1 qc1Var = (qc1) lz1Var.b;
            qc1 qc1Var2 = (qc1) lz1Var.c;
            if (qc1Var != null && qc1Var2 != null) {
                float[] fArr = qc1Var.a;
                int length = fArr.length;
                float[] fArr2 = qc1Var2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2; i4++) {
                        float f2 = fArr3[i4];
                        if (f2 != f) {
                            fArr3[i3] = f2;
                            i3++;
                            f = fArr3[i4];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                    lz1Var = new lz1(qc1Var.b(fArrCopyOfRange), qc1Var2.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i2, lz1Var);
        }
        return new s9(1, arrayListA);
    }

    public static s9 q(sx1 sx1Var, w92 w92Var) {
        return new s9(2, oz1.a(sx1Var, w92Var, 1.0f, ge1.F, false));
    }

    public static void r(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException("Expected instanceof GlideModule, but found: " + cls.getDeclaredConstructor(null).newInstance(null));
            } catch (IllegalAccessException e) {
                t(cls, e);
                throw null;
            } catch (InstantiationException e2) {
                t(cls, e2);
                throw null;
            } catch (NoSuchMethodException e3) {
                t(cls, e3);
                throw null;
            } catch (InvocationTargetException e4) {
                t(cls, e4);
                throw null;
            }
        } catch (ClassNotFoundException e5) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e5);
        }
    }

    public static s9 s(xx1 xx1Var, w92 w92Var) {
        return new s9(3, oz1.a(xx1Var, w92Var, pt4.c(), vj3.J, true));
    }

    public static void t(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }

    public static final void u() {
        throw new UnsupportedOperationException();
    }

    public static Object v(r81 r81Var, Object obj, ya0 ya0Var) {
        r81Var.getClass();
        ub0 context = ya0Var.getContext();
        Object mu1Var = context == bt0.n ? new mu1(ya0Var) : new nu1(ya0Var, context);
        cp4.i(2, r81Var);
        return r81Var.c(obj, mu1Var);
    }

    public abstract boolean A(wg5 wg5Var, if5 if5Var, if5 if5Var2);

    public abstract boolean B(nf5 nf5Var, Object obj, Object obj2);

    public abstract boolean C(nf5 nf5Var, mf5 mf5Var, mf5 mf5Var2);

    public abstract if5 w(wg5 wg5Var);

    public abstract mf5 x(wg5 wg5Var);

    public abstract void y(mf5 mf5Var, mf5 mf5Var2);

    public abstract void z(mf5 mf5Var, Thread thread);
}
