package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x42 extends y42 {
    public final te0 a = te0.b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x42.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((x42) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (x42.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }
}
