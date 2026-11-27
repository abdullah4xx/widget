package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz2 extends ld4 implements d81 {
    public rz2(ya0<? super rz2> ya0Var) {
        super(1, ya0Var);
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new rz2(ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        rz2 rz2Var = new rz2((ya0) obj);
        yr4 yr4Var = yr4.a;
        rz2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        return yr4.a;
    }
}
