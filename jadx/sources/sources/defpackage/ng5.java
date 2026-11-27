package defpackage;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class ng5 extends e85 {
    public final /* synthetic */ wf4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng5(wf4 wf4Var) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback", 4);
        this.e = wf4Var;
    }

    @Override // defpackage.e85
    public final boolean I(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) fe5.a(parcel, Status.CREATOR);
        Location location = (Location) fe5.a(parcel, Location.CREATOR);
        fe5.b(parcel);
        sf0.z(status, location, this.e);
        return true;
    }
}
