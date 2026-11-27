package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class qh extends zz1 implements d81 {
    public final /* synthetic */ Activity o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh(Activity activity) {
        super(1);
        this.o = activity;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        vg1 vg1Var = (vg1) obj;
        vg1Var.getClass();
        vg1Var.onActivityStopped(this.o);
        return yr4.a;
    }
}
