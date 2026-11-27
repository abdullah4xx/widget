package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class tn1 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ r05 p;
    public final /* synthetic */ Activity q;
    public final /* synthetic */ String r;
    public final /* synthetic */ bo1 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn1(r05 r05Var, Activity activity, String str, bo1 bo1Var, ya0<? super tn1> ya0Var) {
        super(2, ya0Var);
        this.p = r05Var;
        this.q = activity;
        this.r = str;
        this.s = bo1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((tn1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new tn1(this.p, this.q, this.r, this.s, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Exception {
        int i = this.o;
        try {
            if (i == 0) {
                va1.F(obj);
                r05 r05Var = this.p;
                Activity activity = this.q;
                String str = this.r;
                str.getClass();
                boolean z = this.s.d;
                this.o = 1;
                Object objH = r05Var.h(activity, str, z, this);
                ec0 ec0Var = ec0.n;
                if (objH == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (Exception e) {
            if (e.getMessage() != null) {
                String message = e.getMessage();
                message.getClass();
                if (ja4.S(message, "No WebView installed", false)) {
                    g82 g82Var = g82.a;
                    g82.b(j72.INFO, "Error setting up WebView: ", e);
                }
            }
            throw e;
        }
        return yr4.a;
    }
}
