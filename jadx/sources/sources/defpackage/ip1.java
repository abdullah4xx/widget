package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ip1 extends ld4 implements r81 {
    public /* synthetic */ Object o;
    public final /* synthetic */ zn1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip1(zn1 zn1Var, ya0<? super ip1> ya0Var) {
        super(2, ya0Var);
        this.p = zn1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        ((ip1) create(null, (ya0) obj2)).invokeSuspend(yr4.a);
        throw null;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ip1 ip1Var = new ip1(this.p, ya0Var);
        ip1Var.o = obj;
        return ip1Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        throw zg2.l(this.o);
    }
}
