package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import gg.TqDyzUcUNeFpIe;

/* JADX INFO: loaded from: classes.dex */
public final class dh5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh5(fh5 fh5Var, Object obj, Object obj2, int i) {
        super(fh5Var, true);
        this.r = i;
        this.t = obj;
        this.u = obj2;
        this.s = fh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh5(ly0 ly0Var, Activity activity, pg5 pg5Var) {
        super((fh5) ly0Var.o, true);
        this.r = 3;
        this.t = activity;
        this.u = pg5Var;
        this.s = ly0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh5(ly0 ly0Var, Bundle bundle, Activity activity) {
        super((fh5) ly0Var.o, true);
        this.r = 2;
        this.u = bundle;
        this.t = activity;
        this.s = ly0Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        lg5 lg5VarAsInterface;
        Bundle bundle;
        switch (this.r) {
            case 0:
                String str = TqDyzUcUNeFpIe.NzWcwuPfV;
                try {
                    ad5.q((Context) this.t);
                    fh5 fh5Var = (fh5) this.s;
                    try {
                        lg5VarAsInterface = rg5.asInterface(br0.c((Context) this.t, br0.b, str).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (zq0 e) {
                        fh5Var.b(e, true, false);
                        lg5VarAsInterface = null;
                    }
                    fh5Var.f = lg5VarAsInterface;
                    if (((fh5) this.s).f != null) {
                        int iA = br0.a((Context) this.t, str);
                        int iD = br0.d(str, false, (Context) this.t);
                        ch5 ch5Var = new ch5(106000L, Math.max(iA, iD), iD < iA, null, null, null, (Bundle) this.u, rn5.s((Context) this.t));
                        lg5 lg5Var = ((fh5) this.s).f;
                        ad5.q(lg5Var);
                        lg5Var.initialize(new fx2((Context) this.t), ch5Var, this.n);
                    }
                } catch (Exception e2) {
                    ((fh5) this.s).b(e2, true, false);
                    return;
                }
                break;
            case 1:
                lg5 lg5Var2 = ((fh5) this.s).f;
                ad5.q(lg5Var2);
                lg5Var2.getMaxUserProperties((String) this.t, (pg5) this.u);
                break;
            case 2:
                if (((Bundle) this.u) != null) {
                    bundle = new Bundle();
                    if (((Bundle) this.u).containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = ((Bundle) this.u).get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                } else {
                    bundle = null;
                }
                lg5 lg5Var3 = ((fh5) ((ly0) this.s).o).f;
                ad5.q(lg5Var3);
                lg5Var3.onActivityCreated(new fx2((Activity) this.t), bundle, this.o);
                break;
            default:
                lg5 lg5Var4 = ((fh5) ((ly0) this.s).o).f;
                ad5.q(lg5Var4);
                lg5Var4.onActivitySaveInstanceState(new fx2((Activity) this.t), (pg5) this.u, this.o);
                break;
        }
    }

    @Override // defpackage.eh5
    public void b() {
        switch (this.r) {
            case 1:
                ((pg5) this.u).a(null);
                break;
        }
    }
}
