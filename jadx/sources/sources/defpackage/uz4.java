package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz4 {
    public Object a;
    public int b;

    public final boolean equals(Object obj) {
        if (obj instanceof uz4) {
            return ((uz4) obj).a == this.a;
        }
        return ((r1) obj).get() == this.a;
    }

    public final int hashCode() {
        return this.b;
    }
}
