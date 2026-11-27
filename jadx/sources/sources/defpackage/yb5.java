package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yb5 implements Iterator {
    public final /* synthetic */ int n;
    public int o = 0;
    public final /* synthetic */ Object p;

    public /* synthetic */ yb5(int i, Object obj) {
        this.n = i;
        this.p = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                return this.o < ((ub5) obj).n.length();
            case 1:
                return this.o < ((ub5) obj).n.length();
            default:
                return this.o < ((ra5) obj).o();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                int i2 = this.o;
                String str = ((ub5) obj).n;
                if (i2 >= str.length()) {
                    cg4.a();
                    return null;
                }
                int i3 = this.o;
                this.o = i3 + 1;
                return new ub5(String.valueOf(str.charAt(i3)));
            case 1:
                if (this.o >= ((ub5) obj).n.length()) {
                    cg4.a();
                    return null;
                }
                int i4 = this.o;
                this.o = i4 + 1;
                return new ub5(String.valueOf(i4));
            default:
                int i5 = this.o;
                ra5 ra5Var = (ra5) obj;
                int iO = ra5Var.o();
                int i6 = this.o;
                if (i5 < iO) {
                    this.o = i6 + 1;
                    return ra5Var.l(i6);
                }
                cg4.e(zg2.p("Out of bounds index: ", i6));
                return null;
        }
    }
}
