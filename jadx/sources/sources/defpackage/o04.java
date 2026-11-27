package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class o04 extends zz1 implements b81 {
    public final /* synthetic */ q04 o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o04(q04 q04Var, boolean z, long j) {
        super(0);
        this.o = q04Var;
        this.p = z;
        this.q = j;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        q04 q04Var = this.o;
        lv0 lv0Var = q04Var.q;
        j72 j72Var = j72.DEBUG;
        StringBuilder sb = new StringBuilder("SessionService.onFocus() - fired from start: ");
        boolean z = this.p;
        sb.append(z);
        g82.a(j72Var, sb.toString());
        j04 j04Var = q04Var.r;
        if (j04Var == null) {
            g82.c("SessionService.onFocus called before bootstrap; ignoring.");
        } else {
            if (!q04Var.u) {
                q04Var.u = true;
                q04Var.f();
            }
            boolean zIsValid = j04Var.isValid();
            long j = this.q;
            if (zIsValid) {
                kh2.z(j04Var, "focusTime", j);
                lv0Var.a(n04.o);
            } else {
                q04Var.t = z;
                String string = UUID.randomUUID().toString();
                string.getClass();
                kh2.F(j04Var, "sessionId", string, 12);
                kh2.z(j04Var, "startTime", j);
                kh2.z(j04Var, "focusTime", j04Var.getStartTime());
                kh2.w(j04Var, "isValid", true);
                g82.b(j72Var, "SessionService: New session started at " + j04Var.getStartTime(), null);
                lv0Var.a(m04.o);
            }
        }
        return yr4.a;
    }
}
