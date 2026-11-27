package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ss {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new ss(0, 0, 0, 0);
    }

    public ss(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            cg4.c(zg2.r("Left must be less than or equal to right, left: ", ", right: ", i, i3));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        cg4.c(zg2.r("top must be less than or equal to bottom, top: ", ", bottom: ", i2, i4));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ss.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ss ssVar = (ss) obj;
        return this.a == ssVar.a && this.b == ssVar.b && this.c == ssVar.c && this.d == ssVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(ss.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return zg2.u(sb, this.d, "] }");
    }
}
