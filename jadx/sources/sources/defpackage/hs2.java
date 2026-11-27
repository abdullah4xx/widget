package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class hs2 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ ej1 p;
    public final /* synthetic */ Context q;
    public final /* synthetic */ Intent r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs2(ej1 ej1Var, Context context, Intent intent, ya0<? super hs2> ya0Var) {
        super(2, ya0Var);
        this.p = ej1Var;
        this.q = context;
        this.r = intent;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((hs2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new hs2(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objC = ((fu2) this.p).c(this.q, this.r, this);
            ec0 ec0Var = ec0.n;
            if (objC == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
