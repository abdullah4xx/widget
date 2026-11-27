package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class cq0 implements oo {
    public final to a;
    public final to b;
    public final f20 c;
    public final f11 d;
    public final f11 e;
    public final f11 f;
    public final f11 g;
    public Matrix h;

    public cq0(to toVar, to toVar2, y9 y9Var) {
        this.b = toVar;
        this.a = toVar2;
        so soVarG = ((s9) y9Var.n).g();
        this.c = (f20) soVarG;
        soVarG.a(this);
        toVar2.e(soVarG);
        f11 f11VarG = ((t9) y9Var.p).g();
        this.d = f11VarG;
        f11VarG.a(this);
        toVar2.e(f11VarG);
        f11 f11VarG2 = ((t9) y9Var.q).g();
        this.e = f11VarG2;
        f11VarG2.a(this);
        toVar2.e(f11VarG2);
        f11 f11VarG3 = ((t9) y9Var.o).g();
        this.f = f11VarG3;
        f11VarG3.a(this);
        toVar2.e(f11VarG3);
        f11 f11VarG4 = ((t9) y9Var.r).g();
        this.g = f11VarG4;
        f11VarG4.a(this);
        toVar2.e(f11VarG4);
    }

    public final zp0 a(Matrix matrix, int i) {
        float fL = this.e.l() * 0.017453292f;
        float fFloatValue = ((Float) this.f.e()).floatValue();
        double d = fL;
        float fSin = ((float) Math.sin(d)) * fFloatValue;
        float fCos = ((float) Math.cos(d + 3.141592653589793d)) * fFloatValue;
        float fFloatValue2 = ((Float) this.g.e()).floatValue();
        int iIntValue = ((Integer) this.c.e()).intValue();
        int iArgb = Color.argb(Math.round((((Float) this.d.e()).floatValue() * i) / 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        zp0 zp0Var = new zp0();
        zp0Var.a = fFloatValue2 * 0.33f;
        zp0Var.b = fSin;
        zp0Var.c = fCos;
        zp0Var.d = iArgb;
        zp0Var.e = null;
        zp0Var.c(matrix);
        if (this.h == null) {
            this.h = new Matrix();
        }
        this.a.w.e().invert(this.h);
        zp0Var.c(this.h);
        return zp0Var;
    }

    @Override // defpackage.oo
    public final void b() {
        this.b.b();
    }

    public final void c(vw0 vw0Var) {
        this.d.j(new bq0(vw0Var));
    }
}
