package defpackage;

import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class cg5 implements Parcelable {
    public static final Parcelable.Creator<cg5> CREATOR = new p75(16);
    public final Messenger n;

    public cg5(IBinder iBinder) {
        this.n = new Messenger(iBinder);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            Messenger messenger = this.n;
            messenger.getClass();
            IBinder binder = messenger.getBinder();
            Messenger messenger2 = ((cg5) obj).n;
            messenger2.getClass();
            return binder.equals(messenger2.getBinder());
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        Messenger messenger = this.n;
        messenger.getClass();
        return messenger.getBinder().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Messenger messenger = this.n;
        messenger.getClass();
        parcel.writeStrongBinder(messenger.getBinder());
    }
}
