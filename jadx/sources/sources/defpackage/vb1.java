package defpackage;

import android.location.Location;

/* JADX INFO: loaded from: classes.dex */
public final class vb1 extends zz1 implements d81 {
    public final /* synthetic */ Location o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb1(Location location) {
        super(1);
        this.o = location;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        e62 e62Var = (e62) obj;
        e62Var.getClass();
        Location location = this.o;
        location.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "LocationController fireCompleteForLocation with location: " + location, null);
        e62Var.a(location);
        return yr4.a;
    }
}
