package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l32 implements c51 {
    public final float a;

    public l32(float f) {
        this.a = f;
    }

    @Override // defpackage.c51
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.c51
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l32) && Float.compare(this.a, ((l32) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "LinearFontScaleConverter(fontScale=" + this.a + ")";
    }
}
