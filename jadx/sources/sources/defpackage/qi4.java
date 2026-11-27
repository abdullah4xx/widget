package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi4 extends ld4 implements d81 {
    public final /* synthetic */ b81 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qi4(b81 b81Var, ya0<? super qi4> ya0Var) {
        super(1, ya0Var);
        this.o = b81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new qi4(this.o, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        qi4 qi4Var = (qi4) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        qi4Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        this.o.invoke();
        return yr4.a;
    }
}
