package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class pt extends xs1 {
    public jd2 d;
    public long e = 9205357640488583168L;
    public final /* synthetic */ Shader f;

    public pt(Shader shader) {
        this.f = shader;
    }

    @Override // defpackage.xs1
    public final void c(float f, long j, fy5 fy5Var) {
        Paint paint = (Paint) fy5Var.b;
        jd2 jd2Var = this.d;
        if (jd2Var == null || !w44.a(this.e, j)) {
            if (w44.c(j)) {
                this.d = null;
                this.e = 9205357640488583168L;
                jd2Var = null;
            } else {
                jd2Var = this.d;
                if (jd2Var == null) {
                    jd2Var = new jd2(15, false);
                    this.d = jd2Var;
                }
                jd2Var.o = this.f;
                this.d = jd2Var;
                this.e = j;
            }
        }
        if (!c20.c(u65.a.a(paint), -72057594037927936L)) {
            fy5Var.d(-72057594037927936L);
        }
        if (!ju1.b((Shader) fy5Var.c, jd2Var != null ? (Shader) jd2Var.o : null)) {
            Shader shader = jd2Var != null ? (Shader) jd2Var.o : null;
            fy5Var.c = shader;
            paint.setShader(shader);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        fy5Var.b(f);
    }
}
