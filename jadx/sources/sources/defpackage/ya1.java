package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.Layout;
import androidx.recyclerview.widget.e;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public abstract class ya1 {
    public static final float[] a = new float[91];
    public static final byte[] b = new byte[0];
    public static final kz1[] c = new kz1[0];
    public static final Object d = new Object();

    public static final long A(long j, long j2) {
        return e11.a(v(j2) + v(j), w(j2) + w(j));
    }

    public static final c50 B(int i, n81 n81Var, m91 m91Var) {
        Object objG = m91Var.G();
        if (objG == t50.a) {
            objG = new c50(i, true, n81Var);
            m91Var.Y(objG);
        }
        c50 c50Var = (c50) objG;
        if (!c50Var.p.equals(n81Var)) {
            c50Var.p = n81Var;
            if (c50Var.o) {
                ik3 ik3Var = c50Var.q;
                if (ik3Var != null) {
                    g60 g60Var = ik3Var.a;
                    if (g60Var != null) {
                        g60Var.n(ik3Var, null);
                    }
                    c50Var.q = null;
                }
                ArrayList arrayList = c50Var.r;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ik3 ik3Var2 = (ik3) arrayList.get(i2);
                        g60 g60Var2 = ik3Var2.a;
                        if (g60Var2 != null) {
                            g60Var2.n(ik3Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return c50Var;
    }

    public static final void C(lw lwVar, ya0 ya0Var, boolean z) {
        Object objT = lwVar.t();
        Throwable thD = lwVar.d(objT);
        Object dq3Var = thD != null ? new dq3(thD) : lwVar.g(objT);
        if (!z) {
            ya0Var.resumeWith(dq3Var);
            return;
        }
        ya0Var.getClass();
        cm0 cm0Var = (cm0) ya0Var;
        ab0 ab0Var = cm0Var.r;
        Object obj = cm0Var.t;
        ub0 context = ab0Var.getContext();
        Object objC = ei4.c(context, obj);
        tr4 tr4VarW = objC != ei4.a ? sc5.w(ab0Var, context, objC) : null;
        try {
            ab0Var.resumeWith(dq3Var);
        } finally {
            if (tr4VarW == null || tr4VarW.l0()) {
                ei4.a(context, objC);
            }
        }
    }

    public static final long D(long j, float f) {
        return e11.a(v(j) * f, w(j) * f);
    }

    public static final zs3 E(zs3 zs3Var, Matrix matrix) {
        zs3Var.getClass();
        zc3 zc3Var = new zc3(new float[2], 10, matrix);
        long jF = F(e11.a(zs3Var.b, zs3Var.c), zc3Var);
        d42 d42VarJ = w10.j();
        List list = zs3Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            d42VarJ.add(((py0) list.get(i)).a(zc3Var));
        }
        return new zs3(w10.f(d42VarJ), v(jF), w(jF));
    }

    public static final long F(long j, zc3 zc3Var) {
        float fV = v(j);
        float fW = w(j);
        float[] fArr = (float[]) zc3Var.o;
        fArr[0] = fV;
        fArr[1] = fW;
        ((Matrix) zc3Var.p).mapPoints(fArr);
        long jA = e11.a(fArr[0], fArr[1]);
        return e11.a(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
    }

    public static final void G(int i, String str, String str2) {
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i + ", but was '" + str.charAt(i) + '\'');
    }

    public static yr5 H(Object obj, Object obj2) {
        yr5 yr5Var = (yr5) obj;
        yr5 yr5Var2 = (yr5) obj2;
        if (!yr5Var2.isEmpty()) {
            if (!yr5Var.n) {
                if (yr5Var.isEmpty()) {
                    yr5Var = new yr5();
                } else {
                    yr5 yr5Var3 = new yr5(yr5Var);
                    yr5Var3.n = true;
                    yr5Var = yr5Var3;
                }
            }
            yr5Var.b();
            if (!yr5Var2.isEmpty()) {
                yr5Var.putAll(yr5Var2);
            }
        }
        return yr5Var;
    }

    public static void I(int i) {
        boolean z = true;
        if (i != 100 && i != 102 && i != 104) {
            if (i == 105) {
                i = 105;
            } else {
                z = false;
            }
        }
        ad5.k(z, "priority %d must be a Priority.PRIORITY_* constant", Integer.valueOf(i));
    }

    public static String J(int i) {
        if (i == 100) {
            return "HIGH_ACCURACY";
        }
        if (i == 102) {
            return "BALANCED_POWER_ACCURACY";
        }
        if (i == 104) {
            return "LOW_POWER";
        }
        if (i == 105) {
            return "PASSIVE";
        }
        tb3.c();
        return null;
    }

    public static final void a(Boolean bool, Object obj, s22 s22Var, d81 d81Var, m91 m91Var, int i) {
        int i2;
        m91Var.Q(696924721);
        if ((i & 6) == 0) {
            i2 = (m91Var.g(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.g(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= m91Var.g(d81Var) ? e.FLAG_MOVED : 1024;
        }
        if (m91Var.I(i2 & 1, (i2 & 1171) != 1170)) {
            m91Var.N();
            if ((i & 1) == 0 || m91Var.v()) {
                s22Var = (s22) m91Var.i(t52.a);
            } else {
                m91Var.L();
            }
            int i3 = i2 & (-897);
            m91Var.p();
            boolean zE = m91Var.e(bool) | m91Var.e(obj) | m91Var.e(s22Var);
            Object objG = m91Var.G();
            if (zE || objG == t50.a) {
                objG = new a32(s22Var.getLifecycle());
                m91Var.Y(objG);
            }
            b(s22Var, (a32) objG, d81Var, m91Var, (i3 >> 3) & 896);
        } else {
            m91Var.L();
        }
        s22 s22Var2 = s22Var;
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new k22(bool, obj, s22Var2, d81Var, i, 0);
        }
    }

    public static final void b(s22 s22Var, a32 a32Var, d81 d81Var, m91 m91Var, int i) {
        int i2;
        m91Var.Q(228371534);
        if ((i & 6) == 0) {
            i2 = (m91Var.g(s22Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.g(a32Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= m91Var.g(d81Var) ? 256 : 128;
        }
        if (m91Var.I(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = m91Var.g(a32Var) | ((i2 & 896) == 256) | m91Var.g(s22Var);
            Object objG = m91Var.G();
            if (zG || objG == t50.a) {
                objG = new n9(s22Var, a32Var, d81Var, 5);
                m91Var.Y(objG);
            }
            em5.c(s22Var, a32Var, (d81) objG, m91Var);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new z40(i, 1, s22Var, a32Var, d81Var);
        }
    }

    public static final boolean c(py3 py3Var) {
        yy3 yy3Var = wy3.r;
        wm2 wm2Var = py3Var.n;
        Object objG = wm2Var.g(yy3Var);
        if (objG == null) {
            objG = null;
        }
        if (ju1.b(objG, ge1.r)) {
            return false;
        }
        return wm2Var.b(oy3.f) || wm2Var.b(oy3.g);
    }

    public static final void d(int i, int i2) {
        if (i < 0 || i >= i2) {
            c.f("index (", i, ") is out of bound of [0, ", i2, ")");
        }
    }

    public static final boolean e(v84 v84Var, int i, u0 u0Var, boolean z) {
        boolean z2;
        synchronized (d) {
            try {
                int i2 = v84Var.d;
                if (i2 == i) {
                    v84Var.c = u0Var;
                    z2 = true;
                    if (z) {
                        v84Var.e++;
                    }
                    v84Var.d = i2 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    public static final int f(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object g(yr3 yr3Var, d81 d81Var, ya0 ya0Var) {
        if ((!yr3Var.inCompatibilityMode() || !yr3Var.isOpenInternal$room_runtime() || !yr3Var.inTransaction()) && ya0Var.getContext().N(rw.p) != null) {
            u uVar = new u(d81Var, 0 == true ? 1 : 0, 19);
            hm4 hm4Var = (hm4) ya0Var.getContext().N(hm4.o);
            wb0 wb0Var = hm4Var != null ? hm4Var.n : null;
            if (wb0Var != null) {
                return ad5.M(wb0Var, uVar, ya0Var);
            }
            lw lwVar = new lw(1, zr3.k(ya0Var));
            lwVar.u();
            try {
                yr3Var.getTransactionExecutor().execute(new wv0(lwVar, yr3Var, uVar, 3));
            } catch (RejectedExecutionException e) {
                lwVar.h(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
            }
            return lwVar.s();
        }
        return d81Var.invoke(ya0Var);
    }

    public static boolean h(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = h(file2) && z;
        }
        return z;
    }

    public static final long i(long j, float f) {
        return e11.a(v(j) / f, w(j) / f);
    }

    public static final float j(long j, long j2) {
        return (w(j2) * w(j)) + (v(j2) * v(j));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0050, B:28:0x0065, B:30:0x006d, B:20:0x0045, B:23:0x004c), top: B:47:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r1.d(r10, r0) == r5) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.j21 r7, defpackage.ux r8, boolean r9, defpackage.ab0 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.l21
            if (r0 == 0) goto L13
            r0 = r10
            l21 r0 = (defpackage.l21) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            l21 r0 = new l21
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.r
            int r1 = r0.s
            r2 = 0
            r3 = 2
            r4 = 1
            ec0 r5 = defpackage.ec0.n
            if (r1 == 0) goto L49
            if (r1 == r4) goto L3d
            if (r1 != r3) goto L37
            boolean r9 = r0.q
            xt r7 = r0.p
            ux r8 = r0.o
            j21 r1 = r0.n
            defpackage.va1.F(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L50
        L35:
            r7 = move-exception
            goto L8a
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r7)
            return r2
        L3d:
            boolean r9 = r0.q
            xt r7 = r0.p
            ux r8 = r0.o
            j21 r1 = r0.n
            defpackage.va1.F(r10)     // Catch: java.lang.Throwable -> L35
            goto L65
        L49:
            defpackage.va1.F(r10)
            xt r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L50:
            r0.n = r7     // Catch: java.lang.Throwable -> L35
            r0.o = r8     // Catch: java.lang.Throwable -> L35
            r0.p = r10     // Catch: java.lang.Throwable -> L35
            r0.q = r9     // Catch: java.lang.Throwable -> L35
            r0.s = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L61
            goto L81
        L61:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L65:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L82
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.n = r1     // Catch: java.lang.Throwable -> L35
            r0.o = r8     // Catch: java.lang.Throwable -> L35
            r0.p = r7     // Catch: java.lang.Throwable -> L35
            r0.q = r9     // Catch: java.lang.Throwable -> L35
            r0.s = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.d(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L81:
            return r5
        L82:
            if (r9 == 0) goto L87
            r8.a(r2)
        L87:
            yr4 r7 = defpackage.yr4.a
            return r7
        L8a:
            throw r7     // Catch: java.lang.Throwable -> L8b
        L8b:
            r10 = move-exception
            if (r9 == 0) goto La4
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L95
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L95:
            if (r2 != 0) goto La1
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r2.<init>(r9)
            r2.initCause(r7)
        La1:
            r8.a(r2)
        La4:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya1.k(j21, ux, boolean, ab0):java.lang.Object");
    }

    public static final void l(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = oe1.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final long m(long j) {
        float fSqrt = (float) Math.sqrt((w(j) * w(j)) + (v(j) * v(j)));
        if (fSqrt > CropImageView.DEFAULT_ASPECT_RATIO) {
            return i(j, fSqrt);
        }
        c.j("Can't get the direction of a 0-length vector");
        return 0L;
    }

    public static final float n(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = lh4.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= CropImageView.DEFAULT_ASPECT_RATIO) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : sq1.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float o(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = lh4.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? sq1.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static zw0 p(p72 p72Var) {
        if (p72Var instanceof fx0) {
            return ((fx0) p72Var).c();
        }
        c.j("logRecordData must be ExtendedLogRecordData");
        return null;
    }

    public static Intent q(zc zcVar) {
        Intent parentActivityIntent = zcVar.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strS = s(zcVar, zcVar.getComponentName());
            if (strS == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(zcVar, strS);
            try {
                return s(zcVar, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static Intent r(zc zcVar, ComponentName componentName) {
        String strS = s(zcVar, componentName);
        if (strS == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strS);
        return s(zcVar, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String s(Context context, ComponentName componentName) {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, 269222528);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final v84 t(e64 e64Var) {
        v84 v84Var = e64Var.n;
        v84Var.getClass();
        return (v84) v54.t(v84Var, e64Var);
    }

    public static final int u(e64 e64Var) {
        v84 v84Var = e64Var.n;
        v84Var.getClass();
        return ((v84) v54.i(v84Var, e64Var)).e;
    }

    public static final float v(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float w(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final long x(long j, long j2) {
        return e11.a(v(j) - v(j2), w(j) - w(j2));
    }

    public static final long y(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : c20.b(j, c20.d(j) * f);
    }

    public static final boolean z(e64 e64Var, d81 d81Var) {
        int i;
        u0 u0Var;
        Object objInvoke;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (d) {
                v84 v84Var = e64Var.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, e64Var);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            ga3 ga3VarH = u0Var.h();
            objInvoke = d81Var.invoke(ga3VarH);
            u0 u0VarE = ga3VarH.e();
            if (ju1.b(u0VarE, u0Var)) {
                break;
            }
            v84 v84Var3 = e64Var.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = e((v84) v54.w(v84Var3, e64Var, p54VarJ), i, u0VarE, true);
            }
            v54.n(p54VarJ, e64Var);
        } while (!zE);
        return ((Boolean) objInvoke).booleanValue();
    }
}
