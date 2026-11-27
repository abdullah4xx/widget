package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp {
    public final float a;

    public final boolean equals(Object obj) {
        if (obj instanceof zp) {
            return Float.compare(this.a, ((zp) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.a + ")";
    }
}
