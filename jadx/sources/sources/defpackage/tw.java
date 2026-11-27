package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw {
    public pj0 a;
    public m02 b;
    public sw c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw)) {
            return false;
        }
        tw twVar = (tw) obj;
        return ju1.b(this.a, twVar.a) && this.b == twVar.b && ju1.b(this.c, twVar.c) && w44.a(this.d, twVar.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + w44.d(this.d) + ")";
    }
}
