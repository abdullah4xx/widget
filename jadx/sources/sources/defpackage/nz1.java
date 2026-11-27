package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class nz1 {
    public static f74 b;
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final vw0 c = vw0.J("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final vw0 d = vw0.J("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        WeakReference weakReference;
        Interpolator pathInterpolator;
        pointF.x = eh2.b(pointF.x, -1.0f, 1.0f);
        pointF.y = eh2.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = eh2.b(pointF2.x, -1.0f, 1.0f);
        float fB = eh2.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        Matrix matrix = pt4.a;
        int i = f != CropImageView.DEFAULT_ASPECT_RATIO ? (int) (527.0f * f) : 17;
        if (f2 != CropImageView.DEFAULT_ASPECT_RATIO) {
            i = (int) (i * 31 * f2);
        }
        if (f3 != CropImageView.DEFAULT_ASPECT_RATIO) {
            i = (int) (i * 31 * f3);
        }
        if (fB != CropImageView.DEFAULT_ASPECT_RATIO) {
            i = (int) (i * 31 * fB);
        }
        synchronized (nz1.class) {
            if (b == null) {
                b = new f74(0);
            }
            weakReference = (WeakReference) b.c(i);
        }
        Interpolator interpolator = weakReference != null ? (Interpolator) weakReference.get() : null;
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            pathInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            pathInterpolator = "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, CropImageView.DEFAULT_ASPECT_RATIO), pointF2.y) : new LinearInterpolator();
        }
        try {
            WeakReference weakReference2 = new WeakReference(pathInterpolator);
            synchronized (nz1.class) {
                b.d(i, weakReference2);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return pathInterpolator;
    }

    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002d. Please report as an issue. */
    public static lz1 b(sx1 sx1Var, w92 w92Var, float f, eu4 eu4Var, boolean z, boolean z2) {
        Object obj;
        Interpolator interpolatorA;
        Interpolator interpolatorA2;
        Interpolator interpolatorA3;
        Object obj2;
        lz1 lz1Var;
        vw0 vw0Var;
        vw0 vw0Var2;
        PointF pointF;
        vw0 vw0Var3 = c;
        LinearInterpolator linearInterpolator = a;
        if (!z || !z2) {
            vw0 vw0Var4 = vw0Var3;
            if (!z) {
                return new lz1(eu4Var.t(sx1Var, f));
            }
            sx1Var.b();
            PointF pointFB = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z3 = false;
            Object objT = null;
            float fO = CropImageView.DEFAULT_ASPECT_RATIO;
            Object objT2 = null;
            while (sx1Var.I()) {
                vw0Var4 = vw0Var4;
                switch (sx1Var.g0(vw0Var4)) {
                    case 0:
                        fO = (float) sx1Var.O();
                        continue;
                    case 1:
                        objT = eu4Var.t(sx1Var, f);
                        break;
                    case 2:
                        objT2 = eu4Var.t(sx1Var, f);
                        break;
                    case 3:
                        pointFB4 = yx1.b(sx1Var, 1.0f);
                        break;
                    case 4:
                        pointFB = yx1.b(sx1Var, 1.0f);
                        break;
                    case 5:
                        z3 = sx1Var.T() == 1;
                        break;
                    case 6:
                        pointFB2 = yx1.b(sx1Var, f);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        pointFB3 = yx1.b(sx1Var, f);
                        break;
                    default:
                        sx1Var.w0();
                        break;
                }
            }
            sx1Var.m();
            if (!z3) {
                if (pointFB4 == null || pointFB == null) {
                    obj = objT2;
                } else {
                    interpolatorA = a(pointFB4, pointFB);
                    obj = objT2;
                }
                lz1 lz1Var2 = new lz1(w92Var, objT, obj, interpolatorA, fO, (Float) null);
                lz1Var2.o = pointFB2;
                lz1Var2.p = pointFB3;
                return lz1Var2;
            }
            obj = objT;
            interpolatorA = linearInterpolator;
            lz1 lz1Var3 = new lz1(w92Var, objT, obj, interpolatorA, fO, (Float) null);
            lz1Var3.o = pointFB2;
            lz1Var3.p = pointFB3;
            return lz1Var3;
        }
        sx1Var.b();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z4 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objT3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fO2 = CropImageView.DEFAULT_ASPECT_RATIO;
        Object objT4 = null;
        while (sx1Var.I()) {
            int iG0 = sx1Var.g0(vw0Var3);
            vw0 vw0Var5 = d;
            linearInterpolator = linearInterpolator;
            switch (iG0) {
                case 0:
                    vw0Var = vw0Var3;
                    fO2 = (float) sx1Var.O();
                    vw0Var3 = vw0Var;
                    break;
                case 1:
                    vw0Var = vw0Var3;
                    objT3 = eu4Var.t(sx1Var, f);
                    vw0Var3 = vw0Var;
                    break;
                case 2:
                    vw0Var = vw0Var3;
                    objT4 = eu4Var.t(sx1Var, f);
                    vw0Var3 = vw0Var;
                    break;
                case 3:
                    vw0Var = vw0Var3;
                    boolean z5 = z4;
                    Object obj3 = objT3;
                    PointF pointF6 = pointF4;
                    if (sx1Var.d0() == 3) {
                        sx1Var.b();
                        float fO3 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO4 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO5 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO6 = CropImageView.DEFAULT_ASPECT_RATIO;
                        while (sx1Var.I()) {
                            int iG1 = sx1Var.g0(vw0Var5);
                            if (iG1 != 0) {
                                if (iG1 != 1) {
                                    sx1Var.w0();
                                } else if (sx1Var.d0() == 7) {
                                    fO6 = (float) sx1Var.O();
                                    fO4 = fO6;
                                } else {
                                    sx1Var.a();
                                    fO4 = (float) sx1Var.O();
                                    fO6 = sx1Var.d0() == 7 ? (float) sx1Var.O() : fO4;
                                    sx1Var.g();
                                }
                            } else if (sx1Var.d0() == 7) {
                                fO5 = (float) sx1Var.O();
                                fO3 = fO5;
                            } else {
                                sx1Var.a();
                                fO3 = (float) sx1Var.O();
                                fO5 = sx1Var.d0() == 7 ? (float) sx1Var.O() : fO3;
                                sx1Var.g();
                            }
                        }
                        PointF pointF7 = new PointF(fO3, fO4);
                        pointF4 = new PointF(fO5, fO6);
                        sx1Var.m();
                        pointF3 = pointF7;
                    } else {
                        pointFB7 = yx1.b(sx1Var, f);
                        pointF4 = pointF6;
                    }
                    z4 = z5;
                    objT3 = obj3;
                    vw0Var3 = vw0Var;
                    break;
                case 4:
                    boolean z6 = z4;
                    if (sx1Var.d0() == 3) {
                        sx1Var.b();
                        float fO7 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO8 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO9 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO10 = CropImageView.DEFAULT_ASPECT_RATIO;
                        while (sx1Var.I()) {
                            Object obj4 = objT3;
                            int iG2 = sx1Var.g0(vw0Var5);
                            if (iG2 != 0) {
                                vw0Var2 = vw0Var3;
                                if (iG2 != 1) {
                                    sx1Var.w0();
                                } else if (sx1Var.d0() == 7) {
                                    fO10 = (float) sx1Var.O();
                                    pointF4 = pointF4;
                                    fO8 = fO10;
                                } else {
                                    pointF = pointF4;
                                    sx1Var.a();
                                    fO8 = (float) sx1Var.O();
                                    fO10 = sx1Var.d0() == 7 ? (float) sx1Var.O() : fO8;
                                    sx1Var.g();
                                    pointF4 = pointF;
                                }
                            } else {
                                vw0Var2 = vw0Var3;
                                pointF = pointF4;
                                if (sx1Var.d0() == 7) {
                                    fO9 = (float) sx1Var.O();
                                    pointF4 = pointF;
                                    fO7 = fO9;
                                } else {
                                    sx1Var.a();
                                    fO7 = (float) sx1Var.O();
                                    fO9 = sx1Var.d0() == 7 ? (float) sx1Var.O() : fO7;
                                    sx1Var.g();
                                    pointF4 = pointF;
                                }
                            }
                            objT3 = obj4;
                            vw0Var3 = vw0Var2;
                        }
                        vw0Var = vw0Var3;
                        PointF pointF8 = new PointF(fO7, fO8);
                        pointF2 = new PointF(fO9, fO10);
                        sx1Var.m();
                        pointF5 = pointF8;
                    } else {
                        vw0Var = vw0Var3;
                        pointFB8 = yx1.b(sx1Var, f);
                    }
                    z4 = z6;
                    vw0Var3 = vw0Var;
                    break;
                case 5:
                    z4 = sx1Var.T() == 1;
                    linearInterpolator = linearInterpolator;
                    break;
                case 6:
                    pointFB5 = yx1.b(sx1Var, f);
                    linearInterpolator = linearInterpolator;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    pointFB6 = yx1.b(sx1Var, f);
                    linearInterpolator = linearInterpolator;
                    break;
                default:
                    sx1Var.w0();
                    linearInterpolator = linearInterpolator;
                    break;
            }
        }
        Interpolator interpolatorA4 = linearInterpolator;
        boolean z7 = z4;
        Object obj5 = objT3;
        PointF pointF9 = pointF4;
        sx1Var.m();
        if (z7) {
            obj2 = obj5;
        } else {
            if (pointFB7 == null || pointFB8 == null) {
                if (pointF3 != null && pointF9 != null && pointF5 != null && pointF2 != null) {
                    interpolatorA2 = a(pointF3, pointF5);
                    interpolatorA3 = a(pointF9, pointF2);
                    obj2 = objT4;
                    interpolatorA4 = null;
                }
                if (interpolatorA2 != null || interpolatorA3 == null) {
                    lz1Var = new lz1(w92Var, obj5, obj2, interpolatorA4, fO2, (Float) null);
                } else {
                    lz1Var = new lz1(w92Var, obj5, obj2, interpolatorA2, interpolatorA3, fO2);
                }
                lz1Var.o = pointFB5;
                lz1Var.p = pointFB6;
                return lz1Var;
            }
            interpolatorA4 = a(pointFB7, pointFB8);
            obj2 = objT4;
        }
        interpolatorA2 = null;
        interpolatorA3 = null;
        if (interpolatorA2 != null) {
            lz1Var = new lz1(w92Var, obj5, obj2, interpolatorA4, fO2, (Float) null);
        } else {
            lz1Var = new lz1(w92Var, obj5, obj2, interpolatorA4, fO2, (Float) null);
        }
        lz1Var.o = pointFB5;
        lz1Var.p = pointFB6;
        return lz1Var;
    }
}
