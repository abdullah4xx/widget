package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class w44 {
    public final long a;

    public /* synthetic */ w44(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final float b(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public static final boolean c(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= CropImageView.DEFAULT_ASPECT_RATIO) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public static String d(long j) {
        return j != 9205357640488583168L ? zg2.t("Size(", a55.B(Float.intBitsToFloat((int) (j >> 32))), ", ", a55.B(Float.intBitsToFloat((int) (j & 4294967295L))), ")") : "Size.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w44) {
            return this.a == ((w44) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return d(this.a);
    }
}
