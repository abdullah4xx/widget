package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f53 extends ld4 implements r81 {
    public final /* synthetic */ o53 o;
    public final /* synthetic */ q43 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f53(o53 o53Var, q43 q43Var, ya0<? super f53> ya0Var) {
        super(2, ya0Var);
        this.o = o53Var;
        this.p = q43Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        f53 f53Var = (f53) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        f53Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new f53(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        ((kf0) this.o.a).a().a("outcome", "timestamp = ?", new String[]{String.valueOf(this.p.e)});
        return yr4.a;
    }
}
