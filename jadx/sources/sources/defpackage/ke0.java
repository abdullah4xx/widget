package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ke0 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ d81 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ke0(ya0 ya0Var, d81 d81Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = d81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        u73 u73Var = (u73) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ke0) create(u73Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        d81 d81Var = this.q;
        switch (i) {
            case 0:
                ke0 ke0Var = new ke0(ya0Var, d81Var, 0);
                ke0Var.p = obj;
                return ke0Var;
            default:
                ke0 ke0Var2 = new ke0(ya0Var, d81Var, 1);
                ke0Var2.p = obj;
                return ke0Var2;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        d81 d81Var = this.q;
        switch (i) {
            case 0:
                va1.F(obj);
                u73 u73Var = (u73) this.p;
                u73Var.getClass();
                return d81Var.invoke(u73Var.d());
            default:
                va1.F(obj);
                u73 u73Var2 = (u73) this.p;
                u73Var2.getClass();
                return d81Var.invoke(u73Var2.d());
        }
    }
}
