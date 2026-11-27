package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm4 implements kx2, a91 {
    public final /* synthetic */ d81 a;

    public tm4(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.a91
    public final n81 a() {
        return this.a;
    }

    @Override // defpackage.kx2
    public final /* synthetic */ void b(Object obj) {
        this.a.invoke(obj);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kx2) || !(obj instanceof a91)) {
            return false;
        }
        return this.a.equals(((a91) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
