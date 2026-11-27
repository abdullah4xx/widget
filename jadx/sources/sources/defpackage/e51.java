package defpackage;

import com.google.firebase.concurrent.hMB.QMjvaOx;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class e51 implements c51 {
    public final float[] a;
    public final float[] b;

    public e51(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            c.j("Array lengths must match and be nonzero");
            throw null;
        }
        this.a = fArr;
        this.b = fArr2;
    }

    @Override // defpackage.c51
    public final float a(float f) {
        return x6.m(f, this.b, this.a);
    }

    @Override // defpackage.c51
    public final float b(float f) {
        return x6.m(f, this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof e51)) {
            return false;
        }
        e51 e51Var = (e51) obj;
        return Arrays.equals(this.a, e51Var.a) && Arrays.equals(this.b, e51Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        string.getClass();
        String string2 = Arrays.toString(this.b);
        string2.getClass();
        return "FontScaleConverter{fromSpValues=" + string + ", toDpValues=" + string2 + QMjvaOx.ARhtrBPXvib;
    }
}
