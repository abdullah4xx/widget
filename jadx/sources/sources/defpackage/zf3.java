package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zf3 extends aj {
    public m64[] f;
    public m64[] g;
    public int h;
    public zc3 i;

    @Override // defpackage.aj
    public final m64 d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            m64[] m64VarArr = this.f;
            m64 m64Var = m64VarArr[i2];
            if (!zArr[m64Var.o]) {
                zc3 zc3Var = this.i;
                zc3Var.o = m64Var;
                int i3 = 8;
                if (i != -1) {
                    m64 m64Var2 = m64VarArr[i];
                    while (i3 >= 0) {
                        float f = m64Var2.u[i3];
                        float f2 = ((m64) zc3Var.o).u[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = ((m64) zc3Var.o).u[i3];
                        if (f3 > CropImageView.DEFAULT_ASPECT_RATIO) {
                            break;
                        }
                        if (f3 < CropImageView.DEFAULT_ASPECT_RATIO) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.aj
    public final boolean e() {
        return this.h == 0;
    }

    @Override // defpackage.aj
    public final void i(t32 t32Var, aj ajVar, boolean z) {
        m64 m64Var = ajVar.a;
        if (m64Var == null) {
            return;
        }
        float[] fArr = m64Var.u;
        qi qiVar = ajVar.d;
        int iD = qiVar.d();
        for (int i = 0; i < iD; i++) {
            m64 m64VarE = qiVar.e(i);
            float f = qiVar.f(i);
            zc3 zc3Var = this.i;
            zc3Var.o = m64VarE;
            if (m64VarE.n) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = ((m64) zc3Var.o).u;
                    float f2 = (fArr[i2] * f) + fArr2[i2];
                    fArr2[i2] = f2;
                    if (Math.abs(f2) < 1.0E-4f) {
                        ((m64) zc3Var.o).u[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((zf3) zc3Var.p).k((m64) zc3Var.o);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f3 = fArr[i3];
                    if (f3 != CropImageView.DEFAULT_ASPECT_RATIO) {
                        float f4 = f3 * f;
                        if (Math.abs(f4) < 1.0E-4f) {
                            f4 = 0.0f;
                        }
                        ((m64) zc3Var.o).u[i3] = f4;
                    } else {
                        ((m64) zc3Var.o).u[i3] = 0.0f;
                    }
                }
                j(m64VarE);
            }
            this.b = (ajVar.b * f) + this.b;
        }
        k(m64Var);
    }

    public final void j(m64 m64Var) {
        int i;
        m64[] m64VarArr;
        int i2 = this.h + 1;
        m64[] m64VarArr2 = this.f;
        if (i2 > m64VarArr2.length) {
            m64[] m64VarArr3 = (m64[]) Arrays.copyOf(m64VarArr2, m64VarArr2.length * 2);
            this.f = m64VarArr3;
            this.g = (m64[]) Arrays.copyOf(m64VarArr3, m64VarArr3.length * 2);
        }
        m64[] m64VarArr4 = this.f;
        int i3 = this.h;
        m64VarArr4[i3] = m64Var;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && m64VarArr4[i3].o > m64Var.o) {
            int i5 = 0;
            while (true) {
                i = this.h;
                m64VarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                m64VarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(m64VarArr, 0, i, new x31(17));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        m64Var.n = true;
        m64Var.a(this);
    }

    public final void k(m64 m64Var) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == m64Var) {
                while (true) {
                    int i2 = this.h;
                    if (i >= i2 - 1) {
                        this.h = i2 - 1;
                        m64Var.n = false;
                        return;
                    } else {
                        m64[] m64VarArr = this.f;
                        int i3 = i + 1;
                        m64VarArr[i] = m64VarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.aj
    public final String toString() {
        zc3 zc3Var = this.i;
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.h; i++) {
            zc3Var.o = this.f[i];
            str = str + zc3Var + " ";
        }
        return str;
    }
}
