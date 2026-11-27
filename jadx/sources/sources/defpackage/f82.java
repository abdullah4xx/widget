package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class f82 extends ld4 implements d81 {
    public final /* synthetic */ j72 o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f82(j72 j72Var, String str, ya0<? super f82> ya0Var) {
        super(1, ya0Var);
        this.o = j72Var;
        this.p = str;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new f82(this.o, this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        f82 f82Var = (f82) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        f82Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        g82.a.getClass();
        yg1 yg1Var = g82.b;
        Activity activity = yg1Var != null ? ((a) yg1Var).s : null;
        if (activity != null) {
            new AlertDialog.Builder(activity).setTitle(this.o.toString()).setMessage(this.p).show();
        }
        return yr4.a;
    }
}
