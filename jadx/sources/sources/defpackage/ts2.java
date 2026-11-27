package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ts2 extends ld4 implements d81 {
    public final /* synthetic */ ys2 o;
    public final /* synthetic */ wu2 p;
    public final /* synthetic */ gm3 q;
    public final /* synthetic */ tr2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts2(ys2 ys2Var, wu2 wu2Var, gm3 gm3Var, tr2 tr2Var, ya0<? super ts2> ya0Var) {
        super(1, ya0Var);
        this.o = ys2Var;
        this.p = wu2Var;
        this.q = gm3Var;
        this.r = tr2Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new ts2(this.o, this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        ts2 ts2Var = (ts2) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        ts2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        bt2 bt2Var = (bt2) this.o.f;
        wu2 wu2Var = this.p;
        wu2Var.getClass();
        yv yvVar = bt2Var.k;
        new it2(wu2Var);
        yvVar.getClass();
        if (yvVar.a == null) {
            return yr4.a;
        }
        yv0.a();
        return null;
    }
}
