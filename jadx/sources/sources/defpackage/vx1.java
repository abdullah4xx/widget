package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vx1 extends cq3 implements s81 {
    public int o;
    public /* synthetic */ bg0 p;
    public final /* synthetic */ df5 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx1(df5 df5Var, ya0 ya0Var) {
        super(3, ya0Var);
        this.q = df5Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        vx1 vx1Var = new vx1(this.q, (ya0) obj3);
        vx1Var.p = (bg0) obj;
        return vx1Var.invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        df5 df5Var = this.q;
        da4 da4Var = (da4) df5Var.p;
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            bg0 bg0Var = this.p;
            byte bO = da4Var.o();
            if (bO == 1) {
                return df5Var.o(true);
            }
            if (bO == 0) {
                return df5Var.o(false);
            }
            if (bO != 6) {
                if (bO == 8) {
                    return df5Var.n();
                }
                da4.l(da4Var, "Can't begin reading element, unexpected token", 0, 6);
                throw null;
            }
            this.o = 1;
            obj = df5.c(df5Var, bg0Var, this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return (vw1) obj;
    }
}
