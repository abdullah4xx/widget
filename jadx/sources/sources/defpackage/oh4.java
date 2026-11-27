package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh4 {
    public static final oh4 c = new oh4(2, false);
    public static final oh4 d = new oh4(1, true);
    public final int a;
    public final boolean b;

    public oh4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh4)) {
            return false;
        }
        oh4 oh4Var = (oh4) obj;
        return this.a == oh4Var.a && this.b == oh4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(c)) {
            return "TextMotion.Static";
        }
        return equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
