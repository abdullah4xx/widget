package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class fm2 {
    public float[] a;
    public int b;

    public fm2(int i) {
        this.a = i == 0 ? h11.a : new float[i];
    }

    public static String c(fm2 fm2Var, int i) {
        int i2 = i & 2;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : "[";
        if ((i & 4) == 0) {
            str = "]";
        }
        fm2Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        float[] fArr = fm2Var.a;
        int i3 = fm2Var.b;
        for (int i4 = 0; i4 < i3; i4++) {
            float f = fArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(f);
        }
        sb.append((CharSequence) str);
        return sb.toString();
    }

    public final void a(float f) {
        int i = this.b + 1;
        float[] fArr = this.a;
        if (fArr.length < i) {
            this.a = Arrays.copyOf(fArr, Math.max(i, (fArr.length * 3) / 2));
        }
        float[] fArr2 = this.a;
        int i2 = this.b;
        fArr2[i2] = f;
        this.b = i2 + 1;
    }

    public final float b(int i) {
        if (i >= 0 && i < this.b) {
            return this.a[i];
        }
        z80.b("Index must be between 0 and size");
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fm2) {
            fm2 fm2Var = (fm2) obj;
            int i = fm2Var.b;
            int i2 = this.b;
            if (i == i2) {
                float[] fArr = this.a;
                float[] fArr2 = fm2Var.a;
                st1 st1VarA = gi5.A(0, i2);
                int i3 = st1VarA.n;
                int i4 = st1VarA.o;
                if (i3 > i4) {
                    return true;
                }
                while (fArr[i3] == fArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        float[] fArr = this.a;
        int i = this.b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Float.hashCode(fArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        return c(this, 25);
    }
}
