package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class uw implements ap0 {
    public final tw n;
    public final nq4 o;
    public fy5 p;
    public fy5 q;

    public uw() {
        rj0 rj0Var = sc5.c;
        tw twVar = new tw();
        twVar.a = rj0Var;
        twVar.b = m02.n;
        twVar.c = at0.a;
        twVar.d = 0L;
        this.n = twVar;
        this.o = new nq4(this);
    }

    public static fy5 a(uw uwVar, long j, ie2 ie2Var, int i) {
        fy5 fy5VarE = uwVar.e(ie2Var);
        Paint paint = (Paint) fy5VarE.b;
        if (!c20.c(u65.a.a(paint), j)) {
            fy5VarE.d(j);
        }
        if (((Shader) fy5VarE.c) != null) {
            fy5VarE.c = null;
            paint.setShader(null);
        }
        if (!ju1.b((qr) fy5VarE.d, null)) {
            fy5VarE.e(null);
        }
        if (fy5VarE.a != i) {
            fy5VarE.c(i);
        }
        if (paint.isFilterBitmap()) {
            return fy5VarE;
        }
        paint.setFilterBitmap(true);
        return fy5VarE;
    }

    @Override // defpackage.ap0
    public final void M(long j, long j2, long j3, long j4, ie2 ie2Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.n.c.l(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, ie2Var, 3));
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n.a.b();
    }

    public final fy5 c(xs1 xs1Var, ie2 ie2Var, float f, qr qrVar, int i, int i2) {
        fy5 fy5VarE = e(ie2Var);
        Paint paint = (Paint) fy5VarE.b;
        if (xs1Var != null) {
            xs1Var.c(f, d(), fy5VarE);
        } else {
            if (((Shader) fy5VarE.c) != null) {
                fy5VarE.c = null;
                paint.setShader(null);
            }
            if (!c20.c(u65.a.a(paint), -72057594037927936L)) {
                fy5VarE.d(-72057594037927936L);
            }
            if (paint.getAlpha() / 255.0f != f) {
                fy5VarE.b(f);
            }
        }
        if (!ju1.b((qr) fy5VarE.d, qrVar)) {
            fy5VarE.e(qrVar);
        }
        if (fy5VarE.a != i) {
            fy5VarE.c(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return fy5VarE;
        }
        paint.setFilterBitmap(true ^ (i2 == 0));
        return fy5VarE;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    public final fy5 e(ie2 ie2Var) {
        int i;
        Paint.Join join;
        Paint.Cap cap;
        int i2 = 0;
        if (ju1.b(ie2Var, uz0.e)) {
            fy5 fy5Var = this.p;
            if (fy5Var != null) {
                return fy5Var;
            }
            fy5 fy5VarA = ju1.a();
            fy5VarA.f(0);
            this.p = fy5VarA;
            return fy5VarA;
        }
        if (!(ie2Var instanceof ra4)) {
            ay1.b();
            return null;
        }
        fy5 fy5VarA2 = this.q;
        if (fy5VarA2 == null) {
            fy5VarA2 = ju1.a();
            fy5VarA2.f(1);
            this.q = fy5VarA2;
        }
        Paint paint = (Paint) fy5VarA2.b;
        float strokeWidth = paint.getStrokeWidth();
        ra4 ra4Var = (ra4) ie2Var;
        float f = ra4Var.e;
        if (strokeWidth != f) {
            paint.setStrokeWidth(f);
        }
        Paint.Cap strokeCap = paint.getStrokeCap();
        int i3 = strokeCap == null ? -1 : o8.a[strokeCap.ordinal()];
        if (i3 == 1) {
            i = 0;
        } else if (i3 == 2) {
            i = 1;
        } else if (i3 != 3) {
            i = 0;
        } else {
            i = 2;
        }
        int i4 = ra4Var.g;
        if (i != i4) {
            if (i4 == 2) {
                cap = Paint.Cap.SQUARE;
            } else if (i4 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i4 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
            }
            paint.setStrokeCap(cap);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = ra4Var.f;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        Paint.Join strokeJoin = paint.getStrokeJoin();
        int i5 = strokeJoin != null ? o8.b[strokeJoin.ordinal()] : -1;
        if (i5 != 1) {
            if (i5 == 2) {
                i2 = 2;
            } else if (i5 == 3) {
                i2 = 1;
            }
        }
        int i6 = ra4Var.h;
        if (i2 == i6) {
            return fy5VarA2;
        }
        if (i6 == 0) {
            join = Paint.Join.MITER;
        } else if (i6 == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i6 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
        return fy5VarA2;
    }

    @Override // defpackage.ap0
    public final m02 getLayoutDirection() {
        return this.n.b;
    }

    @Override // defpackage.ap0
    public final void i(u8 u8Var, xs1 xs1Var, float f, ie2 ie2Var, int i) {
        this.n.c.d(u8Var, c(xs1Var, ie2Var, f, null, i, 1));
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.n.a.j();
    }

    @Override // defpackage.ap0
    public final void r(long j, long j2, long j3, ie2 ie2Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.n.c.a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), a(this, j, ie2Var, i));
    }

    @Override // defpackage.ap0
    public final nq4 s() {
        return this.o;
    }

    @Override // defpackage.ap0
    public final void z(l8 l8Var, long j, long j2, long j3, float f, qr qrVar, int i) {
        this.n.c.c(l8Var, j, j2, j3, c(null, uz0.e, f, qrVar, 3, i));
    }
}
