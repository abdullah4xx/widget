package defpackage;

import android.location.Location;

/* JADX INFO: loaded from: classes.dex */
public final class xb1 extends zz1 implements d81 {
    public final /* synthetic */ tb1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb1(tb1 tb1Var) {
        super(1);
        this.o = tb1Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        e62 e62Var = (e62) obj;
        e62Var.getClass();
        Location location = this.o.u;
        location.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "LocationController fireCompleteForLocation with location: " + location, null);
        e62Var.a(location);
        return yr4.a;
    }
}
