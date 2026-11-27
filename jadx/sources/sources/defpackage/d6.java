package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d6 extends cp4 {
    public final int e;

    public d6(int i) {
        this.e = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof d6) && ((d6) obj).e == this.e;
    }

    public final int hashCode() {
        return this.e * 31;
    }
}
