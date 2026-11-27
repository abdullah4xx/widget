package defpackage;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class ot2 extends ld4 implements r81 {
    public final /* synthetic */ Activity o;
    public final /* synthetic */ Intent p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot2(Activity activity, Intent intent, ya0<? super ot2> ya0Var) {
        super(2, ya0Var);
        this.o = activity;
        this.p = intent;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        ot2 ot2Var = (ot2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        ot2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ot2(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        this.o.startActivity(this.p);
        return yr4.a;
    }
}
