package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class o9 extends ld4 implements d81 {
    public cb o;
    public gm3 p;
    public int q;
    public final /* synthetic */ r9 r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ tf4 t;
    public final /* synthetic */ long u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o9(r9 r9Var, Object obj, tf4 tf4Var, long j, ya0 ya0Var) {
        super(1, ya0Var);
        this.r = r9Var;
        this.s = obj;
        this.t = tf4Var;
        this.u = j;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new o9(this.r, this.s, this.t, this.u, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((o9) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        cb cbVar;
        gm3 gm3Var;
        tf4 tf4Var = this.t;
        int i = this.q;
        r9 r9Var = this.r;
        try {
            if (i == 0) {
                va1.F(obj);
                r9Var.d.p = (lb) ((d81) r9Var.a.o).invoke(this.s);
                r9Var.f.setValue(tf4Var.c);
                r9Var.e.setValue(Boolean.TRUE);
                cb cbVarF = cq4.f(r9Var.d, null, 23);
                gm3 gm3Var2 = new gm3();
                long j = this.u;
                n9 n9Var = new n9(r9Var, cbVarF, gm3Var2, 0);
                this.o = cbVarF;
                this.p = gm3Var2;
                this.q = 1;
                Object objB = pm5.b(cbVarF, tf4Var, j, n9Var, this);
                ec0 ec0Var = ec0.n;
                if (objB == ec0Var) {
                    return ec0Var;
                }
                cbVar = cbVarF;
                gm3Var = gm3Var2;
            } else {
                if (i != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gm3Var = this.p;
                cbVar = this.o;
                va1.F(obj);
            }
            wa waVar = gm3Var.n ? wa.n : wa.o;
            cb cbVar2 = r9Var.d;
            cbVar2.p.d();
            cbVar2.q = Long.MIN_VALUE;
            r9Var.e.setValue(Boolean.FALSE);
            return new mn5(cbVar, 9, waVar);
        } catch (CancellationException e) {
            cb cbVar3 = r9Var.d;
            cbVar3.p.d();
            cbVar3.q = Long.MIN_VALUE;
            r9Var.e.setValue(Boolean.FALSE);
            throw e;
        }
    }
}
