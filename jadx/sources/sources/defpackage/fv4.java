package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class fv4 {
    public final boolean a;
    public final ev4 b;
    public final int c;
    public final cf0[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public /* synthetic */ fv4() {
        this(false, ev4.n);
    }

    public fv4(int i) {
        this(true, ev4.o);
    }

    public fv4(boolean z, ev4 ev4Var) {
        int i;
        this.a = z;
        this.b = ev4Var;
        if (z && ev4Var.equals(ev4.n)) {
            c.i("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = ev4Var.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                ay1.b();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new cf0[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(long j, float f) {
        int i = (this.e + 1) % 20;
        this.e = i;
        cf0[] cf0VarArr = this.d;
        cf0 cf0Var = cf0VarArr[i];
        if (cf0Var != null) {
            cf0Var.a = j;
            cf0Var.b = f;
        } else {
            cf0 cf0Var2 = new cf0();
            cf0Var2.a = j;
            cf0Var2.b = f;
            cf0VarArr[i] = cf0Var2;
        }
    }

    public final float b(float f) {
        ev4 ev4Var;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            cs1.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.e;
        cf0[] cf0VarArr = this.d;
        cf0 cf0Var = cf0VarArr[i2];
        if (cf0Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            cf0 cf0Var2 = cf0Var;
            while (true) {
                cf0 cf0Var3 = cf0VarArr[i2];
                boolean z2 = this.a;
                ev4Var = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (cf0Var3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = cf0Var.a;
                f2 = f4;
                int i4 = i2;
                long j2 = cf0Var3.a;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - cf0Var2.a);
                cf0Var2 = (ev4Var == ev4.n || z) ? cf0Var3 : cf0Var;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = cf0Var3.b;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.c) {
                int iOrdinal = ev4Var.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        xs1.s(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        ay1.b();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }
}
