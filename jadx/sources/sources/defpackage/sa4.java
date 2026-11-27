package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public final class sa4 extends kp {
    public final to q;
    public final String r;
    public final boolean s;
    public final f20 t;
    public yt4 u;

    /* JADX WARN: Illegal instructions before constructor call */
    public sa4(ka2 ka2Var, to toVar, n24 n24Var) {
        int iC = qb0.C(n24Var.g);
        Paint.Cap cap = iC != 0 ? iC != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iC2 = qb0.C(n24Var.h);
        super(ka2Var, toVar, cap, iC2 != 0 ? iC2 != 1 ? iC2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, n24Var.i, n24Var.e, n24Var.f, n24Var.c, n24Var.b);
        this.q = toVar;
        this.r = n24Var.a;
        this.s = n24Var.j;
        so soVarG = n24Var.d.g();
        this.t = (f20) soVarG;
        soVarG.a(this);
        toVar.e(soVarG);
    }

    @Override // defpackage.kp, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        PointF pointF = pa2.a;
        f20 f20Var = this.t;
        if (obj == 2) {
            f20Var.j(vw0Var);
            return;
        }
        if (obj == pa2.I) {
            yt4 yt4Var = this.u;
            to toVar = this.q;
            if (yt4Var != null) {
                toVar.n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.u = yt4Var2;
            yt4Var2.a(this);
            toVar.e(f20Var);
        }
    }

    @Override // defpackage.kp, defpackage.mp0
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        if (this.s) {
            return;
        }
        f20 f20Var = this.t;
        int iL = f20Var.l(f20Var.c.m(), f20Var.c());
        wz1 wz1Var = this.i;
        wz1Var.setColor(iL);
        yt4 yt4Var = this.u;
        if (yt4Var != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var.e());
        }
        super.g(canvas, matrix, i, zp0Var);
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.r;
    }
}
