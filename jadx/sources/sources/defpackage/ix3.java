package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix3 implements a82, sg2 {
    public final f04 n;
    public final String o;

    public /* synthetic */ ix3(f04 f04Var, String str) {
        this.n = f04Var;
        this.o = str;
    }

    @Override // defpackage.sg2
    public rg2 build() {
        String str = this.o;
        return (rg2) this.n.p(ii.q, str);
    }

    @Override // defpackage.a82
    /* JADX INFO: renamed from: build, reason: collision with other method in class */
    public y72 mo3build() {
        String str = this.o;
        return (hx3) this.n.p(ii.q, str);
    }
}
