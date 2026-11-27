package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class du4 implements vt4 {
    public final long a;

    public du4(long j) {
        this.a = j;
    }

    @Override // defpackage.vt4
    public final int a() {
        return 3;
    }

    @Override // defpackage.vt4
    public final String b() {
        return String.valueOf(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vt4) && Long.valueOf(this.a).equals(((vt4) obj).getValue());
    }

    @Override // defpackage.vt4
    public final Object getValue() {
        return Long.valueOf(this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ValueLong{" + String.valueOf(this.a) + "}";
    }
}
