package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo4 extends co4 {
    public final aa3 q;

    public eo4(aa3 aa3Var) {
        this.q = aa3Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.p;
        this.p = i + 2;
        Object[] objArr = this.n;
        return new pm2(this.q, objArr[i], objArr[i + 1]);
    }
}
