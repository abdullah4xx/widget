package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r51 implements Comparable {
    public final int n;
    public final int o;
    public final String p;
    public final String q;

    public r51(String str, String str2, int i, int i2) {
        str.getClass();
        str2.getClass();
        this.n = i;
        this.o = i2;
        this.p = str;
        this.q = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r51 r51Var = (r51) obj;
        r51Var.getClass();
        int i = this.n - r51Var.n;
        return i == 0 ? this.o - r51Var.o : i;
    }
}
