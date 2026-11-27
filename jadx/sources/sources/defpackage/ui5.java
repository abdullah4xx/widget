package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ui5 implements Iterator {
    public final /* synthetic */ int n = 1;
    public int o = 0;
    public final int p;
    public final /* synthetic */ Object q;

    public ui5(ip5 ip5Var) {
        this.q = ip5Var;
        this.p = ip5Var.f();
    }

    public ui5(zi5 zi5Var) {
        this.q = zi5Var;
        this.p = zi5Var.d();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.n) {
            case 0:
                return this.o < this.p;
            default:
                return this.o < this.p;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.n;
        Object obj = this.q;
        int i2 = this.p;
        switch (i) {
            case 0:
                int i3 = this.o;
                if (i3 < i2) {
                    this.o = i3 + 1;
                    return Byte.valueOf(((zi5) obj).b(i3));
                }
                cg4.a();
                return null;
            default:
                int i4 = this.o;
                if (i4 < i2) {
                    this.o = i4 + 1;
                    return Byte.valueOf(((ip5) obj).e(i4));
                }
                cg4.a();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
