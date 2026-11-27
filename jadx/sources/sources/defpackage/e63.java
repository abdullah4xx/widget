package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e63 implements wz {
    public final Class a;

    public e63(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.wz
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e63) {
            return this.a.equals(((e63) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
