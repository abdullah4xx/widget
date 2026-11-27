package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class pg5 extends rd5 implements vg5 {
    public final AtomicReference d;
    public boolean e;

    public pg5() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.d = new AtomicReference();
    }

    public static Object D(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || (obj = bundle.get("r")) == null) {
            return null;
        }
        return cls.cast(obj);
    }

    @Override // defpackage.vg5
    public final void a(Bundle bundle) {
        synchronized (this.d) {
            try {
                try {
                    this.d.set(bundle);
                    this.e = true;
                    this.d.notify();
                } catch (Throwable th) {
                    this.d.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.rd5
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) qd5.a(parcel, Bundle.CREATOR);
        qd5.d(parcel);
        a(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final Bundle d(long j) {
        Bundle bundle;
        synchronized (this.d) {
            if (!this.e) {
                try {
                    this.d.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.d.get();
        }
        return bundle;
    }
}
