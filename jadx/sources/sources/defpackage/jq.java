package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq implements p42 {
    public final p42 n;
    public int o = 0;
    public int p = -1;
    public int q = -1;

    public jq(kb1 kb1Var) {
        this.n = kb1Var;
    }

    public final void a() {
        int i = this.o;
        if (i == 0) {
            return;
        }
        p42 p42Var = this.n;
        if (i == 1) {
            p42Var.o(this.p, this.q);
        } else if (i == 2) {
            p42Var.d(this.p, this.q);
        } else if (i == 3) {
            p42Var.h(this.p, this.q);
        }
        this.o = 0;
    }

    @Override // defpackage.p42
    public final void d(int i, int i2) {
        int i3;
        if (this.o == 2 && (i3 = this.p) >= i && i3 <= i + i2) {
            this.q += i2;
            this.p = i;
        } else {
            a();
            this.p = i;
            this.q = i2;
            this.o = 2;
        }
    }

    @Override // defpackage.p42
    public final void f(int i, int i2) {
        a();
        this.n.f(i, i2);
    }

    @Override // defpackage.p42
    public final void h(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (this.o == 3 && i <= (i4 = this.q + (i3 = this.p)) && (i5 = i + i2) >= i3) {
            this.p = Math.min(i, i3);
            this.q = Math.max(i4, i5) - this.p;
        } else {
            a();
            this.p = i;
            this.q = i2;
            this.o = 3;
        }
    }

    @Override // defpackage.p42
    public final void o(int i, int i2) {
        int i3;
        if (this.o == 1 && i >= (i3 = this.p)) {
            int i4 = this.q;
            if (i <= i3 + i4) {
                this.q = i4 + i2;
                this.p = Math.min(i, i3);
                return;
            }
        }
        a();
        this.p = i;
        this.q = i2;
        this.o = 1;
    }
}
