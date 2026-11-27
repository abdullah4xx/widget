package defpackage;

import android.content.Context;
import android.widget.EdgeEffect;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class y7 {
    public final pj0 a;
    public long b = 9205357640488583168L;
    public final ir0 c;
    public final o73 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final w94 i;

    public y7(Context context, pj0 pj0Var, long j) {
        this.a = pj0Var;
        ir0 ir0Var = new ir0(context, nt4.U(j));
        this.c = ir0Var;
        this.d = new o73(yr4.a, qr0.V);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        x7 x7Var = new x7(0, this);
        kd3 kd3Var = nd4.a;
        this.i = new w94(new rd4(null, null, x7Var), this, ir0Var);
    }

    public final void a() {
        boolean z;
        ir0 ir0Var = this.c;
        EdgeEffect edgeEffect = ir0Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = ir0Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = ir0Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = ir0Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, defpackage.ax3 r21, defpackage.ab0 r22) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y7.b(long, ax3, ab0):java.lang.Object");
    }

    public final long c() {
        long jM = this.b;
        if ((9223372034707292159L & jM) == 9205357640488583168L) {
            jM = bb1.m(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(yr4.a);
        }
    }

    public final boolean e() {
        float distance;
        float distance2;
        float distance3;
        float distance4;
        ir0 ir0Var = this.c;
        EdgeEffect edgeEffect = ir0Var.d;
        if (edgeEffect != null) {
            try {
                distance = edgeEffect.getDistance();
            } catch (Throwable unused) {
                distance = 0.0f;
            }
            if (distance != CropImageView.DEFAULT_ASPECT_RATIO) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = ir0Var.e;
        if (edgeEffect2 != null) {
            try {
                distance2 = edgeEffect2.getDistance();
            } catch (Throwable unused2) {
                distance2 = 0.0f;
            }
            if (distance2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = ir0Var.f;
        if (edgeEffect3 != null) {
            try {
                distance3 = edgeEffect3.getDistance();
            } catch (Throwable unused3) {
                distance3 = 0.0f;
            }
            if (distance3 != CropImageView.DEFAULT_ASPECT_RATIO) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = ir0Var.g;
        if (edgeEffect4 == null) {
            return false;
        }
        try {
            distance4 = edgeEffect4.getDistance();
        } catch (Throwable unused4) {
            distance4 = 0.0f;
        }
        return distance4 != CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final float f(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float f = -fIntBitsToFloat2;
        float f2 = 1.0f - fIntBitsToFloat;
        try {
            fOnPullDistance = edgeEffectB.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffectB.onPull(f, f2);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (4294967295L & this.g)) * (-fOnPullDistance);
        try {
            distance = edgeEffectB.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == CropImageView.DEFAULT_ASPECT_RATIO ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        try {
            fOnPullDistance = edgeEffectC.onPullDistance(fIntBitsToFloat2, f);
        } catch (Throwable unused) {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * fOnPullDistance;
        try {
            distance = edgeEffectC.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == CropImageView.DEFAULT_ASPECT_RATIO ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float f = -fIntBitsToFloat2;
        try {
            fOnPullDistance = edgeEffectD.onPullDistance(f, fIntBitsToFloat);
        } catch (Throwable unused) {
            edgeEffectD.onPull(f, fIntBitsToFloat);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * (-fOnPullDistance);
        try {
            distance = edgeEffectD.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == CropImageView.DEFAULT_ASPECT_RATIO ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        try {
            fOnPullDistance = edgeEffectE.onPullDistance(fIntBitsToFloat2, fIntBitsToFloat);
        } catch (Throwable unused) {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g & 4294967295L)) * fOnPullDistance;
        try {
            distance = edgeEffectE.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == CropImageView.DEFAULT_ASPECT_RATIO ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }
}
