package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class qe2 {
    public final pc0 a;
    public final float b;
    public float c;
    public float d;
    public final /* synthetic */ re2 e;

    public qe2(re2 re2Var, pc0 pc0Var, float f, float f2) {
        pc0Var.getClass();
        this.e = re2Var;
        this.a = pc0Var;
        if (f2 < f) {
            c.j("endOutlineProgress is expected to be equal or greater than startOutlineProgress");
            throw null;
        }
        this.b = re2Var.n.c(pc0Var);
        this.c = f;
        this.d = f2;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [l9] */
    public final q63 a(float f) {
        float fD = gi5.d(f, this.c, this.d);
        float f2 = this.d;
        float f3 = this.c;
        float f4 = (fD - f3) / (f2 - f3);
        re2 re2Var = this.e;
        final m9 m9Var = re2Var.n;
        final float f5 = f4 * this.b;
        m9Var.getClass();
        final pc0 pc0Var = this.a;
        pc0Var.getClass();
        float[] fArr = pc0Var.a;
        final float fA = rt4.a(fArr[0] - m9Var.a, fArr[1] - m9Var.b);
        ?? r5 = new Object() { // from class: l9
            public final float a(float f6) {
                pc0 pc0Var2 = pc0Var;
                pc0Var2.getClass();
                m9 m9Var2 = m9Var;
                m9Var2.getClass();
                long jC = pc0Var2.c(f6);
                return Math.abs(rt4.d(rt4.a(ya1.v(jC) - m9Var2.a, ya1.w(jC) - m9Var2.b) - fA, rt4.c) - f5);
            }
        };
        float f6 = 0.0f;
        float f7 = 1.0f;
        while (f7 - f6 > 1.0E-5f) {
            float f8 = ((2.0f * f6) + f7) / 3.0f;
            float f9 = ((2.0f * f7) + f6) / 3.0f;
            if (r5.a(f8) < r5.a(f9)) {
                f7 = f9;
            } else {
                f6 = f8;
            }
        }
        float f10 = (f6 + f7) / 2.0f;
        if (CropImageView.DEFAULT_ASPECT_RATIO > f10 || f10 > 1.0f) {
            c.j("Cubic cut point is expected to be between 0 and 1");
            return null;
        }
        q63 q63VarD = pc0Var.d(f10);
        return new q63(new qe2(re2Var, (pc0) q63VarD.n, this.c, fD), new qe2(re2Var, (pc0) q63VarD.o, fD, this.d));
    }

    public final String toString() {
        return "MeasuredCubic(outlineProgress=[" + this.c + " .. " + this.d + "], size=" + this.b + ", cubic=" + this.a + ')';
    }
}
