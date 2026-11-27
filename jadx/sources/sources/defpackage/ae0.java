package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ae0 implements Comparable {
    public String n;
    public String o;

    public ae0(String str, String str2) {
        this.n = str;
        this.o = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.n.compareToIgnoreCase(((ae0) obj).n);
    }
}
