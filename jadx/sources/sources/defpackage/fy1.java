package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy1 extends ld4 implements d81 {
    public final /* synthetic */ gy1 o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy1(gy1 gy1Var, String str, ya0<? super fy1> ya0Var) {
        super(1, ya0Var);
        this.o = gy1Var;
        this.p = str;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new fy1(this.o, this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        fy1 fy1Var = (fy1) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        fy1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        gy1 gy1Var = this.o;
        gy1Var.e.a(new ey1(gy1Var, this.p));
        return yr4.a;
    }
}
