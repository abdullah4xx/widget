package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class d65 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ f65 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d65(f65 f65Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = f65Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((d65) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        f65 f65Var = this.q;
        switch (i) {
            case 0:
                return new d65(f65Var, ya0Var, 0);
            default:
                return new d65(f65Var, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        Object z55Var;
        int i = this.o;
        ec0 ec0Var = ec0.n;
        f65 f65Var = this.q;
        ya0 ya0Var = null;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    this.p = 1;
                    Object objA = f65.a(f65Var, this);
                    return objA == ec0Var ? ec0Var : objA;
                }
                if (i2 == 1) {
                    va1.F(obj);
                    return obj;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.p;
                try {
                    if (i3 == 0) {
                        va1.F(obj);
                        uv1 uv1Var = f65Var.m;
                        d65 d65Var = new d65(f65Var, ya0Var, 0);
                        this.p = 1;
                        obj = ad5.M(uv1Var, d65Var, this);
                        if (obj == ec0Var) {
                            return ec0Var;
                        }
                    } else {
                        if (i3 != 1) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        va1.F(obj);
                    }
                    z55Var = (c65) obj;
                    break;
                } catch (w55 e) {
                    z55Var = new b65(e.n);
                } catch (CancellationException unused) {
                    z55Var = new z55();
                } catch (Throwable unused2) {
                    int i4 = g65.a;
                    vj3.e().getClass();
                    z55Var = new z55();
                }
                Object objRunInTransaction = f65Var.i.runInTransaction(new jy0(z55Var, 2, f65Var));
                objRunInTransaction.getClass();
                return objRunInTransaction;
        }
    }
}
