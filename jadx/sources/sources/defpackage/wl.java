package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wl {
    public static final wl b = new wl(Integer.MAX_VALUE);
    public final int a;

    public wl(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof wl) && this.a == ((wl) obj).a;
    }

    public final int hashCode() {
        return this.a ^ (-593379575);
    }

    public final String toString() {
        return zg2.u(new StringBuilder("LogLimits{maxNumberOfAttributes=128, maxAttributeValueLength="), this.a, "}");
    }
}
