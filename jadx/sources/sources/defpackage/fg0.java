package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg0 extends ai2 implements zo0 {
    public final km2 B;
    public boolean C;
    public boolean D;
    public boolean E;

    public fg0(km2 km2Var) {
        this.B = km2Var;
    }

    @Override // defpackage.ai2
    public final void h0() {
        ad5.z(d0(), null, null, new ic0(this, null, 1), 3);
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        a12Var.a();
        uw uwVar = a12Var.n;
        if (this.C) {
            ap0.L(a12Var, c20.b(-72057594037927936L, 0.3f), 0L, uwVar.d(), 122);
        } else if (this.D || this.E) {
            ap0.L(a12Var, c20.b(-72057594037927936L, 0.1f), 0L, uwVar.d(), 122);
        }
    }
}
