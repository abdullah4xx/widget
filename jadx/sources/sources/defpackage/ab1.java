package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Path;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class ab1 {
    public static final b7 a = new b7(11);
    public static final Object b = new Object();

    public static final zs3 a(int i, float f, nb0 nb0Var, List list) {
        nb0Var.getClass();
        float[] fArr = new float[i * 2];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            long jA = ya1.A(rt4.e(f, (rt4.b / i) * 2.0f * i3), e11.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO));
            int i4 = i2 + 1;
            fArr[i2] = ya1.v(jA);
            i2 += 2;
            fArr[i4] = ya1.w(jA);
        }
        return b(fArr, nb0Var, list, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final zs3 b(float[] fArr, nb0 nb0Var, List list, float f, float f2) {
        float f3;
        long jA;
        List listA;
        pc0 pc0VarA;
        q63 q63Var;
        nb0 nb0Var2;
        float f4 = 1.0f;
        Float fValueOf = Float.valueOf(1.0f);
        nb0Var.getClass();
        zs3 zs3Var = null;
        if (fArr.length < 6) {
            c.j("Polygons must have at least 3 vertices");
            return null;
        }
        int i = 2;
        int i2 = 1;
        if (fArr.length % 2 == 1) {
            c.j("The vertices array should have even size");
            return null;
        }
        if (list != null && list.size() * 2 != fArr.length) {
            c.j("perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int length = fArr.length / 2;
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        int i4 = 0;
        while (i4 < length) {
            nb0 nb0Var3 = (list == null || (nb0Var2 = (nb0) list.get(i4)) == null) ? nb0Var : nb0Var2;
            int i5 = (((i4 + length) - 1) % length) * 2;
            int i6 = i4 + 1;
            int i7 = (i6 % length) * 2;
            int i8 = i4 * 2;
            arrayList2.add(new qs3(e11.a(fArr[i5], fArr[i5 + 1]), e11.a(fArr[i8], fArr[i8 + 1]), e11.a(fArr[i7], fArr[i7 + 1]), nb0Var3));
            i4 = i6;
            f4 = f4;
        }
        float f5 = f4;
        st1 st1VarA = gi5.A(0, length);
        ArrayList arrayList3 = new ArrayList(w10.h(st1VarA, 10));
        Iterator it = st1VarA.iterator();
        while (true) {
            rt1 rt1Var = (rt1) it;
            boolean z = rt1Var.p;
            f3 = CropImageView.DEFAULT_ASPECT_RATIO;
            if (!z) {
                break;
            }
            int iNextInt = rt1Var.nextInt();
            int i9 = (iNextInt + 1) % length;
            float f6 = ((qs3) arrayList2.get(iNextInt)).h + ((qs3) arrayList2.get(i9)).h;
            float fC = ((qs3) arrayList2.get(i9)).c() + ((qs3) arrayList2.get(iNextInt)).c();
            int i10 = iNextInt * 2;
            float f7 = fArr[i10];
            float f8 = fArr[i10 + 1];
            int i11 = i9 * 2;
            float f9 = f7 - fArr[i11];
            float f10 = f8 - fArr[i11 + 1];
            float f11 = rt4.b;
            float fSqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
            if (f6 > fSqrt) {
                q63Var = new q63(Float.valueOf(fSqrt / f6), Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO));
            } else {
                q63Var = fC > fSqrt ? new q63(fValueOf, Float.valueOf((fSqrt - f6) / (fC - f6))) : new q63(fValueOf, fValueOf);
            }
            arrayList3.add(q63Var);
        }
        int i12 = 0;
        while (i12 < length) {
            float[] fArrCopyOf = new float[i];
            zs3 zs3Var2 = zs3Var;
            int i13 = i3;
            int i14 = i13;
            while (i14 < i) {
                int i15 = i;
                q63 q63Var2 = (q63) arrayList3.get((((i12 + length) - 1) + i14) % length);
                int i16 = i3;
                float f12 = f3;
                float fD = qb0.d(((qs3) arrayList2.get(i12)).c(), ((qs3) arrayList2.get(i12)).h, ((Number) q63Var2.o).floatValue(), ((qs3) arrayList2.get(i12)).h * ((Number) q63Var2.n).floatValue());
                int i17 = i13 + 1;
                if (fArrCopyOf.length < i17) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, Math.max(i17, (fArrCopyOf.length * 3) / 2));
                }
                fArrCopyOf[i13] = fD;
                i14++;
                f3 = f12;
                i13 = i17;
                i3 = i16;
                i = i15;
            }
            int i18 = i;
            int i19 = i3;
            float f13 = f3;
            qs3 qs3Var = (qs3) arrayList2.get(i12);
            if (i13 <= 0) {
                z80.b("Index must be between 0 and size");
                return zs3Var2;
            }
            float f14 = fArrCopyOf[i19];
            if (i2 >= i13) {
                z80.b("Index must be between 0 and size");
                return zs3Var2;
            }
            float f15 = fArrCopyOf[i2];
            long j = qs3Var.e;
            int i20 = i2;
            int i21 = length;
            long j2 = qs3Var.d;
            float f16 = qs3Var.f;
            ArrayList arrayList4 = arrayList;
            long j3 = qs3Var.b;
            float fMin = Math.min(f14, f15);
            float f17 = qs3Var.h;
            if (f17 < 1.0E-4f || fMin < 1.0E-4f || f16 < 1.0E-4f) {
                qs3Var.i = j3;
                float fV = ya1.v(j3);
                float fW = ya1.w(j3);
                float fV2 = ya1.v(j3);
                float fW2 = ya1.w(j3);
                listA = w10.A(pm5.a(fV, fW, rt4.c(fV, fV2, 0.33333334f), rt4.c(fW, fW2, 0.33333334f), rt4.c(fV, fV2, 0.6666667f), rt4.c(fW, fW2, 0.6666667f), fV2, fW2));
            } else {
                float fMin2 = Math.min(fMin, f17);
                float fA = qs3Var.a(f14);
                float fA2 = qs3Var.a(f15);
                float f18 = (f16 * fMin2) / f17;
                float f19 = rt4.b;
                qs3Var.i = ya1.A(j3, ya1.D(ya1.m(ya1.i(ya1.A(j2, j), 2.0f)), (float) Math.sqrt((fMin2 * fMin2) + (f18 * f18))));
                long jA2 = ya1.A(j3, ya1.D(j2, fMin2));
                long jA3 = ya1.A(j3, ya1.D(j, fMin2));
                pc0 pc0VarB = qs3.b(fMin2, fA, qs3Var.b, qs3Var.a, jA2, jA3, qs3Var.i, f18);
                pc0 pc0VarB2 = qs3.b(fMin2, fA2, qs3Var.b, qs3Var.c, jA3, jA2, qs3Var.i, f18);
                float fA3 = pc0VarB2.a();
                float fB = pc0VarB2.b();
                float[] fArr2 = pc0VarB2.a;
                pc0 pc0VarA2 = pm5.a(fA3, fB, fArr2[4], fArr2[5], fArr2[i18], fArr2[3], fArr2[i19], fArr2[i20]);
                float fV3 = ya1.v(qs3Var.i);
                float fW3 = ya1.w(qs3Var.i);
                float fA4 = pc0VarB.a();
                float fB2 = pc0VarB.b();
                float[] fArr3 = pc0VarA2.a;
                float f20 = fArr3[i19];
                float f21 = fArr3[i20];
                float f22 = fA4 - fV3;
                float f23 = fB2 - fW3;
                long jB = rt4.b(f22, f23);
                float f24 = f20 - fV3;
                float f25 = f21 - fW3;
                long jB2 = rt4.b(f24, f25);
                long jA4 = e11.a(-ya1.w(jB), ya1.v(jB));
                long jA5 = e11.a(-ya1.w(jB2), ya1.v(jB2));
                int i22 = (ya1.w(jA4) * f25) + (ya1.v(jA4) * f24) >= f13 ? i20 : i19;
                float fJ = ya1.j(jB, jB2);
                if (fJ > 0.999f) {
                    pc0VarA = pm5.a(fA4, fB2, rt4.c(fA4, f20, 0.33333334f), rt4.c(fB2, f21, 0.33333334f), rt4.c(fA4, f20, 0.6666667f), rt4.c(fB2, f21, 0.6666667f), f20, f21);
                } else {
                    float f26 = f5 - fJ;
                    float fSqrt2 = (((((float) Math.sqrt(2.0f * f26)) - ((float) Math.sqrt(f5 - (fJ * fJ)))) * ((((float) Math.sqrt((f23 * f23) + (f22 * f22))) * 4.0f) / 3.0f)) / f26) * (i22 != 0 ? f5 : -1.0f);
                    pc0VarA = pm5.a(fA4, fB2, (ya1.v(jA4) * fSqrt2) + fA4, (ya1.w(jA4) * fSqrt2) + fB2, f20 - (ya1.v(jA5) * fSqrt2), f21 - (ya1.w(jA5) * fSqrt2), f20, f21);
                }
                listA = w10.B(pc0VarB, pc0VarA, pc0VarA2);
            }
            arrayList4.add(listA);
            i12++;
            f3 = f13;
            arrayList = arrayList4;
            zs3Var = zs3Var2;
            i3 = i19;
            i = i18;
            length = i21;
            i2 = i20;
            arrayList3 = arrayList3;
        }
        ArrayList arrayList5 = arrayList;
        int i23 = i2;
        int i24 = i3;
        float f27 = f3;
        ArrayList arrayList6 = new ArrayList();
        int i25 = i24;
        while (i25 < length) {
            int i26 = i25 + 1;
            int i27 = i26 % length;
            int i28 = i25 * 2;
            long jA6 = e11.a(fArr[i28], fArr[i28 + 1]);
            int i29 = (((i25 + length) - 1) % length) * 2;
            long jA7 = e11.a(fArr[i29], fArr[i29 + 1]);
            int i30 = i27 * 2;
            long jA8 = e11.a(fArr[i30], fArr[i30 + 1]);
            long jX = ya1.x(jA6, jA7);
            long jX2 = ya1.x(jA8, jA6);
            arrayList6.add(new my0((List) arrayList5.get(i25), jA6, ((qs3) arrayList2.get(i25)).i, (ya1.w(jX2) * ya1.v(jX)) - (ya1.v(jX2) * ya1.w(jX)) > f27 ? i23 : i24));
            float fA5 = ((pc0) v10.l0((List) arrayList5.get(i25))).a();
            float fB3 = ((pc0) v10.l0((List) arrayList5.get(i25))).b();
            float f28 = ((pc0) v10.f0((List) arrayList5.get(i27))).a[i24];
            float f29 = ((pc0) v10.f0((List) arrayList5.get(i27))).a[i23];
            arrayList6.add(new ny0(w10.A(pm5.a(fA5, fB3, rt4.c(fA5, f28, 0.33333334f), rt4.c(fB3, f29, 0.33333334f), rt4.c(fA5, f28, 0.6666667f), rt4.c(fB3, f29, 0.6666667f), f28, f29))));
            i25 = i26;
        }
        if (f == Float.MIN_VALUE || f2 == Float.MIN_VALUE) {
            float f30 = f27;
            float f31 = f30;
            int i31 = i24;
            while (i31 < fArr.length) {
                int i32 = i31 + 1;
                f31 += fArr[i31];
                i31 += 2;
                f30 += fArr[i32];
            }
            jA = e11.a((f31 / fArr.length) / 2.0f, (f30 / fArr.length) / 2.0f);
        } else {
            jA = e11.a(f, f2);
        }
        return new zs3(arrayList6, Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
    }

    public static final bi2 c(bi2 bi2Var, long j, l14 l14Var) {
        return bi2Var.c(new on(j, l14Var));
    }

    public static void d(yc4 yc4Var, Object[] objArr) {
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                yc4Var.c(i);
            } else if (obj instanceof byte[]) {
                yc4Var.j((byte[]) obj, i);
            } else if (obj instanceof Float) {
                yc4Var.z(((Number) obj).floatValue(), i);
            } else if (obj instanceof Double) {
                yc4Var.z(((Number) obj).doubleValue(), i);
            } else if (obj instanceof Long) {
                yc4Var.h(i, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                yc4Var.h(i, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                yc4Var.h(i, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                yc4Var.h(i, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                yc4Var.w(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                yc4Var.h(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    public static final boolean e(Object obj) {
        if (!(obj instanceof z54)) {
            if ((obj instanceof n81) && (obj instanceof Serializable)) {
                return false;
            }
            return (obj instanceof Parcelable) || (obj instanceof Serializable) || (obj instanceof Binder) || (obj instanceof Size) || (obj instanceof SizeF) || (obj instanceof SparseArray);
        }
        z54 z54Var = (z54) obj;
        b64 b64VarC = z54Var.c();
        if (b64VarC != qr0.V && b64VarC != qr0.b0 && b64VarC != ge1.M) {
            return false;
        }
        Object value = z54Var.getValue();
        return value == null || e(value);
    }

    public static final boolean f(qd3 qd3Var) {
        return !qd3Var.h && qd3Var.d;
    }

    public static final boolean g(qd3 qd3Var) {
        return (qd3Var.c() || !qd3Var.h || qd3Var.d) ? false : true;
    }

    public static final boolean h(qd3 qd3Var) {
        return qd3Var.h && !qd3Var.d;
    }

    public static final void i(int i) {
        if (i >= 1) {
            return;
        }
        cg4.c(zg2.p("Expected positive parallelism level, but got ", i));
    }

    public static final void j(ld1 ld1Var, uu4 uu4Var) {
        List list = uu4Var.w;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            vu4 vu4Var = (vu4) list.get(i);
            if (vu4Var instanceof xu4) {
                e83 e83Var = new e83();
                xu4 xu4Var = (xu4) vu4Var;
                e83Var.d = xu4Var.o;
                e83Var.n = true;
                e83Var.c();
                e83Var.s.a.setFillType(xu4Var.p == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                e83Var.c();
                e83Var.c();
                e83Var.b = xu4Var.q;
                e83Var.c();
                e83Var.c = xu4Var.r;
                e83Var.c();
                e83Var.g = xu4Var.s;
                e83Var.c();
                e83Var.e = xu4Var.t;
                e83Var.c();
                e83Var.f = xu4Var.u;
                e83Var.o = true;
                e83Var.c();
                e83Var.h = xu4Var.v;
                e83Var.o = true;
                e83Var.c();
                e83Var.i = xu4Var.w;
                e83Var.o = true;
                e83Var.c();
                e83Var.j = xu4Var.x;
                e83Var.o = true;
                e83Var.c();
                e83Var.k = xu4Var.y;
                e83Var.p = true;
                e83Var.c();
                e83Var.l = xu4Var.z;
                e83Var.p = true;
                e83Var.c();
                e83Var.m = xu4Var.A;
                e83Var.p = true;
                e83Var.c();
                ld1Var.e(i, e83Var);
            } else if (vu4Var instanceof uu4) {
                ld1 ld1Var2 = new ld1();
                uu4 uu4Var2 = (uu4) vu4Var;
                ld1Var2.k = uu4Var2.n;
                ld1Var2.c();
                ld1Var2.l = uu4Var2.o;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.o = uu4Var2.r;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.p = uu4Var2.s;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.q = uu4Var2.t;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.r = uu4Var2.u;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.m = uu4Var2.p;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.n = uu4Var2.q;
                ld1Var2.s = true;
                ld1Var2.c();
                ld1Var2.f = uu4Var2.v;
                ld1Var2.g = true;
                ld1Var2.c();
                j(ld1Var2, uu4Var2);
                ld1Var.e(i, ld1Var2);
            }
        }
    }

    public static final boolean k(qd3 qd3Var, long j, long j2) {
        int i = qd3Var.i == 1 ? 1 : 0;
        long j3 = qd3Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static final wc0 l(w31 w31Var) {
        int iOrdinal = w31Var.u0().ordinal();
        wc0 wc0Var = wc0.n;
        if (iOrdinal != 0) {
            wc0 wc0Var2 = wc0.o;
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (w31VarL == null) {
                    c.j("ActiveParent with no focused child");
                    return null;
                }
                wc0 wc0VarL = l(w31VarL);
                wc0 wc0Var3 = wc0VarL != wc0Var ? wc0VarL : null;
                if (wc0Var3 != null) {
                    return wc0Var3;
                }
                if (w31Var.C) {
                    return wc0Var;
                }
                w31Var.C = true;
                try {
                    n31 n31VarR0 = w31Var.r0();
                    m31 m31Var = (m31) wa1.y(w31Var).getFocusOwner();
                    w31 w31VarF = m31Var.f();
                    n31VarR0.k.getClass();
                    w31 w31VarF2 = m31Var.f();
                    if (w31VarF == w31VarF2 || w31VarF2 == null) {
                        return wc0Var;
                    }
                    return o31.d == o31.c ? wc0Var2 : wc0.p;
                } finally {
                    w31Var.C = false;
                }
            }
            if (iOrdinal == 2) {
                return wc0Var2;
            }
            if (iOrdinal != 3) {
                ay1.b();
                return null;
            }
        }
        return wc0Var;
    }

    public static final wc0 m(w31 w31Var) {
        if (!w31Var.D) {
            w31Var.D = true;
            try {
                n31 n31VarR0 = w31Var.r0();
                m31 m31Var = (m31) wa1.y(w31Var).getFocusOwner();
                w31 w31VarF = m31Var.f();
                n31VarR0.j.getClass();
                w31 w31VarF2 = m31Var.f();
                if (w31VarF != w31VarF2 && w31VarF2 != null) {
                    return o31.d == o31.c ? wc0.o : wc0.p;
                }
            } finally {
                w31Var.D = false;
            }
        }
        return wc0.n;
    }

    public static final wc0 n(w31 w31Var) {
        ai2 ai2VarF;
        nq2 nq2Var;
        int iOrdinal = w31Var.u0().ordinal();
        wc0 wc0Var = wc0.n;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (w31VarL != null) {
                    return l(w31VarL);
                }
                c.j("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ay1.b();
                    return null;
                }
                if (!w31Var.n.A) {
                    cs1.b("visitAncestors called on an unattached node");
                }
                ai2 ai2Var = w31Var.n.r;
                y02 y02VarX = wa1.x(w31Var);
                loop0: while (true) {
                    if (y02VarX == null) {
                        ai2VarF = null;
                        break;
                    }
                    if ((y02VarX.Q.f.q & 1024) != 0) {
                        while (ai2Var != null) {
                            if ((ai2Var.p & 1024) != 0) {
                                ai2VarF = ai2Var;
                                fn2 fn2Var = null;
                                while (ai2VarF != null) {
                                    if (ai2VarF instanceof w31) {
                                        break loop0;
                                    }
                                    if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                        int i = 0;
                                        for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                                            if ((ai2Var2.p & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    ai2VarF = ai2Var2;
                                                } else {
                                                    if (fn2Var == null) {
                                                        fn2Var = new fn2(new ai2[16]);
                                                    }
                                                    if (ai2VarF != null) {
                                                        fn2Var.b(ai2VarF);
                                                        ai2VarF = null;
                                                    }
                                                    fn2Var.b(ai2Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    ai2VarF = wa1.f(fn2Var);
                                }
                            }
                            ai2Var = ai2Var.r;
                        }
                    }
                    y02VarX = y02VarX.n();
                    ai2Var = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                }
                w31 w31Var2 = (w31) ai2VarF;
                if (w31Var2 == null) {
                    return wc0Var;
                }
                int iOrdinal2 = w31Var2.u0().ordinal();
                if (iOrdinal2 == 0) {
                    return m(w31Var2);
                }
                if (iOrdinal2 == 1) {
                    return n(w31Var2);
                }
                if (iOrdinal2 == 2) {
                    return wc0.o;
                }
                if (iOrdinal2 != 3) {
                    ay1.b();
                    return null;
                }
                wc0 wc0VarN = n(w31Var2);
                wc0 wc0Var2 = wc0VarN != wc0Var ? wc0VarN : null;
                return wc0Var2 == null ? m(w31Var2) : wc0Var2;
            }
        }
        return wc0Var;
    }

    public static final long o(qd3 qd3Var, boolean z) {
        long jD = px2.d(qd3Var.c, qd3Var.g);
        if (z || !qd3Var.c()) {
            return jD;
        }
        return 0L;
    }

    public static final long p(cr1 cr1Var, y23 y23Var, br1 br1Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        long j2 = cr1Var.g;
        if (y23Var != null) {
            int i = br1Var.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
            }
            if (y23Var == y23.o) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO);
                j = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j = jFloatToRawIntBits3 << 32;
            }
            j2 = j | (jFloatToRawIntBits & 4294967295L);
        }
        long jD = px2.d(r(cr1Var, y23Var, br1Var), j2);
        if (z || !cr1Var.j) {
            return jD;
        }
        return 0L;
    }

    public static final boolean q(w31 w31Var, boolean z) {
        int iOrdinal = w31Var.u0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (!(w31VarL != null ? q(w31VarL, z) : true)) {
                    return false;
                }
                w31Var.q0(u31.o, u31.p);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                ay1.b();
                return false;
            }
        }
        return true;
    }

    public static final long r(cr1 cr1Var, y23 y23Var, br1 br1Var) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        if (y23Var == null) {
            return cr1Var.c;
        }
        int i = br1Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (cr1Var.c >> 32));
        } else {
            if (i != 2) {
                return cr1Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (cr1Var.c & 4294967295L));
        }
        if (y23Var == y23.o) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (4294967295L & jFloatToRawIntBits);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:84:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x010b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0110  */
    public static final yh4 s(yh4 yh4Var, m02 m02Var) {
        long j;
        wg4 wg4Var;
        int i;
        int i2;
        oh4 oh4Var;
        b74 b74Var = yh4Var.a;
        ug4 ug4Var = c74.c;
        ug4 ug4Var2 = b74Var.a;
        if (ug4Var2.equals(ge1.Q)) {
            ug4Var2 = c74.c;
        }
        ug4 ug4Var3 = ug4Var2;
        long j2 = b74Var.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = c74.a;
        }
        long j3 = j2;
        k51 k51Var = b74Var.c;
        if (k51Var == null) {
            k51Var = k51.r;
        }
        k51 k51Var2 = k51Var;
        f51 f51Var = b74Var.d;
        f51 f51Var2 = new f51(f51Var != null ? f51Var.a : 0);
        g51 g51Var = b74Var.e;
        g51 g51Var2 = new g51(g51Var != null ? g51Var.a : Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        h41 h41Var = b74Var.f;
        if (h41Var == null) {
            h41Var = h41.n;
        }
        h41 h41Var2 = h41Var;
        String str = b74Var.g;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = str;
        long j4 = b74Var.h;
        if ((j4 & 1095216660480L) == 0) {
            j4 = c74.b;
        }
        long j5 = j4;
        zp zpVar = b74Var.i;
        float f = CropImageView.DEFAULT_ASPECT_RATIO;
        float f2 = zpVar != null ? zpVar.a : 0.0f;
        if (!Float.isNaN(f2)) {
            f = f2;
        }
        zp zpVar2 = new zp(f);
        vg4 vg4Var = b74Var.j;
        if (vg4Var == null) {
            vg4Var = vg4.c;
        }
        vg4 vg4Var2 = vg4Var;
        a62 a62VarT = b74Var.k;
        if (a62VarT == null) {
            a62 a62Var = a62.p;
            a62VarT = ad5.t();
        }
        a62 a62Var2 = a62VarT;
        long j6 = b74Var.l;
        long j7 = j6 != 16 ? j6 : 0L;
        ng4 ng4Var = b74Var.m;
        if (ng4Var == null) {
            ng4Var = ng4.b;
        }
        ng4 ng4Var2 = ng4Var;
        i14 i14Var = b74Var.n;
        if (i14Var == null) {
            i14Var = i14.d;
        }
        i14 i14Var2 = i14Var;
        ie2 ie2Var = b74Var.o;
        if (ie2Var == null) {
            ie2Var = uz0.e;
        }
        b74 b74Var2 = new b74(ug4Var3, j3, k51Var2, f51Var2, g51Var2, h41Var2, str2, j5, zpVar2, vg4Var2, a62Var2, j7, ng4Var2, i14Var2, ie2Var);
        v63 v63Var = yh4Var.b;
        int i3 = w63.b;
        int i4 = v63Var.a;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = v63Var.b;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = m02Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        ay1.b();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = v63Var.c;
            if ((j & 1095216660480L) == 0) {
                j = w63.a;
            }
            wg4Var = v63Var.d;
            if (wg4Var == null) {
                wg4Var = wg4.c;
            }
            dd3 dd3Var = v63Var.e;
            j32 j32Var = v63Var.f;
            i = v63Var.g;
            if (i == 0) {
                i = e32.b;
            }
            i2 = v63Var.h;
            if (i2 == 0) {
                i2 = 1;
            }
            oh4Var = v63Var.i;
            if (oh4Var == null) {
                oh4Var = oh4.c;
            }
            return new yh4(b74Var2, new v63(i4, i6, j, wg4Var, dd3Var, j32Var, i, i2, oh4Var), yh4Var.c);
        }
        int iOrdinal2 = m02Var.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            ay1.b();
            return null;
        }
        i6 = i5;
        j = v63Var.c;
        if ((j & 1095216660480L) == 0) {
            j = w63.a;
        }
        wg4Var = v63Var.d;
        if (wg4Var == null) {
            wg4Var = wg4.c;
        }
        dd3 dd3Var2 = v63Var.e;
        j32 j32Var2 = v63Var.f;
        i = v63Var.g;
        if (i == 0) {
            i = e32.b;
        }
        i2 = v63Var.h;
        if (i2 == 0) {
            i2 = 1;
        }
        oh4Var = v63Var.i;
        if (oh4Var == null) {
            oh4Var = oh4.c;
        }
        return new yh4(b74Var2, new v63(i4, i6, j, wg4Var, dd3Var2, j32Var2, i, i2, oh4Var), yh4Var.c);
    }

    public static final long t(long j) {
        long j2 = 63 & j;
        int i = (int) j2;
        if (i <= 15) {
            return j;
        }
        if (i == d30.u.c) {
            return nt4.U(j);
        }
        if ((i == d30.v.c || i == d30.w.c) && Build.VERSION.SDK_INT < 34) {
            return nt4.U(j);
        }
        return (i != d30.x.c || Build.VERSION.SDK_INT >= 36) ? (j & (-64)) | (j2 - 1) : nt4.U(j);
    }

    public static final boolean u(Throwable th, b81 b81Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = lv1.a;
        sk0 sk0Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = ad3.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = dt0.n;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof sk0) {
                return false;
            }
        }
        try {
            m50 m50Var = (m50) b81Var.invoke();
            if (m50Var != null) {
                boolean z2 = m50Var.b;
                List list = m50Var.a;
                if (z2) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (((n50) list.get(i2)).b != null) {
                            z = true;
                            break;
                        }
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                    break;
                }
            }
            if (z) {
                m50Var.getClass();
                sk0Var = new sk0(m50Var);
            }
        } catch (Throwable th2) {
            sk0Var = th2;
        }
        if (sk0Var != null) {
            rn5.b(th, sk0Var);
        }
        return z;
    }

    public static final int v(float f, float[] fArr, int i) {
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (f >= CropImageView.DEFAULT_ASPECT_RATIO) {
            f2 = f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    public static String w(ip5 ip5Var) {
        StringBuilder sb = new StringBuilder(ip5Var.f());
        for (int i = 0; i < ip5Var.f(); i++) {
            byte b2 = ip5Var.b(i);
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case Http2.TYPE_GOAWAY /* 7 */:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static HashSet x(SQLiteDatabase sQLiteDatabase, String str) {
        HashSet hashSet = new HashSet();
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM " + str + " LIMIT 0", null);
        try {
            Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
            return hashSet;
        } finally {
            cursorRawQuery.close();
        }
    }

    public static void y(im5 im5Var, SQLiteDatabase sQLiteDatabase) {
        lm5 lm5Var = im5Var.w;
        String path = sQLiteDatabase.getPath();
        int i = pe5.c;
        File file = new File(path);
        if (!file.setReadable(false, false)) {
            lm5Var.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            lm5Var.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            lm5Var.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        lm5Var.a("Failed to turn on database write permission for owner");
    }

    public static void z(im5 im5Var, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) {
        boolean zMoveToFirst;
        lm5 lm5Var = im5Var.w;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
                zMoveToFirst = cursorQuery.moveToFirst();
                cursorQuery.close();
            } catch (SQLiteException e) {
                lm5Var.c("Error querying for table", str, e);
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                zMoveToFirst = false;
            }
            if (!zMoveToFirst) {
                sQLiteDatabase.execSQL(str2);
            }
            try {
                HashSet hashSetX = x(sQLiteDatabase, str);
                for (String str4 : str3.split(",")) {
                    if (!hashSetX.remove(str4)) {
                        throw new SQLiteException("Table " + str + " is missing required column: " + str4);
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!hashSetX.remove(strArr[i])) {
                            sQLiteDatabase.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSetX.isEmpty()) {
                    return;
                }
                lm5Var.c("Table has extra columns. table, columns", str, TextUtils.join(", ", hashSetX));
            } catch (SQLiteException e2) {
                im5Var.t.b("Failed to verify columns on table that was just created", str);
                throw e2;
            }
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
    }
}
