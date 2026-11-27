package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn extends Exception {
    public final int n;
    public final String o;
    public final Integer p;

    public kn(int i, String str, Integer num) {
        this.n = i;
        this.o = str;
        this.p = num;
    }

    public /* synthetic */ kn(int i, String str, Integer num, int i2, eg0 eg0Var) {
        this(i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : num);
    }
}
