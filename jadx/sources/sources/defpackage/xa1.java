package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.Trace;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import androidx.fragment.app.r;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: loaded from: classes.dex */
public abstract class xa1 {
    public static final Object a = new Object();
    public static final f15 b = new f15(0.31006f, 0.31616f);
    public static final f15 c = new f15(0.34567f, 0.3585f);
    public static final f15 d = new f15(0.32168f, 0.33767f);
    public static final f15 e = new f15(0.31271f, 0.32902f);
    public static final float[] f = {0.964212f, 1.0f, 0.825188f};
    public static final wz0 g = new wz0(ql0.p);
    public static Boolean h;
    public static Boolean i;
    public static Boolean j;
    public static Boolean k;

    public static bi2 A(bi2 bi2Var) {
        return bi2Var.c(new a54(56.0f, 56.0f, Float.NaN, Float.NaN));
    }

    public static final zs3 B(int i2, float f2, nb0 nb0Var) {
        nb0Var.getClass();
        if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            c.j("Star radii must both be greater than 0");
            return null;
        }
        if (f2 >= 1.0f) {
            c.j("innerRadius must be less than radius");
            return null;
        }
        float[] fArr = new float[i2 * 4];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            float f3 = rt4.b / i2;
            long jE = rt4.e(1.0f, 2.0f * f3 * i4);
            fArr[i3] = ya1.v(jE) + CropImageView.DEFAULT_ASPECT_RATIO;
            fArr[i3 + 1] = ya1.w(jE) + CropImageView.DEFAULT_ASPECT_RATIO;
            long jE2 = rt4.e(f2, f3 * ((i4 * 2) + 1));
            int i5 = i3 + 3;
            fArr[i3 + 2] = ya1.v(jE2) + CropImageView.DEFAULT_ASPECT_RATIO;
            i3 += 4;
            fArr[i5] = ya1.w(jE2) + CropImageView.DEFAULT_ASPECT_RATIO;
        }
        return ab1.b(fArr, nb0Var, null, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public static final zj3 C(st3 st3Var, ta0 ta0Var, g84 g84Var, Float f2) {
        ux.a.getClass();
        tx txVar = tx.a;
        zc3 zc3Var = new zc3(st3Var, 11, bt0.n);
        m84 m84VarA = n84.a(f2);
        ad5.y(ta0Var, (ub0) zc3Var.p, g84Var.equals(i34.a) ? gc0.n : gc0.q, new h50(g84Var, (h21) zc3Var.o, m84VarA, f2, null, 2));
        return new zj3(m84VarA);
    }

    public static Object D(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        c.i(zg2.v(l20.l("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }

    public static void E(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 9);
                sb.append("at index ");
                sb.append(i3);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static void F(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0198  */
    public static final void a(final String str, final bi2 bi2Var, final yh4 yh4Var, final int i2, final boolean z, final int i3, final int i4, m91 m91Var, final int i5) {
        int i6;
        int i7;
        boolean z2;
        boolean z3;
        boolean z4;
        int length;
        m91Var.Q(-1040751001);
        if ((i5 & 6) == 0) {
            i6 = (m91Var.e(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= m91Var.e(bi2Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= m91Var.e(yh4Var) ? Policy.LICENSED : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= m91Var.g(null) ? e.FLAG_MOVED : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 = i2;
            i6 |= m91Var.c(i7) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        } else {
            i7 = i2;
        }
        if ((196608 & i5) == 0) {
            z2 = z;
            i6 |= m91Var.f(z2) ? 131072 : 65536;
        } else {
            z2 = z;
        }
        if ((1572864 & i5) == 0) {
            i6 |= m91Var.c(i3) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= m91Var.c(i4) ? 8388608 : 4194304;
        }
        int i8 = i6 | 100663296;
        if ((805306368 & i5) == 0) {
            i8 |= (1073741824 & i5) == 0 ? m91Var.e(null) : m91Var.g(null) ? 536870912 : 268435456;
        }
        if (m91Var.I(i8 & 1, (306783379 & i8) != 306783378)) {
            if (i4 <= 0 || i3 <= 0) {
                fs1.a("both minLines " + i4 + " and maxLines " + i3 + " must be greater than zero");
            }
            if (i4 > i3) {
                fs1.a("minLines " + i4 + " must be less than or equal to maxLines " + i3);
            }
            if (m91Var.i(jy3.a) != null) {
                yv0.a();
                return;
            }
            m91Var.P(357055103);
            m91Var.o(false);
            final g41 g41Var = (g41) m91Var.i(m60.l);
            Executor executor = (Executor) m91Var.i(eq.a);
            if (executor == null || (length = str.length()) < 8 || length >= 1000) {
                z3 = false;
                z4 = true;
                m91Var.P(-1248455541);
                m91Var.o(false);
            } else {
                if (eq.b == null) {
                    eq.b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                }
                Boolean bool = eq.b;
                bool.getClass();
                if (bool.booleanValue()) {
                    m91Var.P(-1250263182);
                    final m02 m02Var = (m02) m91Var.i(m60.o);
                    final pj0 pj0Var = (pj0) m91Var.i(m60.i);
                    try {
                        z3 = false;
                        z4 = true;
                        final boolean z5 = z2;
                        try {
                            executor.execute(new Runnable() { // from class: dq
                                @Override // java.lang.Runnable
                                public final void run() {
                                    an2 an2VarC;
                                    yh4 yh4Var2 = yh4Var;
                                    m02 m02Var2 = m02Var;
                                    String str2 = str;
                                    pj0 pj0Var2 = pj0Var;
                                    g41 g41Var2 = g41Var;
                                    boolean z6 = z5;
                                    Trace.beginSection("BackgroundTextMeasurement");
                                    try {
                                        p54 p54VarJ = v54.j();
                                        an2 an2Var = p54VarJ instanceof an2 ? (an2) p54VarJ : null;
                                        if (an2Var == null || (an2VarC = an2Var.C(null, null)) == null) {
                                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                        }
                                        try {
                                            p54 p54VarJ2 = an2VarC.j();
                                            try {
                                                yh4 yh4VarS = ab1.s(yh4Var2, m02Var2);
                                                dt0 dt0Var = dt0.n;
                                                t8 t8Var = new t8(str2, yh4VarS, dt0Var, dt0Var, g41Var2, pj0Var2, z6);
                                                t8Var.h();
                                                t8Var.a();
                                                p54.q(p54VarJ2);
                                                an2VarC.w().c();
                                                an2VarC.c();
                                                Trace.endSection();
                                            } catch (Throwable th) {
                                                p54.q(p54VarJ2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                an2VarC.c();
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        Trace.endSection();
                                        throw th4;
                                    }
                                }
                            });
                        } catch (RejectedExecutionException unused) {
                        }
                    } catch (RejectedExecutionException unused2) {
                        z3 = false;
                        z4 = true;
                    }
                    m91Var.o(z3);
                } else {
                    z3 = false;
                    z4 = true;
                    m91Var.P(-1248455541);
                    m91Var.o(false);
                }
            }
            m91Var.P(358076243);
            m91Var.o(z3);
            boolean z6 = z4;
            bi2 bi2VarC = bi2Var.c(new uh4(str, yh4Var, g41Var, i7, z, i3, i4));
            vs vsVar = vs.c;
            int iHashCode = Long.hashCode(m91Var.R);
            bi2 bi2VarU = cb1.u(m91Var, bi2VarC);
            v93 v93VarK = m91Var.k();
            o50.c.getClass();
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            i7.O(qr0.F, m91Var, vsVar);
            i7.O(qr0.E, m91Var, v93VarK);
            i7.M(m91Var);
            i7.O(qr0.D, m91Var, bi2VarU);
            i7.O(qr0.G, m91Var, Integer.valueOf(iHashCode));
            m91Var.o(z6);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: cq
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xa1.a(str, bi2Var, yh4Var, i2, z, i3, i4, (m91) obj, pm5.t(i5 | 1));
                    return yr4.a;
                }
            };
        }
    }

    public static h21 b(h21 h21Var, int i2) {
        wt wtVar;
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            cg4.c(zg2.p("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i2));
            return null;
        }
        if (i2 == -1) {
            i2 = 0;
            wtVar = wt.o;
        } else {
            wtVar = wt.n;
        }
        return h21Var instanceof e91 ? ie2.q((e91) h21Var, null, i2, wtVar, 1) : new xx(h21Var, bt0.n, i2, wtVar);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable c(a31 a31Var, j21 j21Var, ab0 ab0Var) throws Throwable {
        m21 m21Var;
        km3 km3Var;
        Throwable th;
        sv1 sv1Var;
        CancellationException cancellationExceptionT;
        if (ab0Var instanceof m21) {
            m21Var = (m21) ab0Var;
            int i2 = m21Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m21Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m21Var = new m21(ab0Var);
            }
        } else {
            m21Var = new m21(ab0Var);
        }
        Object obj = m21Var.o;
        int i3 = m21Var.p;
        if (i3 != 0) {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = m21Var.n;
            try {
                va1.F(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) km3Var.n;
                if ((th == null && th.equals(th)) || ((sv1Var = (sv1) m21Var.getContext().N(qr0.S)) != null && sv1Var.isCancelled() && (cancellationExceptionT = sv1Var.T()) != null && cancellationExceptionT.equals(th))) {
                    throw th;
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    rn5.b(th, th);
                    throw th;
                }
                rn5.b(th, th);
                throw th;
            }
        }
        va1.F(obj);
        km3 km3Var2 = new km3();
        try {
            j21 vm0Var = new vm0(j21Var, km3Var2);
            m21Var.n = km3Var2;
            m21Var.p = 1;
            Object objB = a31Var.b(vm0Var, m21Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            km3Var = km3Var2;
            th = (Throwable) km3Var.n;
            if (th == null) {
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    rn5.b(th, th);
                    throw th;
                }
                rn5.b(th, th);
                throw th;
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                rn5.b(th, th);
                throw th;
            }
            rn5.b(th, th);
            throw th;
            throw th;
        }
    }

    public static final int d(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static int e(Context context, String str) {
        if (str == null) {
            ay1.d("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new wt2(context).b.areNotificationsEnabled() ? 0 : -1;
    }

    public static zs3 f(int i2) {
        int i3 = (i2 & 1) != 0 ? 8 : 10;
        return ab1.a(i3, 1.0f / ((float) Math.cos(rt4.b / i3)), new nb0(2), null);
    }

    public static final Object g(h21 h21Var, r81 r81Var, ld4 ld4Var) {
        int i2 = s21.a;
        Object objB = b(new cy(new r21(r81Var, null), h21Var, bt0.n, -2, wt.n), 0).b(dr2.n, ld4Var);
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (objB != ec0Var) {
            objB = yr4Var;
        }
        return objB == ec0Var ? objB : yr4Var;
    }

    public static a40 h(String str, String str2) {
        ul ulVar = new ul(str, str2);
        z30 z30VarB = a40.b(ul.class);
        z30VarB.e = 1;
        z30VarB.f = new y30(0, ulVar);
        return z30VarB.b();
    }

    public static final sr3 i(Context context, Class cls, String str) {
        context.getClass();
        if (ja4.Z(str)) {
            c.j("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            return null;
        }
        if (!str.equals(":memory:")) {
            return new sr3(context, cls, str);
        }
        c.j("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        return null;
    }

    public static final h21 j(h21 h21Var) {
        return ((h21Var instanceof k84) || (h21Var instanceof wm0)) ? h21Var : new wm0(h21Var);
    }

    public static final int k(int i2, List list) {
        int i3;
        byte b2;
        int i4 = ((r63) v10.l0(list)).c;
        if (i2 > ((r63) v10.l0(list)).c) {
            ds1.a("Index " + i2 + " should be less or equal than last line's end " + i4);
        }
        int size = list.size() - 1;
        int i5 = 0;
        while (true) {
            if (i5 > size) {
                i3 = -(i5 + 1);
                break;
            }
            i3 = (i5 + size) >>> 1;
            r63 r63Var = (r63) list.get(i3);
            if (r63Var.b > i2) {
                b2 = 1;
            } else {
                b2 = r63Var.c <= i2 ? (byte) -1 : (byte) 0;
            }
            if (b2 >= 0) {
                if (b2 <= 0) {
                    break;
                }
                size = i3 - 1;
            } else {
                i5 = i3 + 1;
            }
        }
        if (i3 >= 0 && i3 < list.size()) {
            return i3;
        }
        int size2 = list.size();
        String strA = q42.a(list, null, new jx1(3), 31);
        StringBuilder sbW = zg2.w(i3, size2, "Found paragraph index ", " should be in range [0, ", ").\nDebug info: index=");
        sbW.append(i2);
        sbW.append(", paragraphs=[");
        sbW.append(strA);
        sbW.append("]");
        ds1.a(sbW.toString());
        return i3;
    }

    public static final int l(int i2, List list) {
        byte b2;
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            r63 r63Var = (r63) list.get(i4);
            if (r63Var.d > i2) {
                b2 = 1;
            } else {
                b2 = r63Var.e <= i2 ? (byte) -1 : (byte) 0;
            }
            if (b2 < 0) {
                i3 = i4 + 1;
            } else {
                if (b2 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [r81] */
    /* JADX WARN: Type inference failed for: r5v0, types: [h21] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, r81] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.StringBuilder] */
    public static final Object m(h21 h21Var, r81 r81Var, ab0 ab0Var) {
        v21 v21Var;
        ?? r0;
        km3 km3Var;
        h e2;
        u21 u21Var;
        ?? r1;
        if (ab0Var instanceof v21) {
            v21Var = (v21) ab0Var;
            int i2 = v21Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v21Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v21Var = new v21(ab0Var);
            }
        } else {
            v21Var = new v21(ab0Var);
        }
        Object obj = v21Var.q;
        int i3 = v21Var.r;
        ew1 ew1Var = qw2.a;
        if (i3 == 0) {
            va1.F(obj);
            km3 km3Var2 = new km3();
            km3Var2.n = ew1Var;
            u21 u21Var2 = new u21(r81Var, 0, km3Var2);
            try {
                v21Var.n = (ld4) r81Var;
                v21Var.o = km3Var2;
                v21Var.p = u21Var2;
                v21Var.r = 1;
                Object objB = h21Var.b(u21Var2, v21Var);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
                r1 = r81Var;
                km3Var = km3Var2;
            } catch (h e3) {
                r0 = r81Var;
                km3Var = km3Var2;
                e2 = e3;
                u21Var = u21Var2;
                r1 = r0;
                if (e2.n != u21Var) {
                    throw e2;
                }
            }
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            u21Var = v21Var.p;
            km3Var = v21Var.o;
            r0 = (r81) v21Var.n;
            try {
                va1.F(obj);
                r1 = r0;
            } catch (h e4) {
                e2 = e4;
                r1 = r0;
                if (e2.n != u21Var) {
                    throw e2;
                }
            }
        }
        Object obj2 = km3Var.n;
        if (obj2 != ew1Var) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r1);
    }

    public static a40 n(String str, yv0 yv0Var) {
        z30 z30VarB = a40.b(ul.class);
        z30VarB.e = 1;
        z30VarB.a(uj0.a(Context.class));
        z30VarB.f = new q20(str, 5, yv0Var);
        return z30VarB.b();
    }

    public static ColorStateList o(Context context, int i2) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        sp3 sp3Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        tp3 tp3Var = new tp3(resources, theme);
        synchronized (up3.c) {
            try {
                SparseArray sparseArray = (SparseArray) up3.b.get(tp3Var);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (sp3Var = (sp3) sparseArray.get(i2)) == null) {
                    colorStateList = null;
                } else {
                    if (sp3Var.b.equals(resources.getConfiguration())) {
                        if (theme != null || sp3Var.c != 0) {
                            if (theme == null || sp3Var.c != theme.hashCode()) {
                            }
                        }
                        colorStateList = sp3Var.a;
                    }
                    sparseArray.remove(i2);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = up3.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i2, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = e30.a(resources, resources.getXml(i2), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i2, theme);
        }
        synchronized (up3.c) {
            try {
                WeakHashMap weakHashMap = up3.b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(tp3Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(tp3Var, sparseArray2);
                }
                sparseArray2.append(i2, new sp3(colorStateListA, tp3Var.a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static final int p(qz3 qz3Var, qz3[] qz3VarArr) {
        qz3VarArr.getClass();
        int iHashCode = (qz3Var.b().hashCode() * 31) + Arrays.hashCode(qz3VarArr);
        m0 m0Var = new m0(qz3Var);
        int iHashCode2 = 1;
        int i2 = 1;
        while (true) {
            int iHashCode3 = 0;
            if (!m0Var.hasNext()) {
                break;
            }
            int i3 = i2 * 31;
            String strB = ((qz3) m0Var.next()).b();
            if (strB != null) {
                iHashCode3 = strB.hashCode();
            }
            i2 = i3 + iHashCode3;
        }
        m0 m0Var2 = new m0(qz3Var);
        while (m0Var2.hasNext()) {
            int i4 = iHashCode2 * 31;
            sf0 sf0VarC = ((qz3) m0Var2.next()).c();
            iHashCode2 = i4 + (sf0VarC != null ? sf0VarC.hashCode() : 0);
        }
        return (((iHashCode * 31) + i2) * 31) + iHashCode2;
    }

    public static Object q(String str, Object obj) {
        try {
            return Class.forName(str).getDeclaredMethod("getNoop", null).invoke(null, null);
        } catch (Exception unused) {
            return obj;
        }
    }

    public static final int r(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static boolean s(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (h == null) {
            h = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        h.booleanValue();
        if (i == null) {
            i = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return i.booleanValue();
    }

    public static void t(Context context, String str) {
        synchronized (a) {
            if (str.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Exception unused2) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    public static String u(Context context) {
        String attributeValue;
        synchronized (a) {
            attributeValue = _UrlKt.FRAGMENT_ENCODE_SET;
            try {
                FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                try {
                    XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                    xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                    int depth = xmlPullParserNewPullParser.getDepth();
                    while (true) {
                        int next = xmlPullParserNewPullParser.next();
                        if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                            if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (IOException | XmlPullParserException unused2) {
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                } catch (Throwable th) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
                if (attributeValue.isEmpty()) {
                    context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                }
            } catch (FileNotFoundException unused4) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return attributeValue;
    }

    public static final Object v(Object obj) {
        return obj instanceof v30 ? va1.n(((v30) obj).a) : obj;
    }

    public static Intent w(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, int i2) {
        int i3 = i2 & 2;
        if (i3 == 0 && (i2 & 4) == 0) {
            c.j("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
            return null;
        }
        if (i3 != 0 && (i2 & 4) != 0) {
            c.j("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            return context.registerReceiver(broadcastReceiver, intentFilter, str, null, i2);
        }
        if ((i2 & 4) == 0 || str != null) {
            return context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0);
        }
        String str2 = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (va1.k(context, str2) != 0) {
            str2 = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (va1.k(context, str2) != 0) {
                c.d(l20.i("Permission ", str2, " is required by your application to receive broadcasts, please add it to your manifest"));
                return null;
            }
        }
        return context.registerReceiver(broadcastReceiver, intentFilter, str2, null);
    }

    public static void x(Activity activity, String[] strArr, int i2) {
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < strArr.length; i3++) {
            if (TextUtils.isEmpty(strArr[i3])) {
                c.j(zg2.v(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
                return;
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i3], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i3));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i4 = 0;
            for (int i5 = 0; i5 < strArr.length; i5++) {
                if (!hashSet.contains(Integer.valueOf(i5))) {
                    strArr2[i4] = strArr[i5];
                    i4++;
                }
            }
        }
        if (activity instanceof r) {
            ((r) activity).validateRequestPermissionsRequestCode(i2);
        }
        activity.requestPermissions(strArr, i2);
    }

    public static boolean y(o40 o40Var, String str) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i2 < 32 && i2 == 31) {
            try {
                return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(o40Var.getApplication().getPackageManager(), str)).booleanValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return o40Var.shouldShowRequestPermissionRationale(str);
            }
        }
        return o40Var.shouldShowRequestPermissionRationale(str);
    }

    public static final bi2 z(float f2) {
        return new a54(f2, f2, f2, f2);
    }
}
