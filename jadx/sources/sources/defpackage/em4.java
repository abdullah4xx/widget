package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em4 {
    public final long a;
    public final long b;
    public final boolean c;

    public em4(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final em4 a(em4 em4Var) {
        return new em4(px2.e(this.a, em4Var.a), Math.max(this.b, em4Var.b), this.c || em4Var.c);
    }
}
