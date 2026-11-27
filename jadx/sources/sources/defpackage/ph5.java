package defpackage;

import android.location.Location;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class ph5 extends e85 implements oy5 {
    public static final /* synthetic */ int f = 0;
    public final ll3 e;

    public ph5(ll3 ll3Var) {
        super("com.google.android.gms.location.ILocationListener", 4);
        this.e = ll3Var;
    }

    @Override // defpackage.e85
    public final boolean I(Parcel parcel, int i) {
        c52 c52Var;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            J();
            return true;
        }
        Location location = (Location) fe5.a(parcel, Location.CREATOR);
        fe5.b(parcel);
        ll3 ll3Var = this.e;
        synchronized (ll3Var) {
            c52Var = (c52) ll3Var.o;
        }
        c52Var.a.execute(new f91(c52Var, 12, new jd2(this, location)));
        return true;
    }

    public final void J() {
        c52 c52Var;
        ll3 ll3Var = this.e;
        synchronized (ll3Var) {
            c52Var = (c52) ll3Var.o;
        }
        c52Var.a.execute(new f91(c52Var, 12, new ex3(12, this)));
    }
}
