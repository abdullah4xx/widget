package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class z8 extends TextPaint {
    public fy5 a;
    public ng4 b;
    public int c;
    public i14 d;
    public c20 e;
    public xs1 f;
    public gk0 g;
    public w44 h;
    public ie2 i;

    public final fy5 a() {
        fy5 fy5Var = this.a;
        if (fy5Var != null) {
            return fy5Var;
        }
        fy5 fy5Var2 = new fy5(this);
        this.a = fy5Var2;
        return fy5Var2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().c(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public final void c(xs1 xs1Var, long j, float f) {
        if (xs1Var == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (xs1Var instanceof k64) {
            d(ya1.y(((k64) xs1Var).d, f));
            return;
        }
        if (!(xs1Var instanceof pt)) {
            ay1.b();
            return;
        }
        if (ju1.b(this.f, xs1Var)) {
            w44 w44Var = this.h;
            if (!(w44Var == null ? false : w44.a(w44Var.a, j))) {
                if (j != 9205357640488583168L) {
                    this.f = xs1Var;
                    this.h = new w44(j);
                    this.g = ie2.m(new t(xs1Var, j));
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f = xs1Var;
            this.h = new w44(j);
            this.g = ie2.m(new t(xs1Var, j));
        }
        fy5 fy5VarA = a();
        gk0 gk0Var = this.g;
        Shader shader = gk0Var != null ? (Shader) gk0Var.getValue() : null;
        fy5VarA.c = shader;
        ((Paint) fy5VarA.b).setShader(shader);
        this.e = null;
        ie2.x(this, f);
    }

    public final void d(long j) {
        c20 c20Var = this.e;
        if ((c20Var == null ? false : c20.c(c20Var.a, j)) || j == 16) {
            return;
        }
        this.e = new c20(j);
        setColor(nt4.U(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(ie2 ie2Var) {
        Paint.Join join;
        Paint.Cap cap;
        if (ie2Var == null || ju1.b(this.i, ie2Var)) {
            return;
        }
        this.i = ie2Var;
        if (ie2Var.equals(uz0.e)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(ie2Var instanceof ra4)) {
            ay1.b();
            return;
        }
        a().f(1);
        ra4 ra4Var = (ra4) ie2Var;
        ((Paint) a().b).setStrokeWidth(ra4Var.e);
        ((Paint) a().b).setStrokeMiter(ra4Var.f);
        fy5 fy5VarA = a();
        int i = ra4Var.h;
        Paint paint = (Paint) fy5VarA.b;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
        fy5 fy5VarA2 = a();
        int i2 = ra4Var.g;
        Paint paint2 = (Paint) fy5VarA2.b;
        if (i2 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i2 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i2 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint2.setStrokeCap(cap);
        ((Paint) a().b).setPathEffect(null);
    }

    public final void f(i14 i14Var) {
        if (i14Var == null || ju1.b(this.d, i14Var)) {
            return;
        }
        this.d = i14Var;
        if (i14Var.equals(i14.d)) {
            clearShadowLayer();
            return;
        }
        i14 i14Var2 = this.d;
        float f = i14Var2.c;
        if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (i14Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), nt4.U(this.d.a));
    }

    public final void g(ng4 ng4Var) {
        if (ng4Var == null || ju1.b(this.b, ng4Var)) {
            return;
        }
        this.b = ng4Var;
        int i = ng4Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
