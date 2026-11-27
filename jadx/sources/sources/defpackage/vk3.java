package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class vk3 {
    public static final vk3 e = new vk3(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public vk3(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final long a() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        return (((long) Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long b() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final vk3 c(vk3 vk3Var) {
        return new vk3(Math.max(this.a, vk3Var.a), Math.max(this.b, vk3Var.b), Math.min(this.c, vk3Var.c), Math.min(this.d, vk3Var.d));
    }

    public final boolean d() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final vk3 e(float f, float f2) {
        return new vk3(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk3)) {
            return false;
        }
        vk3 vk3Var = (vk3) obj;
        return Float.compare(this.a, vk3Var.a) == 0 && Float.compare(this.b, vk3Var.b) == 0 && Float.compare(this.c, vk3Var.c) == 0 && Float.compare(this.d, vk3Var.d) == 0;
    }

    public final vk3 f(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new vk3(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + l20.b(l20.b(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strB = a55.B(this.a);
        String strB2 = a55.B(this.b);
        String strB3 = a55.B(this.c);
        String strB4 = a55.B(this.d);
        StringBuilder sbL = l20.l("Rect.fromLTRB(", strB, ", ", strB2, ", ");
        sbL.append(strB3);
        sbL.append(", ");
        sbL.append(strB4);
        sbL.append(")");
        return sbL.toString();
    }
}
