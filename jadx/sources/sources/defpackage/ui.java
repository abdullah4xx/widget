package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ui implements Iterator, jy1 {
    public int n;
    public int o;
    public boolean p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;

    public ui(int i) {
        this.n = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ui(bj bjVar) {
        this(bjVar.p);
        this.q = 2;
        this.r = bjVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ui(yi yiVar, int i) {
        this(yiVar.p);
        this.q = i;
        switch (i) {
            case 1:
                this.r = yiVar;
                this(yiVar.p);
                break;
            default:
                this.r = yiVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.o < this.n;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        int i = this.o;
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                objG = ((yi) obj).g(i);
                break;
            case 1:
                objG = ((yi) obj).k(i);
                break;
            default:
                objG = ((bj) obj).o[i];
                break;
        }
        this.o++;
        this.p = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.p) {
            c.i("Call next() before removing an element.");
            return;
        }
        int i = this.o - 1;
        this.o = i;
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                ((yi) obj).i(i);
                break;
            case 1:
                ((yi) obj).i(i);
                break;
            default:
                ((bj) obj).b(i);
                break;
        }
        this.n--;
        this.p = false;
    }
}
