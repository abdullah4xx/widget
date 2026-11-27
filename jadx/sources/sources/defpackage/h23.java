package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h23 extends ld4 implements r81 {
    public final /* synthetic */ d23 o;
    public final /* synthetic */ z13 p;
    public final /* synthetic */ boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h23(d23 d23Var, z13 z13Var, boolean z, ya0<? super h23> ya0Var) {
        super(2, ya0Var);
        this.o = d23Var;
        this.p = z13Var;
        this.q = z;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws Exception {
        h23 h23Var = (h23) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        h23Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new h23(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Exception {
        va1.F(obj);
        d23 d23Var = this.o;
        d23Var.h(new d23.b(this.p, null, d23Var.z, 0, 10, null), this.q, true, null);
        return yr4.a;
    }
}
