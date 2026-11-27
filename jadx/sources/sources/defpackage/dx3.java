package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class dx3 implements gn0, h92 {
    public final /* synthetic */ int n;
    public final zs1 o;

    public dx3(ox3 ox3Var, String str, int i) {
        this.n = i;
        switch (i) {
            case 1:
                this.o = new zs1(str, at1.o, 1, ox3Var);
                break;
            default:
                this.o = new zs1(str, at1.r, 2, ox3Var);
                break;
        }
    }

    @Override // defpackage.gn0
    public w82 a() {
        zs1 zs1Var = this.o;
        return new bz2((ox3) zs1Var.f, zs1Var.b, zs1Var.d, zs1Var.e, (kb1) zs1Var.h);
    }

    @Override // defpackage.h92
    public h92 b(String str) {
        this.o.d = str;
        return this;
    }

    @Override // defpackage.h92
    public g92 build() {
        return (g92) this.o.b(new tb3(22));
    }

    @Override // defpackage.h92
    public h92 d(String str) {
        this.o.e = str;
        return this;
    }

    public final String toString() {
        int i = this.n;
        zs1 zs1Var = this.o;
        switch (i) {
            case 0:
                break;
        }
        return zs1Var.d(getClass().getSimpleName());
    }
}
