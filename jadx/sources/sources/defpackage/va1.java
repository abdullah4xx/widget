package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.Trace;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public abstract class va1 {
    public static nq3 i;
    public static final hb a = new hb(Float.POSITIVE_INFINITY);
    public static final ib b = new ib(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final jb c = new jb(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final kb d = new kb(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final hb e = new hb(Float.NEGATIVE_INFINITY);
    public static final ib f = new ib(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final jb g = new jb(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final kb h = new kb(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final vk3 j = new vk3(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 10.0f, 10.0f);

    public static d12 A(m12 m12Var, b81 b81Var) {
        ge1 ge1Var = ge1.R;
        int iOrdinal = m12Var.ordinal();
        if (iOrdinal == 0) {
            return new xd4(b81Var);
        }
        if (iOrdinal == 1) {
            au3 au3Var = new au3();
            au3Var.n = b81Var;
            au3Var.o = ge1Var;
            return au3Var;
        }
        if (iOrdinal != 2) {
            ay1.b();
            return null;
        }
        is4 is4Var = new is4();
        is4Var.n = b81Var;
        is4Var.o = ge1Var;
        return is4Var;
    }

    public static xd4 B(b81 b81Var) {
        b81Var.getClass();
        return new xd4(b81Var);
    }

    public static final float C(fm2 fm2Var, fm2 fm2Var2, float f2) {
        int iNextInt;
        int i2;
        fm2Var.getClass();
        fm2Var2.getClass();
        if (CropImageView.DEFAULT_ASPECT_RATIO > f2 || f2 > 1.0f) {
            throw new IllegalArgumentException(("Invalid progress: " + f2).toString());
        }
        Iterator it = gi5.A(0, fm2Var.b).iterator();
        while (true) {
            if (!it.hasNext()) {
                cg4.e("Collection contains no element matching the predicate.");
                return CropImageView.DEFAULT_ASPECT_RATIO;
            }
            iNextInt = ((rt1) it).nextInt();
            float fB = fm2Var.b(iNextInt);
            i2 = iNextInt + 1;
            float fB2 = fm2Var.b(i2 % fm2Var.b);
            if (fB2 >= fB) {
                if (fB <= f2 && f2 <= fB2) {
                    break;
                }
            } else if (f2 >= fB || f2 <= fB2) {
                break;
            }
        }
        int i3 = i2 % fm2Var.b;
        float fD = rt4.d(fm2Var.b(i3) - fm2Var.b(iNextInt), 1.0f);
        return rt4.d((rt4.d(fm2Var2.b(i3) - fm2Var2.b(iNextInt), 1.0f) * (fD < 0.001f ? 0.5f : rt4.d(f2 - fm2Var.b(iNextInt), 1.0f) / fD)) + fm2Var2.b(iNextInt), 1.0f);
    }

    public static final void F(Object obj) {
        if (obj instanceof dq3) {
            throw ((dq3) obj).n;
        }
    }

    public static final long G(long j2) {
        x6 x6Var = hq0.o;
        boolean z = j2 > 0;
        if (z) {
            return hq0.c(hq0.f(j2, cq4.G(999999L, kq0.NANOSECONDS)));
        }
        if (!z) {
            return 0L;
        }
        ay1.b();
        return 0L;
    }

    public static final void H(fm2 fm2Var) {
        fm2Var.getClass();
        Boolean boolValueOf = Boolean.TRUE;
        float[] fArr = fm2Var.a;
        int i2 = fm2Var.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            boolean z = true;
            if (i4 >= i2) {
                break;
            }
            float f2 = fArr[i4];
            if (!boolValueOf.booleanValue() || CropImageView.DEFAULT_ASPECT_RATIO > f2 || f2 > 1.0f) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            i4++;
        }
        if (!boolValueOf.booleanValue()) {
            cg4.c("FloatMapping - Progress outside of range: ".concat(fm2.c(fm2Var, 31)));
            return;
        }
        Iterable iterableA = gi5.A(1, fm2Var.b);
        if (!(iterableA instanceof Collection) || !((Collection) iterableA).isEmpty()) {
            Iterator it = iterableA.iterator();
            while (true) {
                rt1 rt1Var = (rt1) it;
                if (!rt1Var.p) {
                    break;
                }
                int iNextInt = rt1Var.nextInt();
                if (fm2Var.b(iNextInt) < fm2Var.b(iNextInt - 1) && (i3 = i3 + 1) < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        if (i3 <= 1) {
            return;
        }
        cg4.c("FloatMapping - Progress wraps more than once: ".concat(fm2.c(fm2Var, 31)));
    }

    public static final n74 I(int i2, m91 m91Var) {
        bj2 bj2Var = ((ee2) m91Var.i(ge2.a)).d;
        if (i2 == 0) {
            bj2Var.getClass();
            n74 n74Var = bj2.b;
            n74Var.getClass();
            return n74Var;
        }
        if (i2 == 1) {
            bj2Var.getClass();
            n74 n74Var2 = bj2.c;
            n74Var2.getClass();
            return n74Var2;
        }
        if (i2 == 2) {
            bj2Var.getClass();
            n74 n74Var3 = bj2.d;
            n74Var3.getClass();
            return n74Var3;
        }
        if (i2 == 3) {
            bj2Var.getClass();
            n74 n74Var4 = bj2.e;
            n74Var4.getClass();
            return n74Var4;
        }
        if (i2 == 4) {
            bj2Var.getClass();
            n74 n74Var5 = bj2.f;
            n74Var5.getClass();
            return n74Var5;
        }
        if (i2 == 5) {
            bj2Var.getClass();
            n74 n74Var6 = bj2.g;
            n74Var6.getClass();
            return n74Var6;
        }
        bj2Var.getClass();
        n74 n74Var7 = bj2.b;
        n74Var7.getClass();
        return n74Var7;
    }

    public static Object K(iy5 iy5Var) throws ExecutionException {
        if (iy5Var.k()) {
            return iy5Var.i();
        }
        if (iy5Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(iy5Var.h());
    }

    public static rb5 L(Object obj) {
        if (obj == null) {
            return rb5.f;
        }
        if (obj instanceof String) {
            return new ub5((String) obj);
        }
        if (obj instanceof Double) {
            return new ab5((Double) obj);
        }
        if (obj instanceof Long) {
            return new ab5(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new ab5(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new va5((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                c.j("Invalid value type");
                return null;
            }
            ra5 ra5Var = new ra5();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                ra5Var.n(L(it.next()));
            }
            return ra5Var;
        }
        lb5 lb5Var = new lb5();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            rb5 rb5VarL = L(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                lb5Var.k((String) string, rb5VarL);
            }
        }
        return lb5Var;
    }

    public static rb5 M(rl5 rl5Var) {
        if (rl5Var == null) {
            return rb5.e;
        }
        int i2 = mo5.a[qb0.C(rl5Var.o())];
        if (i2 == 1) {
            return rl5Var.v() ? new ub5(rl5Var.q()) : rb5.l;
        }
        if (i2 == 2) {
            return rl5Var.u() ? new ab5(Double.valueOf(rl5Var.n())) : new ab5(null);
        }
        if (i2 == 3) {
            return rl5Var.t() ? new va5(Boolean.valueOf(rl5Var.s())) : new va5(null);
        }
        if (i2 != 4) {
            if (i2 != 5) {
                c.i("Invalid entity: ".concat(String.valueOf(rl5Var)));
                return null;
            }
            c.j("Unknown type found. Cannot convert entity");
            return null;
        }
        List listR = rl5Var.r();
        ArrayList arrayList = new ArrayList();
        Iterator it = listR.iterator();
        while (it.hasNext()) {
            arrayList.add(M((rl5) it.next()));
        }
        return new xb5(rl5Var.p(), arrayList);
    }

    public static r9 a(float f2) {
        return new r9(Float.valueOf(f2), iu1.e, Float.valueOf(0.01f), 8);
    }

    public static final void b(final boolean z, final b81 b81Var, m91 m91Var, final int i2) {
        m91Var.Q(-361453782);
        int i3 = 2;
        int i4 = (m91Var.f(z) ? 4 : 2) | i2 | (m91Var.g(b81Var) ? 32 : 16);
        if (m91Var.I(i4 & 1, (i4 & 19) != 18)) {
            Object obj = (qo2) m91Var.i(u52.a);
            if (obj == null) {
                m91Var.P(950836184);
                View view = (View) m91Var.i(k7.f);
                view.getClass();
                while (true) {
                    if (view == null) {
                        obj = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
                    Object obj2 = tag instanceof qo2 ? (qo2) tag : null;
                    if (obj2 != null) {
                        obj = obj2;
                        break;
                    } else {
                        Object objJ = zr3.j(view);
                        view = objJ instanceof View ? (View) objJ : null;
                    }
                }
                m91Var.o(false);
            } else {
                m91Var.P(950834231);
                m91Var.o(false);
            }
            if (obj == null) {
                m91Var.P(535274673);
                obj = (hy2) m91Var.i(v52.a);
                if (obj == null) {
                    m91Var.P(1208426157);
                    View view2 = (View) m91Var.i(k7.f);
                    view2.getClass();
                    while (true) {
                        if (view2 == null) {
                            obj = null;
                            break;
                        }
                        Object tag2 = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                        Object obj3 = tag2 instanceof hy2 ? (hy2) tag2 : null;
                        if (obj3 != null) {
                            obj = obj3;
                            break;
                        } else {
                            Object objJ2 = zr3.j(view2);
                            view2 = objJ2 instanceof View ? (View) objJ2 : null;
                        }
                    }
                } else {
                    m91Var.P(1208423708);
                }
                m91Var.o(false);
                if (obj == null) {
                    m91Var.P(1208428160);
                    Object baseContext = (Context) m91Var.i(k7.b);
                    while (true) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            baseContext = null;
                            break;
                        } else if (baseContext instanceof hy2) {
                            break;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                    obj = (hy2) baseContext;
                } else {
                    m91Var.P(1208423789);
                }
                m91Var.o(false);
            } else {
                m91Var.P(535271790);
            }
            m91Var.o(false);
            if (obj == null) {
                c.i("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zE = m91Var.e(obj);
            Object objG = m91Var.G();
            Object obj4 = t50.a;
            if (zE || objG == obj4) {
                qo2 qo2Var = obj instanceof qo2 ? (qo2) obj : null;
                po2 navigationEventDispatcher = qo2Var != null ? qo2Var.getNavigationEventDispatcher() : null;
                hy2 hy2Var = obj instanceof hy2 ? (hy2) obj : null;
                objG = new dn(navigationEventDispatcher, hy2Var != null ? hy2Var.getOnBackPressedDispatcher() : null);
                m91Var.Y(objG);
            }
            Object obj5 = (dn) objG;
            long j2 = m91Var.R;
            boolean zE2 = m91Var.e(obj5) | m91Var.d(j2);
            Object objG2 = m91Var.G();
            Object obj6 = objG2;
            if (zE2 || objG2 == obj4) {
                e50 e50Var = new e50(new en(j2, obj));
                e50Var.c = new f4(6);
                m91Var.Y(e50Var);
                obj6 = e50Var;
            }
            e50 e50Var2 = (e50) obj6;
            m91Var.P(-585307852);
            boolean zG = m91Var.g(e50Var2) | ((i4 & 112) == 32);
            Object objG3 = m91Var.G();
            if (zG || objG3 == obj4) {
                objG3 = new n6(e50Var2, i3, b81Var);
                m91Var.Y(objG3);
            }
            q23 q23Var = m91Var.M.b.u;
            q23Var.C(p13.c);
            nc5.x(q23Var, 0, (b81) objG3);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i5 = i4 & 14;
            boolean zG2 = m91Var.g(e50Var2) | (i5 == 4);
            Object objG4 = m91Var.G();
            if (zG2 || objG4 == obj4) {
                objG4 = new fn(e50Var2, z);
                m91Var.Y(objG4);
            }
            ya1.a(boolValueOf, e50Var2, null, (d81) objG4, m91Var, i5);
            boolean zG3 = m91Var.g(obj5) | m91Var.g(e50Var2);
            Object objG5 = m91Var.G();
            if (zG3 || objG5 == obj4) {
                objG5 = new s(obj5, i3, e50Var2);
                m91Var.Y(objG5);
            }
            em5.c(obj5, e50Var2, (d81) objG5, m91Var);
            m91Var.o(false);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81(z, b81Var, i2) { // from class: gn
                public final /* synthetic */ boolean n;
                public final /* synthetic */ b81 o;

                @Override // defpackage.r81
                public final Object c(Object obj7, Object obj8) {
                    ((Integer) obj8).getClass();
                    int iT = pm5.t(1);
                    va1.b(this.n, this.o, (m91) obj7, iT);
                    return yr4.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0144  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147  */
    /* JADX WARN: Code duplicated, block: B:70:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0158  */
    /* JADX WARN: Code duplicated, block: B:76:0x0179  */
    /* JADX WARN: Code duplicated, block: B:79:0x0189  */
    /* JADX WARN: Code duplicated, block: B:83:0x019c  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b7  */
    public static l8 c(int i2, int i3, int i4) {
        ColorSpace rgb;
        String str;
        float[] fArrA;
        ColorSpace.Rgb.TransferParameters transferParameters;
        float[] fArr;
        final int i5;
        ColorSpace.Rgb rgb2;
        ColorSpace colorSpace;
        ColorSpace colorSpace2;
        ColorSpace colorSpace3;
        uq3 uq3Var = d30.e;
        iu1.y(i4);
        Bitmap.Config configY = iu1.y(i4);
        if (ju1.b(uq3Var, uq3Var)) {
            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (ju1.b(uq3Var, d30.q)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (ju1.b(uq3Var, d30.r)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (ju1.b(uq3Var, d30.o)) {
            rgb = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (ju1.b(uq3Var, d30.j)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (ju1.b(uq3Var, d30.i)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (ju1.b(uq3Var, d30.t)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (ju1.b(uq3Var, d30.s)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (ju1.b(uq3Var, d30.k)) {
            rgb = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (ju1.b(uq3Var, d30.l)) {
            rgb = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (ju1.b(uq3Var, d30.g)) {
            rgb = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (ju1.b(uq3Var, d30.h)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (ju1.b(uq3Var, d30.f)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (ju1.b(uq3Var, d30.m)) {
            rgb = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (ju1.b(uq3Var, d30.p)) {
            rgb = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!ju1.b(uq3Var, d30.n)) {
                int i6 = Build.VERSION.SDK_INT;
                if (i6 >= 34) {
                    if (ju1.b(uq3Var, d30.v)) {
                        colorSpace3 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        colorSpace3 = ju1.b(uq3Var, d30.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (colorSpace3 != null) {
                        colorSpace = colorSpace3;
                    } else if (i6 < 36) {
                        if (ju1.b(uq3Var, d30.x)) {
                            colorSpace2 = ColorSpace.get(ColorSpace.Named.OK_LAB);
                        } else {
                            colorSpace2 = null;
                        }
                        if (colorSpace2 != null) {
                            colorSpace = colorSpace2;
                        } else if (uq3Var != null) {
                            str = uq3Var.a;
                            fArrA = uq3Var.d.a();
                            lm4 lm4Var = uq3Var.g;
                            if (lm4Var != null) {
                            }
                            fArr = uq3Var.i;
                            i5 = 0;
                            if (transferParameters != null) {
                                rgb2 = new ColorSpace.Rgb(str, uq3Var.h, fArrA, transferParameters);
                                if (!Float.isNaN(fArr[0])) {
                                    rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                                }
                            } else {
                                float[] fArr2 = uq3Var.h;
                                final qq3 qq3Var = uq3Var.l;
                                DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: c30
                                    @Override // java.util.function.DoubleUnaryOperator
                                    public final double applyAsDouble(double d2) {
                                        int i7 = i5;
                                        d81 d81Var = qq3Var;
                                        switch (i7) {
                                            case 0:
                                                break;
                                        }
                                        return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                    }
                                };
                                final qq3 qq3Var2 = uq3Var.o;
                                final int i7 = 1;
                                rgb2 = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: c30
                                    @Override // java.util.function.DoubleUnaryOperator
                                    public final double applyAsDouble(double d2) {
                                        int i8 = i7;
                                        d81 d81Var = qq3Var2;
                                        switch (i8) {
                                            case 0:
                                                break;
                                        }
                                        return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                    }
                                }, uq3Var.e, uq3Var.f);
                            }
                            colorSpace = rgb2;
                        } else {
                            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                        }
                    } else if (uq3Var != null) {
                        str = uq3Var.a;
                        fArrA = uq3Var.d.a();
                        lm4 lm4Var2 = uq3Var.g;
                        if (lm4Var2 != null) {
                        }
                        fArr = uq3Var.i;
                        i5 = 0;
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, uq3Var.h, fArrA, transferParameters);
                            if (!Float.isNaN(fArr[0])) {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                        } else {
                            float[] fArr3 = uq3Var.h;
                            final d81 qq3Var3 = uq3Var.l;
                            DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: c30
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i8 = i5;
                                    d81 d81Var = qq3Var3;
                                    switch (i8) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            };
                            final d81 qq3Var4 = uq3Var.o;
                            final int i8 = 1;
                            rgb2 = new ColorSpace.Rgb(str, fArr3, fArrA, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: c30
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i9 = i8;
                                    d81 d81Var = qq3Var4;
                                    switch (i9) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }, uq3Var.e, uq3Var.f);
                        }
                        colorSpace = rgb2;
                    } else {
                        rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (i6 < 36) {
                    if (ju1.b(uq3Var, d30.x)) {
                        colorSpace2 = ColorSpace.get(ColorSpace.Named.OK_LAB);
                    } else {
                        colorSpace2 = null;
                    }
                    if (colorSpace2 != null) {
                        colorSpace = colorSpace2;
                    } else if (uq3Var != null) {
                        str = uq3Var.a;
                        fArrA = uq3Var.d.a();
                        lm4 lm4Var3 = uq3Var.g;
                        if (lm4Var3 != null) {
                        }
                        fArr = uq3Var.i;
                        i5 = 0;
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, uq3Var.h, fArrA, transferParameters);
                            if (!Float.isNaN(fArr[0])) {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                        } else {
                            float[] fArr4 = uq3Var.h;
                            final d81 qq3Var5 = uq3Var.l;
                            DoubleUnaryOperator doubleUnaryOperator3 = new DoubleUnaryOperator() { // from class: c30
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i9 = i5;
                                    d81 d81Var = qq3Var5;
                                    switch (i9) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            };
                            final d81 qq3Var6 = uq3Var.o;
                            final int i9 = 1;
                            rgb2 = new ColorSpace.Rgb(str, fArr4, fArrA, doubleUnaryOperator3, new DoubleUnaryOperator() { // from class: c30
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i10 = i9;
                                    d81 d81Var = qq3Var6;
                                    switch (i10) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }, uq3Var.e, uq3Var.f);
                        }
                        colorSpace = rgb2;
                    } else {
                        rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (uq3Var != null) {
                    str = uq3Var.a;
                    fArrA = uq3Var.d.a();
                    lm4 lm4Var4 = uq3Var.g;
                    transferParameters = lm4Var4 != null ? new ColorSpace.Rgb.TransferParameters(lm4Var4.b, lm4Var4.c, lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g, lm4Var4.a) : null;
                    fArr = uq3Var.i;
                    i5 = 0;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, uq3Var.h, fArrA, transferParameters);
                        if (!Float.isNaN(fArr[0]) && !Arrays.equals(rgb2.getTransform(), fArr)) {
                            rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                        }
                    } else {
                        float[] fArr5 = uq3Var.h;
                        final d81 qq3Var7 = uq3Var.l;
                        DoubleUnaryOperator doubleUnaryOperator4 = new DoubleUnaryOperator() { // from class: c30
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i10 = i5;
                                d81 d81Var = qq3Var7;
                                switch (i10) {
                                    case 0:
                                        break;
                                }
                                return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        };
                        final d81 qq3Var8 = uq3Var.o;
                        final int i10 = 1;
                        rgb2 = new ColorSpace.Rgb(str, fArr5, fArrA, doubleUnaryOperator4, new DoubleUnaryOperator() { // from class: c30
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i11 = i10;
                                d81 d81Var = qq3Var8;
                                switch (i11) {
                                    case 0:
                                        break;
                                }
                                return ((Number) d81Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        }, uq3Var.e, uq3Var.f);
                    }
                    colorSpace = rgb2;
                } else {
                    rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new l8(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, configY, true, colorSpace));
            }
            rgb = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        colorSpace = rgb;
        return new l8(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, configY, true, colorSpace));
    }

    public static Object d(iy5 iy5Var) throws InterruptedException {
        ad5.p("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            c.i("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        ad5.r("Task must not be null", iy5Var);
        if (iy5Var.j()) {
            return K(iy5Var);
        }
        bz2 bz2Var = new bz2(19);
        Executor executor = yf4.b;
        iy5Var.e(executor, bz2Var);
        iy5Var.c(executor, bz2Var);
        iy5Var.b.c(new en5(executor, (iy2) bz2Var));
        iy5Var.q();
        ((CountDownLatch) bz2Var.o).await();
        return K(iy5Var);
    }

    public static Object e(iy5 iy5Var, long j2, TimeUnit timeUnit) throws TimeoutException {
        ad5.p("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            c.i("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        ad5.r("Task must not be null", iy5Var);
        ad5.r("TimeUnit must not be null", timeUnit);
        if (iy5Var.j()) {
            return K(iy5Var);
        }
        bz2 bz2Var = new bz2(19);
        Executor executor = yf4.b;
        iy5Var.e(executor, bz2Var);
        iy5Var.c(executor, bz2Var);
        iy5Var.b.c(new en5(executor, (iy2) bz2Var));
        iy5Var.q();
        if (((CountDownLatch) bz2Var.o).await(j2, timeUnit)) {
            return K(iy5Var);
        }
        throw new TimeoutException(IDZBdhxQdVUz.GfcLFEfkwhqpYvE);
    }

    public static s04 f(s04 s04Var) {
        qb2 qb2Var = s04Var.n;
        qb2Var.b();
        return qb2Var.v > 0 ? s04Var : s04.o;
    }

    public static iy5 g(Executor executor, Callable callable) {
        ad5.r("Executor must not be null", executor);
        iy5 iy5Var = new iy5();
        executor.execute(new ly5(iy5Var, 0, callable));
        return iy5Var;
    }

    public static int k(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName)) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, context.getOpPackageName()) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static void l(float f2, float f3, float f4) {
        if (f2 >= f3) {
            c.j("Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value");
        } else {
            if (f3 < f4) {
                return;
            }
            c.j("Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value");
        }
    }

    public static int m(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final dq3 n(Throwable th) {
        th.getClass();
        return new dq3(th);
    }

    public static final Object o(long j2, ya0 ya0Var) {
        if (j2 > 0) {
            lw lwVar = new lw(1, zr3.k(ya0Var));
            lwVar.u();
            if (j2 < Long.MAX_VALUE) {
                v(lwVar.r).m(j2, lwVar);
            }
            Object objS = lwVar.s();
            if (objS == ec0.n) {
                return objS;
            }
        }
        return yr4.a;
    }

    public static iy5 p(Exception exc) {
        iy5 iy5Var = new iy5();
        iy5Var.n(exc);
        return iy5Var;
    }

    public static iy5 q(Object obj) {
        iy5 iy5Var = new iy5();
        iy5Var.m(obj);
        return iy5Var;
    }

    public static final im2 r(vy3 vy3Var, d81 d81Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            ty3 ty3VarA = vy3Var.a();
            y02 y02Var = ty3VarA.c;
            if (y02Var.C() && y02Var.B()) {
                vk3 vk3VarG = ty3VarA.g();
                im2 im2Var = new im2(48);
                ex3 ex3Var = new ex3(1);
                ex3Var.r(iu1.w(vk3VarG));
                u(d81Var, im2Var, new ex3(1), ex3Var, ty3VarA, ty3VarA, false);
                return im2Var;
            }
            im2 im2Var2 = ot1.a;
            im2Var2.getClass();
            return im2Var2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    public static final void s(d81 d81Var, im2 im2Var, ex3 ex3Var, ex3 ex3Var2, ty3 ty3Var, ty3 ty3Var2, boolean z) {
        boolean z2;
        ex3 ex3Var3 = ex3Var;
        Region region = (Region) ex3Var3.o;
        ex3 ex3Var4 = ex3Var2;
        Region region2 = (Region) ex3Var4.o;
        y02 y02Var = ty3Var2.c;
        py3 py3Var = ty3Var2.d;
        y02 y02Var2 = ty3Var2.c;
        if (!y02Var.C() || !y02Var2.B() || region2.isEmpty()) {
            if (ty3Var2.o()) {
                t(im2Var, ty3Var, ty3Var2, z);
                return;
            }
            return;
        }
        vk3 vk3VarM = ty3Var2.m();
        if (vk3VarM.d()) {
            Object objF = ty3Var2.f();
            if (objF == null) {
                hs1 hs1Var = y02Var2.Q.c;
                vk3VarM = w10.m(hs1Var).x(hs1Var, false);
            } else {
                ai2 ai2Var = ((ai2) objF).n;
                Object objG = py3Var.n.g(oy3.b);
                if (objG == null) {
                    objG = null;
                }
                vk3VarM = pm5.i(ai2Var, objG != null, false);
            }
        }
        tt1 tt1VarW = iu1.w(vk3VarM);
        ex3Var3.r(tt1VarW);
        if (z) {
            z2 = true;
        } else {
            if (py3Var.p) {
                if (py3Var.n.c(wy3.p)) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i2 = ty3Var2.f;
            if (i2 == ty3Var.f) {
                i2 = -1;
            }
            Rect bounds = region.getBounds();
            im2Var.h(i2, new p4(ty3Var2, new tt1(bounds.left, bounds.top, bounds.right, bounds.bottom), z2));
            List listI = ty3Var2.i((4 & 1) != 0 ? !ty3Var2.b : false, (4 & 2) == 0);
            int size = listI.size() - 1;
            while (-1 < size) {
                if (!((Boolean) d81Var.invoke(listI.get(size))).booleanValue()) {
                    s(d81Var, im2Var, ex3Var3, ex3Var4, ty3Var, (ty3) listI.get(size), z2);
                }
                size--;
                ex3Var3 = ex3Var;
                ex3Var4 = ex3Var2;
            }
            if (z(ty3Var2)) {
                region2.op(tt1VarW.a, tt1VarW.b, tt1VarW.c, tt1VarW.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void t(im2 im2Var, ty3 ty3Var, ty3 ty3Var2, boolean z) {
        y02 y02Var;
        ty3 ty3VarL = ty3Var2.l();
        vk3 vk3VarG = (ty3VarL == null || (y02Var = ty3VarL.c) == null || !y02Var.C()) ? j : ty3VarL.g();
        int i2 = ty3Var2.f;
        if (i2 == ty3Var.f) {
            i2 = -1;
        }
        im2Var.h(i2, new p4(ty3Var2, iu1.w(vk3VarG), z));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:86:0x0177  */
    /* JADX WARN: Code duplicated, block: B:89:0x0183  */
    /* JADX WARN: Code duplicated, block: B:91:0x0193  */
    /* JADX WARN: Code duplicated, block: B:93:0x0199  */
    public static final void u(d81 d81Var, im2 im2Var, ex3 ex3Var, ex3 ex3Var2, ty3 ty3Var, ty3 ty3Var2, boolean z) {
        boolean z2;
        boolean z3;
        int size;
        boolean z4;
        vk3 vk3VarI;
        boolean z5;
        d81 d81Var2 = d81Var;
        int i2 = ty3Var.f;
        Region region = (Region) ex3Var.o;
        ex3 ex3Var3 = ex3Var2;
        Region region2 = (Region) ex3Var3.o;
        y02 y02Var = ty3Var2.c;
        y02 y02Var2 = ty3Var2.c;
        py3 py3Var = ty3Var2.d;
        int i3 = ty3Var2.f;
        boolean z6 = (y02Var.C() && y02Var2.B()) ? false : true;
        if (!region2.isEmpty() || i3 == i2) {
            if (!z6 || ty3Var2.o()) {
                tt1 tt1VarW = iu1.w(ty3Var2.m());
                ex3Var.r(tt1VarW);
                if (i3 == i2) {
                    i3 = -1;
                }
                if (!z) {
                    if (py3Var.p) {
                        z2 = py3Var.n.c(wy3.p);
                    }
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    boolean z7 = z2;
                    if (ty3Var2.o()) {
                        t(im2Var, ty3Var, ty3Var2, z);
                        return;
                    } else {
                        if (i3 == -1) {
                            Rect bounds = region.getBounds();
                            im2Var.h(i3, new p4(ty3Var2, new tt1(bounds.left, bounds.top, bounds.right, bounds.bottom), z7));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                im2Var.h(i3, new p4(ty3Var2, new tt1(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom), z2));
                List listI = ty3Var2.i((4 & 1) != 0 ? !ty3Var2.b : false, (4 & 2) == 0);
                if (py3Var.p) {
                    ty3 ty3VarL = ty3Var2.l();
                    while (true) {
                        if (ty3VarL == null) {
                            ty3VarL = null;
                            break;
                        }
                        wm2 wm2Var = ty3VarL.d.n;
                        if (wm2Var.c(wy3.w) || wm2Var.c(wy3.v)) {
                            break;
                        } else {
                            ty3VarL = ty3VarL.l();
                        }
                    }
                    if (ty3VarL == null) {
                        z4 = false;
                    } else {
                        sq2 sq2VarD = ty3Var2.d();
                        if (sq2VarD == null) {
                            sq2VarD = null;
                        } else {
                            if (!sq2VarD.C0().A) {
                                sq2VarD = null;
                            }
                            if (sq2VarD == null) {
                                sq2VarD = null;
                            }
                        }
                        sq2 sq2VarD2 = ty3VarL.d();
                        if (sq2VarD2 == null) {
                            sq2VarD2 = null;
                        } else {
                            if (!sq2VarD2.C0().A) {
                                sq2VarD2 = null;
                            }
                            if (sq2VarD2 == null) {
                                sq2VarD2 = null;
                            }
                        }
                        if (sq2VarD == null || sq2VarD2 == null) {
                            z4 = false;
                        } else {
                            vk3 vk3VarX = sq2VarD2.x(sq2VarD, false);
                            z4 = !vk3VarX.equals(vk3VarX.c(w10.a(0L, ju1.G(sq2VarD2.p))));
                        }
                    }
                    if (z4) {
                        Object obj = null;
                        ex3 ex3Var4 = new ex3(1);
                        Object objF = ty3Var2.f();
                        if (objF == null) {
                            hs1 hs1Var = y02Var2.Q.c;
                            vk3VarI = w10.m(hs1Var).x(hs1Var, false);
                        } else {
                            ai2 ai2Var = ((ai2) objF).n;
                            Object objG = py3Var.n.g(oy3.b);
                            if (objG != null) {
                                obj = objG;
                            }
                            vk3VarI = pm5.i(ai2Var, obj != null, false);
                        }
                        ex3Var4.r(iu1.w(vk3VarI));
                        int size2 = listI.size() - 1;
                        while (-1 < size2) {
                            if (((Boolean) d81Var2.invoke(listI.get(size2))).booleanValue()) {
                                z5 = z2;
                            } else {
                                z5 = z2;
                                s(d81Var2, im2Var, new ex3(1), ex3Var4, ty3Var, (ty3) listI.get(size2), z5);
                            }
                            size2--;
                            z2 = z5;
                        }
                    } else {
                        z3 = z2;
                        size = listI.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) d81Var2.invoke(listI.get(size))).booleanValue()) {
                                u(d81Var2, im2Var, ex3Var, ex3Var3, ty3Var, (ty3) listI.get(size), z3);
                            }
                            size--;
                            d81Var2 = d81Var;
                            ex3Var3 = ex3Var2;
                            z3 = z3;
                        }
                    }
                } else {
                    z3 = z2;
                    size = listI.size() - 1;
                    while (-1 < size) {
                        if (((Boolean) d81Var2.invoke(listI.get(size))).booleanValue()) {
                            u(d81Var2, im2Var, ex3Var, ex3Var3, ty3Var, (ty3) listI.get(size), z3);
                        }
                        size--;
                        d81Var2 = d81Var;
                        ex3Var3 = ex3Var2;
                        z3 = z3;
                    }
                }
                if (z(ty3Var2)) {
                    region2.op(tt1VarW.a, tt1VarW.b, tt1VarW.c, tt1VarW.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final si0 v(ub0 ub0Var) {
        sb0 sb0VarN = ub0Var.N(vj3.r);
        si0 si0Var = sb0VarN instanceof si0 ? (si0) sb0VarN : null;
        return si0Var == null ? hg0.a : si0Var;
    }

    public static final bi2 w(bi2 bi2Var, d81 d81Var) {
        return bi2Var.c(new sr(d81Var));
    }

    public static bi2 x(bi2 bi2Var, float f2, l14 l14Var, boolean z, int i2) {
        if ((i2 & 32) != 0) {
            f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f3 = f2;
        long jC = cp4.c(0.5f, 0.5f);
        if ((i2 & e.FLAG_MOVED) != 0) {
            l14Var = pm5.d;
        }
        return bi2Var.c(new bd1(f3, jC, l14Var, z, g02.a));
    }

    public static final boolean y(ty3 ty3Var) {
        sq2 sq2VarD = ty3Var.d();
        wm2 wm2Var = ty3Var.d.n;
        return (sq2VarD != null ? sq2VarD.L0() : false) || wm2Var.c(wy3.p) || wm2Var.c(wy3.o);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[LOOP:0: B:11:0x001d->B:24:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c A[SYNTHETIC] */
    public static final boolean z(ty3 ty3Var) {
        if (!y(ty3Var)) {
            py3 py3Var = ty3Var.d;
            if (py3Var.p) {
                return true;
            }
            wm2 wm2Var = py3Var.n;
            Object[] objArr = wm2Var.b;
            Object[] objArr2 = wm2Var.c;
            long[] jArr = wm2Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j2) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                Object obj2 = objArr2[i5];
                                if (((yy3) obj).c) {
                                    return true;
                                }
                            }
                            j2 >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    public abstract void D(c1 c1Var, c1 c1Var2);

    public abstract void E(c1 c1Var, Thread thread);

    public abstract void J();

    public abstract boolean h(d1 d1Var, z0 z0Var, z0 z0Var2);

    public abstract boolean i(d1 d1Var, Object obj, Object obj2);

    public abstract boolean j(d1 d1Var, c1 c1Var, c1 c1Var2);
}
