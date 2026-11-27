package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq {
    public final float a;

    public rq(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rq) && Float.compare(this.a, ((rq) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Vertical(bias=" + this.a + ")";
    }
}
