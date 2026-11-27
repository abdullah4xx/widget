package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cn0 extends eh3 {
    public final /* synthetic */ int t = 0;
    public final eh3 u;

    public cn0(kn0 kn0Var) {
        super(fz0.LENGTH_DELIMITED, lm3.a(double[].class), kn0Var.c, new double[0], 32);
        this.u = kn0Var;
    }

    public cn0(kn0 kn0Var, byte b) {
        super(fz0.LENGTH_DELIMITED, lm3.a(float[].class), kn0Var.c, new float[0], 32);
        this.u = kn0Var;
    }

    @Override // defpackage.eh3
    public final Object b(nu nuVar) {
        switch (this.t) {
            case 0:
                return new double[]{Double.longBitsToDouble(nuVar.j())};
            default:
                return new float[]{Float.intBitsToFloat(nuVar.i())};
        }
    }

    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) {
        switch (this.t) {
            case 0:
                return new double[]{Double.longBitsToDouble(((nu) jd2Var.o).j())};
            default:
                return new float[]{Float.intBitsToFloat(((nu) jd2Var.o).i())};
        }
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        int i = this.t;
        eh3 eh3Var = this.u;
        int i2 = 0;
        switch (i) {
            case 0:
                double[] dArr = (double[]) obj;
                kb1Var.getClass();
                dArr.getClass();
                int length = dArr.length;
                while (i2 < length) {
                    ((kn0) eh3Var).d(kb1Var, Double.valueOf(dArr[i2]));
                    i2++;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                kb1Var.getClass();
                fArr.getClass();
                int length2 = fArr.length;
                while (i2 < length2) {
                    ((kn0) eh3Var).d(kb1Var, Float.valueOf(fArr[i2]));
                    i2++;
                }
                break;
        }
    }

    @Override // defpackage.eh3
    public final void e(kb1 kb1Var, int i, Object obj) {
        switch (this.t) {
            case 0:
                double[] dArr = (double[]) obj;
                kb1Var.getClass();
                if (dArr != null && dArr.length != 0) {
                    super.e(kb1Var, i, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                kb1Var.getClass();
                if (fArr != null && fArr.length != 0) {
                    super.e(kb1Var, i, fArr);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        int i = this.t;
        eh3 eh3Var = this.u;
        int i2 = 0;
        switch (i) {
            case 0:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                int length = dArr.length;
                int i3 = 0;
                while (i2 < length) {
                    ((kn0) eh3Var).f(Double.valueOf(dArr[i2]));
                    i3 += 8;
                    i2++;
                }
                return i3;
            default:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                int length2 = fArr.length;
                int i4 = 0;
                while (i2 < length2) {
                    float f = fArr[i2];
                    ((kn0) eh3Var).getClass();
                    i4 += 4;
                    i2++;
                }
                return i4;
        }
    }

    @Override // defpackage.eh3
    public final int g(int i, Object obj) {
        switch (this.t) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr == null || dArr.length == 0) {
                    return 0;
                }
                return super.g(i, dArr);
            default:
                float[] fArr = (float[]) obj;
                if (fArr == null || fArr.length == 0) {
                    return 0;
                }
                return super.g(i, fArr);
        }
    }
}
