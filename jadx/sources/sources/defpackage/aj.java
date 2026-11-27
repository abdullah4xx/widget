package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class aj {
    public final qi d;
    public m64 a = null;
    public float b = CropImageView.DEFAULT_ASPECT_RATIO;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public aj(nq4 nq4Var) {
        this.d = new qi(this, nq4Var);
    }

    public final void a(t32 t32Var, int i) {
        m64 m64VarJ = t32Var.j(i);
        qi qiVar = this.d;
        qiVar.g(m64VarJ, 1.0f);
        qiVar.g(t32Var.j(i), -1.0f);
    }

    public final void b(m64 m64Var, m64 m64Var2, m64 m64Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        qi qiVar = this.d;
        if (z) {
            qiVar.g(m64Var, 1.0f);
            qiVar.g(m64Var2, -1.0f);
            qiVar.g(m64Var3, -1.0f);
        } else {
            qiVar.g(m64Var, -1.0f);
            qiVar.g(m64Var2, 1.0f);
            qiVar.g(m64Var3, 1.0f);
        }
    }

    public final void c(m64 m64Var, m64 m64Var2, m64 m64Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        qi qiVar = this.d;
        if (z) {
            qiVar.g(m64Var, 1.0f);
            qiVar.g(m64Var2, -1.0f);
            qiVar.g(m64Var3, 1.0f);
        } else {
            qiVar.g(m64Var, -1.0f);
            qiVar.g(m64Var2, 1.0f);
            qiVar.g(m64Var3, -1.0f);
        }
    }

    public m64 d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.a == null && this.b == CropImageView.DEFAULT_ASPECT_RATIO && this.d.d() == 0;
    }

    public final m64 f(boolean[] zArr, m64 m64Var) {
        int i;
        qi qiVar = this.d;
        int iD = qiVar.d();
        m64 m64Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iD; i2++) {
            float f2 = qiVar.f(i2);
            if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                m64 m64VarE = qiVar.e(i2);
                if ((zArr == null || !zArr[m64VarE.o]) && m64VarE != m64Var && (((i = m64VarE.y) == 3 || i == 4) && f2 < f)) {
                    f = f2;
                    m64Var2 = m64VarE;
                }
            }
        }
        return m64Var2;
    }

    public final void g(m64 m64Var) {
        m64 m64Var2 = this.a;
        qi qiVar = this.d;
        if (m64Var2 != null) {
            qiVar.g(m64Var2, -1.0f);
            this.a.p = -1;
            this.a = null;
        }
        float fH = qiVar.h(m64Var, true) * (-1.0f);
        this.a = m64Var;
        if (fH == 1.0f) {
            return;
        }
        this.b /= fH;
        int i = qiVar.h;
        for (int i2 = 0; i != -1 && i2 < qiVar.a; i2++) {
            float[] fArr = qiVar.g;
            fArr[i] = fArr[i] / fH;
            i = qiVar.f[i];
        }
    }

    public final void h(t32 t32Var, m64 m64Var, boolean z) {
        if (m64Var.s) {
            qi qiVar = this.d;
            float fC = qiVar.c(m64Var);
            this.b = (m64Var.r * fC) + this.b;
            qiVar.h(m64Var, z);
            if (z) {
                m64Var.b(this);
            }
            if (qiVar.d() == 0) {
                this.e = true;
                t32Var.b = true;
            }
        }
    }

    public void i(t32 t32Var, aj ajVar, boolean z) {
        qi qiVar = this.d;
        qiVar.getClass();
        float fC = qiVar.c(ajVar.a);
        qiVar.h(ajVar.a, z);
        qi qiVar2 = ajVar.d;
        int iD = qiVar2.d();
        for (int i = 0; i < iD; i++) {
            m64 m64VarE = qiVar2.e(i);
            qiVar.a(m64VarE, qiVar2.c(m64VarE) * fC, z);
        }
        this.b = (ajVar.b * fC) + this.b;
        if (z) {
            ajVar.a.b(this);
        }
        if (this.a == null || qiVar.d() != 0) {
            return;
        }
        this.e = true;
        t32Var.b = true;
    }

    public String toString() {
        boolean z;
        String strConcat = (this.a == null ? "0" : _UrlKt.FRAGMENT_ENCODE_SET + this.a).concat(" = ");
        if (this.b != CropImageView.DEFAULT_ASPECT_RATIO) {
            StringBuilder sbW = qb0.w(strConcat);
            sbW.append(this.b);
            strConcat = sbW.toString();
            z = true;
        } else {
            z = false;
        }
        qi qiVar = this.d;
        int iD = qiVar.d();
        for (int i = 0; i < iD; i++) {
            m64 m64VarE = qiVar.e(i);
            if (m64VarE != null) {
                float f = qiVar.f(i);
                if (f != CropImageView.DEFAULT_ASPECT_RATIO) {
                    String string = m64VarE.toString();
                    if (z) {
                        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            f *= -1.0f;
                        }
                    } else if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                        strConcat = strConcat.concat("- ");
                        f *= -1.0f;
                    }
                    strConcat = f == 1.0f ? strConcat.concat(string) : strConcat + f + " " + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat("0.0") : strConcat;
    }
}
