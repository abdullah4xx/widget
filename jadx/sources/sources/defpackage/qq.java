package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq {
    public final float a;

    public qq(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qq) && Float.compare(this.a, ((qq) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ")";
    }
}
