package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: loaded from: classes.dex */
public final class o44 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ k8 a;

    public o44(k8 k8Var) {
        this.a = k8Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        nt4.G().post(new n44(0, this, true));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        nt4.G().post(new n44(0, this, false));
    }
}
