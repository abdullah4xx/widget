package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv2 extends ld4 implements r81 {
    public final /* synthetic */ gm3 o;
    public final /* synthetic */ xu2 p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv2(gm3 gm3Var, xu2 xu2Var, int i, ya0<? super xv2> ya0Var) {
        super(2, ya0Var);
        this.o = gm3Var;
        this.p = xu2Var;
        this.q = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        xv2 xv2Var = (xv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        xv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new xv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        this.o.n = xu2.a(this.p, this.q);
        return yr4.a;
    }
}
