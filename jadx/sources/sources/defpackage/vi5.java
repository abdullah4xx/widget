package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class vi5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ Activity s;
    public final /* synthetic */ ly0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi5(ly0 ly0Var, Activity activity, int i) {
        super((fh5) ly0Var.o, true);
        this.r = i;
        switch (i) {
            case 1:
                this.s = activity;
                this.t = ly0Var;
                super((fh5) ly0Var.o, true);
                break;
            case 2:
                this.s = activity;
                this.t = ly0Var;
                super((fh5) ly0Var.o, true);
                break;
            case 3:
                this.s = activity;
                this.t = ly0Var;
                super((fh5) ly0Var.o, true);
                break;
            case 4:
                this.s = activity;
                this.t = ly0Var;
                super((fh5) ly0Var.o, true);
                break;
            default:
                this.s = activity;
                this.t = ly0Var;
                break;
        }
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = ((fh5) this.t.o).f;
                ad5.q(lg5Var);
                lg5Var.onActivityResumed(new fx2(this.s), this.o);
                break;
            case 1:
                lg5 lg5Var2 = ((fh5) this.t.o).f;
                ad5.q(lg5Var2);
                lg5Var2.onActivityStarted(new fx2(this.s), this.o);
                break;
            case 2:
                lg5 lg5Var3 = ((fh5) this.t.o).f;
                ad5.q(lg5Var3);
                lg5Var3.onActivityStopped(new fx2(this.s), this.o);
                break;
            case 3:
                lg5 lg5Var4 = ((fh5) this.t.o).f;
                ad5.q(lg5Var4);
                lg5Var4.onActivityPaused(new fx2(this.s), this.o);
                break;
            default:
                lg5 lg5Var5 = ((fh5) this.t.o).f;
                ad5.q(lg5Var5);
                lg5Var5.onActivityDestroyed(new fx2(this.s), this.o);
                break;
        }
    }
}
