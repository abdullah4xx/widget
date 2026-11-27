package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class kg5 extends e85 {
    public final /* synthetic */ Object e;
    public final /* synthetic */ wf4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg5(Boolean bool, wf4 wf4Var) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 0);
        this.e = bool;
        this.f = wf4Var;
    }

    @Override // defpackage.e85
    public final boolean G(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) t85.a(parcel, Status.CREATOR);
        t85.b(parcel);
        sf0.z(status, this.e, this.f);
        return true;
    }
}
