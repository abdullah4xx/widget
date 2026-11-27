package defpackage;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class oh5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ String s;
    public final /* synthetic */ String t;
    public final /* synthetic */ fh5 u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh5(fh5 fh5Var, Activity activity, String str, String str2) {
        super(fh5Var, true);
        this.r = 2;
        this.v = activity;
        this.s = str;
        this.t = str2;
        this.u = fh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oh5(fh5 fh5Var, String str, String str2, Object obj, int i) {
        super(fh5Var, true);
        this.r = i;
        this.s = str;
        this.t = str2;
        this.v = obj;
        this.u = fh5Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = this.u.f;
                ad5.q(lg5Var);
                lg5Var.getConditionalUserProperties(this.s, this.t, (pg5) this.v);
                break;
            case 1:
                lg5 lg5Var2 = this.u.f;
                ad5.q(lg5Var2);
                lg5Var2.clearConditionalUserProperty(this.s, this.t, (Bundle) this.v);
                break;
            default:
                lg5 lg5Var3 = this.u.f;
                ad5.q(lg5Var3);
                lg5Var3.setCurrentScreen(new fx2((Activity) this.v), this.s, this.t, this.n);
                break;
        }
    }

    @Override // defpackage.eh5
    public void b() {
        switch (this.r) {
            case 0:
                ((pg5) this.v).a(null);
                break;
        }
    }
}
