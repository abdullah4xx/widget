package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class k64 extends xs1 {
    public final long d;

    public k64(long j) {
        this.d = j;
    }

    @Override // defpackage.xs1
    public final void c(float f, long j, fy5 fy5Var) {
        fy5Var.b(1.0f);
        long jB = this.d;
        if (f != 1.0f) {
            jB = c20.b(jB, c20.d(jB) * f);
        }
        fy5Var.d(jB);
        if (((Shader) fy5Var.c) != null) {
            fy5Var.c = null;
            ((Paint) fy5Var.b).setShader(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k64) {
            return c20.c(this.d, ((k64) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.d);
    }

    public final String toString() {
        return l20.i("SolidColor(value=", c20.i(this.d), ")");
    }
}
