package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class do4 extends co4 {
    public final /* synthetic */ int q;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.q) {
            case 0:
                int i = this.p;
                this.p = i + 2;
                Object[] objArr = this.n;
                return new tb2(objArr[i], 0, objArr[i + 1]);
            case 1:
                int i2 = this.p;
                this.p = i2 + 2;
                return this.n[i2];
            default:
                int i3 = this.p;
                this.p = i3 + 2;
                return this.n[i3 + 1];
        }
    }
}
