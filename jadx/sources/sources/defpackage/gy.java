package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gy {
    public static final fy b = new fy();
    public final Object a;

    public /* synthetic */ gy(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gy) {
            return ju1.b(this.a, ((gy) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof ey) {
            return ((ey) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
