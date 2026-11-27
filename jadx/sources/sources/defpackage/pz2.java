package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pz2 extends ld4 implements d81 {
    public pz2(ya0<? super pz2> ya0Var) {
        super(1, ya0Var);
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new pz2(ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        pz2 pz2Var = new pz2((ya0) obj);
        yr4 yr4Var = yr4.a;
        pz2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        return yr4.a;
    }
}
