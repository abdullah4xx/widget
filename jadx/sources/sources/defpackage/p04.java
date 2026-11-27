package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p04 extends zz1 implements b81 {
    public final /* synthetic */ q04 o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p04(q04 q04Var, long j) {
        super(0);
        this.o = q04Var;
        this.p = j;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        j04 j04Var = this.o.r;
        if (j04Var == null) {
            g82.c("SessionService.onUnfocused called before bootstrap; ignoring.");
        } else {
            long focusTime = this.p - j04Var.getFocusTime();
            kh2.z(j04Var, "activeDuration", j04Var.getActiveDuration() + focusTime);
            g82.a(j72.DEBUG, "SessionService.onUnfocused adding time " + focusTime + " for total: " + j04Var.getActiveDuration());
        }
        return yr4.a;
    }
}
