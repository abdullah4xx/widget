package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qz2 extends ld4 implements d81 {
    public qz2(ya0<? super qz2> ya0Var) {
        super(1, ya0Var);
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new qz2(ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        qz2 qz2Var = new qz2((ya0) obj);
        yr4 yr4Var = yr4.a;
        qz2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        return yr4.a;
    }
}
