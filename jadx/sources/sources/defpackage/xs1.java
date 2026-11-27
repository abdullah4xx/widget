package defpackage;

import android.content.Context;
import android.database.SQLException;
import android.graphics.Typeface;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class xs1 {
    public static Context a;
    public static Boolean b;
    public static final Object c = new Object();

    public static final boolean a(vn0 vn0Var, long j) {
        if (!vn0Var.n.A) {
            return false;
        }
        hs1 hs1Var = wa1.x(vn0Var).Q.c;
        if (!hs1Var.n0.A) {
            return false;
        }
        long jM0 = hs1Var.M0(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM0 & 4294967295L));
        long j2 = vn0Var.D;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    public static final void b(bz2 bz2Var, qd3 qd3Var, long j) {
        eb2 eb2Var = (eb2) bz2Var.o;
        eb2Var.getClass();
        fv4 fv4Var = (fv4) eb2Var.c;
        fv4 fv4Var2 = (fv4) eb2Var.b;
        boolean zF = ab1.f(qd3Var);
        long j2 = qd3Var.b;
        if (zF) {
            cf0[] cf0VarArr = fv4Var2.d;
            fj.v0(0, cf0VarArr.length, null, cf0VarArr);
            fv4Var2.e = 0;
            cf0[] cf0VarArr2 = fv4Var.d;
            fj.v0(0, cf0VarArr2.length, null, cf0VarArr2);
            fv4Var.e = 0;
            eb2Var.a = 0L;
        }
        if (!ab1.h(qd3Var)) {
            List listB = qd3Var.b();
            int i = 0;
            for (int size = listB.size(); i < size; size = size) {
                se1 se1Var = (se1) listB.get(i);
                eb2Var.a(se1Var.a, px2.e(se1Var.e, j));
                i++;
            }
            eb2Var.a(j2, px2.e(qd3Var.n, j));
        }
        if (ab1.h(qd3Var) && j2 - eb2Var.a > 40) {
            cf0[] cf0VarArr3 = fv4Var2.d;
            fj.v0(0, cf0VarArr3.length, null, cf0VarArr3);
            fv4Var2.e = 0;
            cf0[] cf0VarArr4 = fv4Var.d;
            fj.v0(0, cf0VarArr4.length, null, cf0VarArr4);
            fv4Var.e = 0;
            eb2Var.a = 0L;
        }
        eb2Var.a = j2;
    }

    public static void d(String str, boolean z) {
        if (z) {
            return;
        }
        c.j(str);
    }

    public static void e(Object obj) {
        f("Argument must not be null", obj);
    }

    public static void f(String str, Object obj) {
        if (obj != null) {
            return;
        }
        ay1.d(str);
    }

    public static final long g() {
        return Thread.currentThread().getId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object h(i60 i60Var, nh3 nh3Var) {
        if (!((ai2) i60Var).n.A) {
            cs1.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        v93 v93Var = (v93) wa1.x(i60Var).M;
        v93Var.getClass();
        return iu1.v(v93Var, nh3Var);
    }

    public static void i(p7 p7Var, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        p4 p4Var;
        ty3 ty3Var;
        d81 d81Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (p4Var = (p4) p7Var.d().b((int) jKeyAt)) != null && (ty3Var = p4Var.a) != null) {
                Object objG = ty3Var.d.n.g(oy3.k);
                if (objG == null) {
                    objG = null;
                }
                s1 s1Var = (s1) objG;
                if (s1Var != null && (d81Var = (d81) s1Var.b) != null) {
                }
            }
        }
    }

    public static final float j(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void k(ht3 ht3Var, String str) {
        ht3Var.getClass();
        nt3 nt3VarX0 = ht3Var.x0(str);
        try {
            nt3VarX0.i0();
            sf0.h(nt3VarX0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public static wp2 l(eo3 eo3Var, List list) {
        av cacheEntry = eo3Var.getCacheEntry();
        if (cacheEntry == null) {
            return new wp2(304, null, true, list);
        }
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                treeSet.add(((ce1) it.next()).a);
            }
        }
        ArrayList arrayList = new ArrayList(list);
        List list2 = cacheEntry.h;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                for (ce1 ce1Var : cacheEntry.h) {
                    if (!treeSet.contains(ce1Var.a)) {
                        arrayList.add(ce1Var);
                    }
                }
            }
        } else if (!cacheEntry.g.isEmpty()) {
            for (Map.Entry entry : cacheEntry.g.entrySet()) {
                if (!treeSet.contains(entry.getKey())) {
                    arrayList.add(new ce1((String) entry.getKey(), (String) entry.getValue()));
                }
            }
        }
        return new wp2(304, cacheEntry.a, true, arrayList);
    }

    public static byte[] m(InputStream inputStream, int i, mu muVar) throws Throwable {
        byte[] bArrA;
        ne3 ne3Var = new ne3(muVar, i);
        try {
            bArrA = muVar.a(1024);
            while (true) {
                try {
                    int i2 = inputStream.read(bArrA);
                    if (i2 == -1) {
                        break;
                    }
                    ne3Var.write(bArrA, 0, i2);
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        ly4.b("Error occurred when closing InputStream", new Object[0]);
                    }
                    muVar.b(bArrA);
                    ne3Var.close();
                    throw th;
                }
            }
            byte[] byteArray = ne3Var.toByteArray();
            try {
                inputStream.close();
            } catch (IOException unused2) {
                ly4.b("Error occurred when closing InputStream", new Object[0]);
            }
            muVar.b(bArrA);
            ne3Var.close();
            return byteArray;
        } catch (Throwable th2) {
            th = th2;
            bArrA = null;
        }
    }

    public static final boolean n(KeyEvent keyEvent) {
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        return gi5.i(keyCode, 98784247808L) || gi5.i(keyCode, 283467841536L) || gi5.i(keyCode, 687194767360L) || gi5.i(keyCode, 266287972352L);
    }

    public static synchronized boolean o(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = a;
        if (context2 != null && (bool = b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        b = null;
        Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        b = boolValueOf;
        a = applicationContext;
        return boolValueOf.booleanValue();
    }

    public static dw p(ub0 ub0Var, r81 r81Var) {
        ub0Var.getClass();
        return zr3.i(new dr(ub0Var, gc0.n, r81Var, 3));
    }

    public static List q(h54 h54Var, int i, h54 h54Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iT = h54Var.t(i);
        int i2 = i + iT;
        int iF = h54Var.f(i);
        int iF2 = h54Var.f(i2);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (h54Var.b[(h54Var.q(i) * 5) + 1] & 201326592) != 0;
        h54Var2.v(iT);
        h54Var2.w(i3, h54Var2.t);
        if (h54Var.g < i2) {
            h54Var.z(i2);
        }
        if (h54Var.k < iF2) {
            h54Var.A(iF2, i2);
        }
        int[] iArr = h54Var2.b;
        int i4 = h54Var2.t;
        int i5 = i4 * 5;
        fj.n0(i5, i * 5, i2 * 5, h54Var.b, iArr);
        Object[] objArr = h54Var2.c;
        int i6 = h54Var2.i;
        System.arraycopy(h54Var.c, iF, objArr, i6, i3);
        int i7 = h54Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iT;
        int iG = i6 - h54Var2.g(iArr, i4);
        int i10 = h54Var2.m;
        int i11 = h54Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = h54.i(h54Var2.g(iArr, i13) + iG, i12 < i13 ? 0 : h54Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        h54Var2.m = i12;
        int iA = g54.a(h54Var.d, i, h54Var.o());
        int iA2 = g54.a(h54Var.d, i2, h54Var.o());
        if (iA < iA2) {
            ArrayList arrayList = h54Var.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i15 = iA; i15 < iA2; i15++) {
                k91 k91Var = (k91) arrayList.get(i15);
                k91Var.a += i8;
                arrayList2.add(k91Var);
            }
            h54Var2.d.addAll(g54.a(h54Var2.d, h54Var2.t, h54Var2.o()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = dt0.n;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = h54Var.e;
            HashMap map2 = h54Var2.e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = h54Var2.v;
        h54Var2.M(i7);
        int iC = h54Var.C(h54Var.b, i);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iC >= 0;
            if (z7) {
                h54Var.N();
                h54Var.a(iC - h54Var.t);
                h54Var.N();
            }
            h54Var.a(i - h54Var.t);
            boolean zF = h54Var.F();
            if (z7) {
                h54Var.K();
                h54Var.j();
                h54Var.K();
                h54Var.j();
            }
            z4 = zF;
        } else {
            boolean zG = h54Var.G(i, iT);
            h54Var.H(iF, i3, i - 1);
            z4 = zG;
        }
        if (z4) {
            x50.a("Unexpectedly removed anchors");
        }
        int i18 = h54Var2.o;
        int i19 = iArr3[i5 + 1];
        h54Var2.o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            h54Var2.t = i9;
            h54Var2.i = i6 + i3;
        }
        if (z6) {
            h54Var2.R(i7);
        }
        return list;
    }

    public static final Object r(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void s(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            cs1.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fJ = j(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fJ);
                }
            }
            float fSqrt = (float) Math.sqrt(j(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? CropImageView.DEFAULT_ASPECT_RATIO : j(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fJ2 = j(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fJ2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fJ2 / fArr11[i14];
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    public static final Object t(int i, Object obj, ip3 ip3Var, k51 k51Var, int i2) {
        boolean z;
        boolean z2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z3 = false;
        if ((i & 1) == 0 || ju1.b(ip3Var.a, k51Var)) {
            z = false;
        } else {
            k51 k51Var2 = k51.q;
            if (k51Var.compareTo(k51Var2) < 0 || ju1.g(ip3Var.a.n, k51Var2.n) >= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        if ((i & 2) != 0) {
            ip3Var.getClass();
            if (i2 == 0) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (!z2 && !z) {
            return obj;
        }
        int i3 = z ? k51Var.n : ip3Var.a.n;
        if (!z2) {
            ip3Var.getClass();
        } else if (i2 == 1) {
            z3 = true;
        }
        return Typeface.create((Typeface) obj, i3, z3);
    }

    public static final void u(int i, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(kKqhaSrjsFOapE.PPtgbe + i);
        sb.append(", message: ".concat(str));
        throw new SQLException(sb.toString());
    }

    public static String v(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(w(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(w(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String w(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            l20.n(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static String x(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(y(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(y(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String y(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strS = zg2.s(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strS), (Throwable) e);
            return zg2.t("<", strS, " threw ", e.getClass().getName(), HizDEfMPB.lcugaH);
        }
    }

    public abstract void c(float f, long j, fy5 fy5Var);
}
