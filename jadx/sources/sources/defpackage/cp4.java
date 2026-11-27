package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ColorStateListDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class cp4 {
    public static final int[] a = new int[0];
    public static final long[] b = new long[0];
    public static final Object[] c = new Object[0];
    public static final byte[] d = new byte[0];

    public static n74 A(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new n74(f, f2, obj);
    }

    public static final int B(hm2 hm2Var) {
        int iB;
        int i = hm2Var.b;
        int iB2 = hm2Var.b(0);
        while (hm2Var.b != 0 && hm2Var.b(0) == iB2) {
            int i2 = hm2Var.b;
            if (i2 == 0) {
                cg4.e("IntList is empty.");
                return 0;
            }
            hm2Var.e(0, hm2Var.a[i2 - 1]);
            hm2Var.d(hm2Var.b - 1);
            int i3 = hm2Var.b;
            int i4 = i3 >>> 1;
            int i5 = 0;
            while (i5 < i4) {
                int iB3 = hm2Var.b(i5);
                int i6 = (i5 + 1) * 2;
                int i7 = i6 - 1;
                int iB4 = hm2Var.b(i7);
                if (i6 < i3 && (iB = hm2Var.b(i6)) > iB4) {
                    if (iB <= iB3) {
                        break;
                    }
                    hm2Var.e(i5, iB);
                    hm2Var.e(i6, iB3);
                    i5 = i6;
                } else {
                    if (iB4 <= iB3) {
                        break;
                    }
                    hm2Var.e(i5, iB4);
                    hm2Var.e(i7, iB3);
                    i5 = i7;
                }
            }
        }
        return iB2;
    }

    public static void C(String str, Object obj) {
        ClassCastException classCastException = new ClassCastException(zg2.s(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        ju1.B(classCastException, cp4.class.getName());
        throw classCastException;
    }

    public static /* synthetic */ boolean D(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, nf5 nf5Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(nf5Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(nf5Var) != obj && atomicReferenceFieldUpdater.get(nf5Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static float a(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static float b(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static final long c(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final float d(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void e(hm2 hm2Var, int i) {
        if (hm2Var.b == 0 || !(hm2Var.b(0) == i || hm2Var.b(hm2Var.b - 1) == i)) {
            int i2 = hm2Var.b;
            hm2Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iB = hm2Var.b(i3);
                if (i <= iB) {
                    break;
                }
                hm2Var.e(i2, iB);
                i2 = i3;
            }
            hm2Var.e(i2, i);
        }
    }

    public static Collection f(Collection collection) {
        if ((collection instanceof jy1) && !(collection instanceof ky1)) {
            C("kotlin.collections.MutableCollection", collection);
            throw null;
        }
        try {
            return collection;
        } catch (ClassCastException e) {
            ju1.B(e, cp4.class.getName());
            throw e;
        }
    }

    public static List g(List list) {
        if ((list instanceof jy1) && !(list instanceof ly1)) {
            C("kotlin.collections.MutableList", list);
            throw null;
        }
        try {
            return list;
        } catch (ClassCastException e) {
            ju1.B(e, cp4.class.getName());
            throw e;
        }
    }

    public static Map h(Object obj) {
        if ((obj instanceof jy1) && !(obj instanceof ny1)) {
            C("kotlin.collections.MutableMap", obj);
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            ju1.B(e, cp4.class.getName());
            throw e;
        }
    }

    public static void i(int i, Object obj) {
        if (obj == null || w(i, obj)) {
            return;
        }
        C("kotlin.jvm.functions.Function" + i, obj);
        throw null;
    }

    public static final int j(int[] iArr, int i, int i2) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final int k(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    public static final ak3 l(v44 v44Var) {
        v44Var.getClass();
        return new ak3(v44Var);
    }

    public static final bk3 m(u64 u64Var) {
        u64Var.getClass();
        return new bk3(u64Var);
    }

    public static final void n(y45 y45Var, String str) {
        f65 f65VarB;
        WorkDatabase workDatabase = y45Var.c;
        workDatabase.getClass();
        p55 p55VarG = workDatabase.g();
        zj0 zj0VarB = workDatabase.b();
        ArrayList arrayListE = w10.E(str);
        while (!arrayListE.isEmpty()) {
            String str2 = (String) a20.a0(arrayListE);
            w45 w45VarD = p55VarG.d(str2);
            if (w45VarD != w45.p && w45VarD != w45.q) {
                ((Number) w10.I(p55VarG.a, false, true, new xj0(str2, 12))).intValue();
            }
            arrayListE.addAll(zj0VarB.a(str2));
        }
        gg3 gg3Var = y45Var.f;
        gg3Var.getClass();
        synchronized (gg3Var.k) {
            vj3.e().getClass();
            gg3Var.i.add(str);
            f65VarB = gg3Var.b(str);
        }
        gg3.d(f65VarB, 1);
        Iterator it = y45Var.e.iterator();
        while (it.hasNext()) {
            ((hv3) it.next()).a(str);
        }
    }

    public static Drawable o(Drawable drawable, Drawable drawable2, int i, int i2) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i == -1 && (i = drawable2.getIntrinsicWidth()) == -1) {
            i = drawable.getIntrinsicWidth();
        }
        if (i2 == -1 && (i2 = drawable2.getIntrinsicHeight()) == -1) {
            i2 = drawable.getIntrinsicHeight();
        }
        if (i > drawable.getIntrinsicWidth() || i2 > drawable.getIntrinsicHeight()) {
            float f = i / i2;
            if (f >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i2 = (int) (intrinsicWidth / f);
                i = intrinsicWidth;
            } else {
                i2 = drawable.getIntrinsicHeight();
                i = (int) (f * i2);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i, i2);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static Drawable p(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList != null) {
            drawable = drawable.mutate();
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        return drawable;
    }

    public static int q(int i, float f, int i2) {
        if (i == i2 || f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fA = a(((i >> 16) & 255) / 255.0f);
        float fA2 = a(((i >> 8) & 255) / 255.0f);
        float fA3 = a((i & 255) / 255.0f);
        float fA4 = a(((i2 >> 16) & 255) / 255.0f);
        float fA5 = a(((i2 >> 8) & 255) / 255.0f);
        float fA6 = a((i2 & 255) / 255.0f);
        float fD = qb0.d(f3, f2, f, f2);
        float fD2 = qb0.d(fA4, fA, f, fA);
        float fD3 = qb0.d(fA5, fA2, f, fA2);
        float fD4 = qb0.d(fA6, fA3, f, fA3);
        float fB = b(fD2) * 255.0f;
        float fB2 = b(fD3) * 255.0f;
        return Math.round(b(fD4) * 255.0f) | (Math.round(fB) << 16) | (Math.round(fD * 255.0f) << 24) | (Math.round(fB2) << 8);
    }

    public static final s22 r(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            s22 s22Var = tag instanceof s22 ? (s22) tag : null;
            if (s22Var != null) {
                return s22Var;
            }
            Object objJ = zr3.j(view);
            view = objJ instanceof View ? (View) objJ : null;
        }
        return null;
    }

    public static int[] s(int[] iArr) {
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            if (i2 == 16842912) {
                return iArr;
            }
            if (i2 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i] = 16842912;
                return iArr2;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length + 1);
        iArrCopyOf[iArr.length] = 16842912;
        return iArrCopyOf;
    }

    public static ColorStateList t(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (drawable instanceof ColorStateListDrawable) {
            return ((ColorStateListDrawable) drawable).getColorStateList();
        }
        return null;
    }

    public static final Bundle u(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        c.j(l20.i("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final boolean v(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 != CropImageView.DEFAULT_ASPECT_RATIO) {
            float f30 = 1.0f / f29;
            fArr2[0] = ((f8 * f26) + ((f6 * f28) - (f7 * f27))) * f30;
            fArr2[1] = (((f3 * f27) + ((-f2) * f28)) - (f4 * f26)) * f30;
            fArr2[2] = ((f16 * f20) + ((f14 * f22) - (f15 * f21))) * f30;
            fArr2[3] = (((f11 * f21) + ((-f10) * f22)) - (f12 * f20)) * f30;
            float f31 = -f5;
            fArr2[4] = (((f7 * f25) + (f31 * f28)) - (f8 * f24)) * f30;
            fArr2[5] = ((f4 * f24) + ((f28 * f) - (f3 * f25))) * f30;
            float f32 = -f13;
            fArr2[6] = (((f15 * f19) + (f32 * f22)) - (f16 * f18)) * f30;
            fArr2[7] = ((f12 * f18) + ((f22 * f9) - (f11 * f19))) * f30;
            fArr2[8] = ((f8 * f23) + ((f5 * f27) - (f6 * f25))) * f30;
            fArr2[9] = (((f25 * f2) + ((-f) * f27)) - (f4 * f23)) * f30;
            fArr2[10] = ((f16 * f17) + ((f13 * f21) - (f14 * f19))) * f30;
            fArr2[11] = (((f19 * f10) + ((-f9) * f21)) - (f12 * f17)) * f30;
            fArr2[12] = (((f6 * f24) + (f31 * f26)) - (f7 * f23)) * f30;
            fArr2[13] = ((f3 * f23) + ((f * f26) - (f2 * f24))) * f30;
            fArr2[14] = (((f14 * f18) + (f32 * f20)) - (f15 * f17)) * f30;
            fArr2[15] = ((f11 * f17) + ((f9 * f20) - (f10 * f18))) * f30;
        }
        return !(f29 == CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public static boolean w(int i, Object obj) {
        int iA;
        if (obj instanceof n81) {
            if (obj instanceof b91) {
                iA = ((b91) obj).a();
            } else if (obj instanceof b81) {
                iA = 0;
            } else if (obj instanceof d81) {
                iA = 1;
            } else if (obj instanceof r81) {
                iA = 2;
            } else if (obj instanceof s81) {
                iA = 3;
            } else if (obj instanceof t81) {
                iA = 4;
            } else if (obj instanceof u81) {
                iA = 5;
            } else if (obj instanceof v81) {
                iA = 6;
            } else if (obj instanceof w81) {
                iA = 7;
            } else if (obj instanceof x81) {
                iA = 8;
            } else if (obj instanceof y81) {
                iA = 9;
            } else if (obj instanceof c81) {
                iA = 10;
            } else if (obj instanceof e81) {
                iA = 11;
            } else if (obj instanceof g81) {
                iA = 13;
            } else if (obj instanceof h81) {
                iA = 14;
            } else if (obj instanceof i81) {
                iA = 15;
            } else if (obj instanceof j81) {
                iA = 16;
            } else if (obj instanceof k81) {
                iA = 17;
            } else if (obj instanceof l81) {
                iA = 18;
            } else if (obj instanceof m81) {
                iA = 19;
            } else if (obj instanceof o81) {
                iA = 20;
            } else {
                iA = obj instanceof p81 ? 21 : -1;
            }
            if (iA == i) {
                return true;
            }
        }
        return false;
    }

    public static bi2 x(bi2 bi2Var, n63 n63Var, qr qrVar) {
        return bi2Var.c(new o63(n63Var, qrVar));
    }

    public static final rj y(OutputStream outputStream) {
        outputStream.getClass();
        return new rj(outputStream, new ek4());
    }

    public static final sj z(InputStream inputStream) {
        inputStream.getClass();
        return new sj(inputStream, new ek4());
    }
}
