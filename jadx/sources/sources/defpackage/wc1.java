package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class wc1 extends kp {
    public yt4 A;
    public final String q;
    public final boolean r;
    public final f92 s;
    public final f92 t;
    public final RectF u;
    public final int v;
    public final int w;
    public final rc1 x;
    public final rc1 y;
    public final rc1 z;

    /* JADX WARN: Illegal instructions before constructor call */
    public wc1(ka2 ka2Var, to toVar, vc1 vc1Var) {
        Paint.Join join;
        Paint.Join join2;
        int iC = qb0.C(vc1Var.h);
        Paint.Cap cap = iC != 0 ? iC != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iC2 = qb0.C(vc1Var.i);
        Object obj = null;
        if (iC2 == 0) {
            join = Paint.Join.MITER;
        } else {
            if (iC2 != 1) {
                if (iC2 != 2) {
                    join2 = null;
                } else {
                    join = Paint.Join.BEVEL;
                }
                super(ka2Var, toVar, cap, join2, vc1Var.j, vc1Var.d, vc1Var.g, vc1Var.k, vc1Var.l);
                this.s = new f92(obj);
                this.t = new f92(obj);
                this.u = new RectF();
                this.q = vc1Var.a;
                this.v = vc1Var.b;
                this.r = vc1Var.m;
                this.w = (int) (ka2Var.n.b() / 32.0f);
                so soVarG = vc1Var.c.g();
                this.x = (rc1) soVarG;
                soVarG.a(this);
                toVar.e(soVarG);
                so soVarG2 = vc1Var.e.g();
                this.y = (rc1) soVarG2;
                soVarG2.a(this);
                toVar.e(soVarG2);
                so soVarG3 = vc1Var.f.g();
                this.z = (rc1) soVarG3;
                soVarG3.a(this);
                toVar.e(soVarG3);
            }
            join = Paint.Join.ROUND;
        }
        join2 = join;
        super(ka2Var, toVar, cap, join2, vc1Var.j, vc1Var.d, vc1Var.g, vc1Var.k, vc1Var.l);
        this.s = new f92(obj);
        this.t = new f92(obj);
        this.u = new RectF();
        this.q = vc1Var.a;
        this.v = vc1Var.b;
        this.r = vc1Var.m;
        this.w = (int) (ka2Var.n.b() / 32.0f);
        so soVarG4 = vc1Var.c.g();
        this.x = (rc1) soVarG4;
        soVarG4.a(this);
        toVar.e(soVarG4);
        so soVarG5 = vc1Var.e.g();
        this.y = (rc1) soVarG5;
        soVarG5.a(this);
        toVar.e(soVarG5);
        so soVarG6 = vc1Var.f.g();
        this.z = (rc1) soVarG6;
        soVarG6.a(this);
        toVar.e(soVarG6);
    }

    @Override // defpackage.kp, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        if (obj == pa2.J) {
            yt4 yt4Var = this.A;
            to toVar = this.f;
            if (yt4Var != null) {
                toVar.n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.A = yt4Var2;
            yt4Var2.a(this);
            toVar.e(this.A);
        }
    }

    public final int[] e(int[] iArr) {
        yt4 yt4Var = this.A;
        if (yt4Var != null) {
            Integer[] numArr = (Integer[]) yt4Var.e();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // defpackage.kp, defpackage.mp0
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        Shader shader;
        Shader radialGradient;
        if (this.r) {
            return;
        }
        a(this.u, matrix, false);
        int i2 = this.v;
        rc1 rc1Var = this.x;
        rc1 rc1Var2 = this.z;
        rc1 rc1Var3 = this.y;
        if (i2 == 1) {
            long jI = i();
            f92 f92Var = this.s;
            shader = (LinearGradient) f92Var.b(jI);
            if (shader == null) {
                PointF pointF = (PointF) rc1Var3.e();
                PointF pointF2 = (PointF) rc1Var2.e();
                qc1 qc1Var = (qc1) rc1Var.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, e(qc1Var.b), qc1Var.a, Shader.TileMode.CLAMP);
                f92Var.f(jI, radialGradient);
                shader = radialGradient;
            }
        } else {
            long jI2 = i();
            f92 f92Var2 = this.t;
            shader = (RadialGradient) f92Var2.b(jI2);
            if (shader == null) {
                PointF pointF3 = (PointF) rc1Var3.e();
                PointF pointF4 = (PointF) rc1Var2.e();
                qc1 qc1Var2 = (qc1) rc1Var.e();
                int[] iArrE = e(qc1Var2.b);
                float[] fArr = qc1Var2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointF4.x - f, pointF4.y - f2), iArrE, fArr, Shader.TileMode.CLAMP);
                f92Var2.f(jI2, radialGradient);
                shader = radialGradient;
            }
        }
        this.i.setShader(shader);
        super.g(canvas, matrix, i, zp0Var);
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.q;
    }

    public final int i() {
        float f = this.y.d;
        float f2 = this.w;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.z.d * f2);
        int iRound3 = Math.round(this.x.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }
}
