package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mj0 implements Iterator, jy1 {
    public int n = -1;
    public int o;
    public int p;
    public st1 q;
    public int r;
    public final /* synthetic */ nj0 s;

    public mj0(nj0 nj0Var) {
        this.s = nj0Var;
        int iE = gi5.e(0, 0, nj0Var.a.length());
        this.o = iE;
        this.p = iE;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        q63 q63Var;
        nj0 nj0Var = this.s;
        CharSequence charSequence = nj0Var.a;
        int i = this.p;
        if (i < 0) {
            this.n = 0;
            this.q = null;
            return;
        }
        int i2 = nj0Var.b;
        if (i2 > 0) {
            int i3 = this.r + 1;
            this.r = i3;
            if (i3 >= i2) {
                int i4 = this.o;
                charSequence.getClass();
                this.q = new st1(i4, charSequence.length() - 1, 1);
                this.p = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.o;
                charSequence.getClass();
                this.q = new st1(i5, charSequence.length() - 1, 1);
                this.p = -1;
            } else {
                q63Var = (q63) nj0Var.c.c(charSequence, Integer.valueOf(this.p));
                if (q63Var == null) {
                    int i6 = this.o;
                    charSequence.getClass();
                    this.q = new st1(i6, charSequence.length() - 1, 1);
                    this.p = -1;
                } else {
                    int iIntValue = ((Number) q63Var.n).intValue();
                    int iIntValue2 = ((Number) q63Var.o).intValue();
                    this.q = gi5.A(this.o, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.o = i7;
                    this.p = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.o;
            charSequence.getClass();
            this.q = new st1(i8, charSequence.length() - 1, 1);
            this.p = -1;
        } else {
            q63Var = (q63) nj0Var.c.c(charSequence, Integer.valueOf(this.p));
            if (q63Var == null) {
                int i9 = this.o;
                charSequence.getClass();
                this.q = new st1(i9, charSequence.length() - 1, 1);
                this.p = -1;
            } else {
                int iIntValue3 = ((Number) q63Var.n).intValue();
                int iIntValue4 = ((Number) q63Var.o).intValue();
                this.q = gi5.A(this.o, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.o = i10;
                this.p = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.n = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.n == -1) {
            a();
        }
        return this.n == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.n == -1) {
            a();
        }
        if (this.n == 0) {
            cg4.a();
            return null;
        }
        st1 st1Var = this.q;
        st1Var.getClass();
        this.q = null;
        this.n = -1;
        return st1Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
