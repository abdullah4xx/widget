package defpackage;

import android.widget.RelativeLayout;

/* JADX INFO: loaded from: classes.dex */
public final class vo1 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ qo1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo1(qo1 qo1Var, ya0<? super vo1> ya0Var) {
        super(2, ya0Var);
        this.p = qo1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((vo1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new vo1(this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        RelativeLayout relativeLayout;
        int i = this.o;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            if (va1.o(600L, this) != ec0Var) {
            }
            return ec0Var;
        }
        if (i != 1) {
            if (i == 2) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        qo1 qo1Var = this.p;
        if (!qo1Var.n || (relativeLayout = qo1Var.q) == null) {
            qo1Var.h();
            w05 w05Var = qo1Var.s;
            if (w05Var != null) {
                w05Var.a();
            }
        } else {
            this.o = 2;
            ny4 ny4Var = new ny4();
            qo1.b(relativeLayout, qo1Var.d ? 0 : qo1.w, 0, new so1(qo1Var, ny4Var)).start();
            Object objA = ny4Var.a(this);
            if (objA != ec0Var) {
                objA = yr4Var;
            }
            if (objA == ec0Var) {
                return ec0Var;
            }
        }
        return yr4Var;
    }
}
