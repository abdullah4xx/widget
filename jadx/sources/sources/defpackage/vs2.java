package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vs2 extends ld4 implements d81 {
    public final /* synthetic */ ys2 o;
    public final /* synthetic */ gw2 p;
    public final /* synthetic */ gm3 q;
    public final /* synthetic */ tr2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs2(ys2 ys2Var, gw2 gw2Var, gm3 gm3Var, tr2 tr2Var, ya0<? super vs2> ya0Var) {
        super(1, ya0Var);
        this.o = ys2Var;
        this.p = gw2Var;
        this.q = gm3Var;
        this.r = tr2Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new vs2(this.o, this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        vs2 vs2Var = (vs2) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        vs2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        bt2 bt2Var = (bt2) this.o.f;
        gw2 gw2Var = this.p;
        gw2Var.getClass();
        bt2Var.l.a(new ht2(gw2Var));
        return yr4.a;
    }
}
